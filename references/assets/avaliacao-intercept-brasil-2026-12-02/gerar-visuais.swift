import AppKit
let dir=URL(fileURLWithPath:#filePath).deletingLastPathComponent().path + "/"
let path=dir + "captura-original.png"
let src=NSImage(contentsOfFile:path)!
let rep=NSBitmapImageRep(data:try! Data(contentsOf:URL(fileURLWithPath:path)))!
print("Dimensions",rep.pixelsWide,rep.pixelsHigh)
func color(_ s:String)->NSColor {let n=UInt32(s,radix:16)!; return NSColor(srgbRed:CGFloat((n>>16)&255)/255,green:CGFloat((n>>8)&255)/255,blue:CGFloat(n&255)/255,alpha:1)}
func rect(_ x:Double,_ y:Double,_ w:Double,_ h:Double,_ c:String){color(c).setFill(); NSBezierPath(rect:NSRect(x:x,y:y,width:w,height:h)).fill()}
func text(_ s:String,_ x:Double,_ y:Double,_ size:Double=22,_ c:String="20202A",_ bold:Bool=false){(s as NSString).draw(at:NSPoint(x:x,y:y),withAttributes:[.font:bold ? NSFont.boldSystemFont(ofSize:size):NSFont.systemFont(ofSize:size),.foregroundColor:color(c)])}
func line(_ x:Double,_ y:Double,_ x2:Double,_ y2:Double,_ c:String="7955E8",_ width:Double=2){color(c).setStroke();let p=NSBezierPath();p.lineWidth=width;p.move(to:NSPoint(x:x,y:y));p.line(to:NSPoint(x:x2,y:y2));p.stroke()}
func crop(_ r:NSRect,_ out:NSRect){let cg=rep.cgImage!.cropping(to:r)!;NSImage(cgImage:cg,size:r.size).draw(in:out,from:.zero,operation:.sourceOver,fraction:1,respectFlipped:true,hints:nil)}
func canvas(_ name:String,_ w:Int,_ h:Int,_ body:()->Void){let b=NSBitmapImageRep(bitmapDataPlanes:nil,pixelsWide:w,pixelsHigh:h,bitsPerSample:8,samplesPerPixel:4,hasAlpha:true,isPlanar:false,colorSpaceName:.deviceRGB,bytesPerRow:0,bitsPerPixel:0)!;let ctx=NSGraphicsContext(bitmapImageRep:b)!;NSGraphicsContext.saveGraphicsState();NSGraphicsContext.current=ctx;ctx.cgContext.translateBy(x:0,y:CGFloat(h));ctx.cgContext.scaleBy(x:1,y:-1);NSGraphicsContext.current=NSGraphicsContext(cgContext:ctx.cgContext,flipped:true);rect(0,0,Double(w),Double(h),"F6F4EF");body();NSGraphicsContext.restoreGraphicsState();try! b.representation(using:.png,properties:[:])!.write(to:URL(fileURLWithPath:dir+name+".png"))}
let points=[(100,200),(580,120),(980,120),(450,350),(840,310)]
var hex:[String]=[]
for (x,y) in points {let c=rep.colorAt(x:x,y:y)!.usingColorSpace(.sRGB)!; let s=String(format:"%02X%02X%02X",Int(round(c.redComponent*255)),Int(round(c.greenComponent*255)),Int(round(c.blueComponent*255)));hex.append(s);print(x,y,s)}
canvas("01-composicao",1500,1120){
 text("ESTRUTURA E PESO VISUAL",35,22,30,"20202A",true)
 text("Intercept Brasil • captura fornecida • 02/12/2026 • método 1.0",35,65,20)
 crop(NSRect(x:56,y:90,width:1470,height:884),NSRect(x:35,y:110,width:1176,height:707.2))
 // Coordinates transformed from original screenshot, scale .8
 func box(_ x:Double,_ y:Double,_ w:Double,_ h:Double,_ label:String,_ c:String){let xx=35+(x-56)*0.8;let yy=110+(y-90)*0.8;color(c).setStroke();let p=NSBezierPath(rect:NSRect(x:xx,y:yy,width:w*0.8,height:h*0.8));p.lineWidth=3;p.stroke();rect(xx,yy,230,29,c);text(label,xx+7,yy+3,17,"FFFFFF",true)}
 box(347,290,921,343,"1 • ALTA / banner","9C7200")
 box(347,656,921,225,"2 • MÉDIA / imagens","7651E7")
 box(72,106,172,54,"3 • MÉDIA / marca","357A80")
 box(566,106,450,56,"4 • MÉDIA / busca","357A80")
 box(1268,122,242,24,"5 • BAIXA / ícones","357A80")
 box(56,915,1470,59,"6 • BAIXA / faixa","357A80")
 line(35+(347-56)*0.8,175,35+(347-56)*0.8,765,"E3CE28")
 line(35+(1268-56)*0.8,175,35+(1268-56)*0.8,765,"E3CE28")
 text("Eixos",1230,270,21,"20202A",true);text("do miolo",1230,300,21)
 text("≈ 128 px",610,202,24,"FFFFFF",true)
 text("pausa vertical",590,235,19,"FFFFFF")
 text("E01–E06 • contornos analíticos sobre recorte real; coordenadas em pixels da captura.",35,850,21)
 text("1  Escala + amarelo + grandes letras brancas concentram a predominância.",35,890,22)
 text("2  Colagens saturadas formam contraponto. 3–4  Branco sobre fundo escuro sustenta o topo.",35,930,22)
 text("5–6  Elementos menores: alta oposição tonal local, menor dominância no conjunto.",35,970,22)
 text("Interpretação de peso visual; não é eye tracking nem probabilidade de atenção.",35,1040,23,"6743C5",true)
}
canvas("02-repertorio",1500,1010){
 text("COR, LETRA E MATERIAL",35,25,30,"20202A",true)
 text("Pixels sRGB da captura • amostras de mesma largura; sem proporção de uso ou paleta oficial",35,70,20)
 let labels=["Fundo (100,200)","Busca (580,120)","Acento (980,120)","Banner (450,350)","Arte (840,310)"]
 for i in 0..<5 {let x=35+Double(i)*290;rect(x,115,270,90,hex[i]);text("#"+hex[i],x,218,24,"20202A",true);text(labels[i],x,253,18)}
 text("E01 / Marca serifada",35,310,23,"20202A",true)
 crop(NSRect(x:102,y:112,width:145,height:48),NSRect(x:35,y:355,width:290,height:96))
 text("E03 / Display: condensada + sans pesada",425,310,23,"20202A",true)
 crop(NSRect(x:425,y:342,width:743,height:220),NSRect(x:425,y:355,width:1000,height:296))
 text("Recortes reais; categorias percebidas, famílias e tamanhos CSS não verificados.",35,675,21)
 text("E02 / Marcas sociais",35,730,23,"20202A",true)
 crop(NSRect(x:1267,y:121,width:245,height:26),NSRect(x:35,y:775,width:490,height:52))
 text("E05 / Colagem e textura",600,730,23,"20202A",true)
 crop(NSRect(x:347,y:656,width:448,height:225),NSRect(x:600,y:775,width:350,height:176))
 crop(NSRect(x:819,y:656,width:449,height:225),NSRect(x:975,y:775,width:351,height:176))
 text("Ampliações preservam irregularidades",35,880,20)
 text("e limitações da captura original.",35,912,20)
}
let dims=[[2,3,2],[3,2,2],[3,3,3],[3,3,4],[3,3,2],[2,2,2],[2,2,3],[3,3,3],[3,2,3],[3,3,3],[3,3,2],[3,3,2],[3,3,3],[1,2,3],[2,2,2]]
let formalIndexes=[0,1,2,3,4,5,6,7,8,9,14]
func score(_ a:[Int])->Double {25*Double(a.reduce(0,+))/Double(a.count)}
let formal=formalIndexes.map{score(dims[$0])}.reduce(0,+)/11
let identity=(score(dims[11])+score(dims[12]))/2
print("Scores",formal,identity,score(dims[10]),score(dims[13]))
canvas("03-escalas",1500,1100){
 text("QUATRO EIXOS INDEPENDENTES",35,25,30,"20202A",true)
 text("Heurística estruturada • 0–100 • cobertura 100% no recorte • sem média geral",35,70,21)
 let names=["Qualidade formal","Identidade estética","Coerência interna","Originalidade percebida"]
 let scores=[formal,identity,score(dims[10]),score(dims[13])]
 for i in 0..<4 {let y=130+Double(i)*90;text(names[i],35,y,24,"20202A",true);rect(430,y,800,27,"E2DFE9");rect(430,y,8*scores[i],27,i==3 ? "8D849D":"694BCE");text(String(format:"%.0f",scores[i]),1250,y-3,27,"20202A",true);text(i==3 ? "Confiança baixa • provisória":"Confiança média",430,y+34,17)}
 text("0",430,496,17);text("25",622,496,17);text("50",822,496,17);text("75",1022,496,17);text("100",1200,496,17)
 text("PERFIL DE PERSONALIDADE",35,552,28,"20202A",true)
 text("Interpretação estética, sem juízo de qualidade • marcadores em passos de 25",35,597,21)
 let left=["Contido","Geométrico","Sóbrio","Impessoal","Austero","Industrial"]
 let right=["Expressivo","Orgânico","Lúdico","Afetivo","Ornamental","Artesanal"]
 let vals=[75,25,25,25,25,50]
 for i in 0..<6 {let y=675+Double(i)*57;text(left[i],35,y-10,22);line(430,y,1230,y,"C6C0D0",3);for v in stride(from:0,through:100,by:25){line(430+Double(v)*8,y-7,430+Double(v)*8,y+7,"AAA3B6",2)};color("694BCE").setFill();NSBezierPath(ovalIn:NSRect(x:423+Double(vals[i])*8,y:y-7,width:14,height:14)).fill();text(right[i],1270,y-10,22)}
 text("0",430,1008,17);text("25",622,1008,17);text("50",822,1008,17);text("75",1022,1008,17);text("100",1200,1008,17)
 text("Coerência limitada às regiões visíveis. Originalidade sem corpus. Contemporaneidade: N/O.",35,1060,20)
}
canvas("04-hipotese",1500,580){
 text("EVOLUÇÃO: APROXIMAR AS MASSAS",35,25,30,"20202A",true)
 text("Esquema hipotético, não implementado • medidas propostas não são tokens existentes",35,70,21)
 for i in 0..<2 {let x=35+Double(i)*745;text(i==0 ? "ATUAL / relações aproximadas":"HIPÓTESE / continuidade mais firme",x,125,23,"20202A",true);rect(x,170,670,320,"171717");let start=x+105;rect(i==0 ? x+12:start,190,65,24,"F7F7F7");rect(x+245,190,180,24,"6E67FA");rect(i==0 ? x+565:x+480,195,75,14,"F7F7F7");let top=i==0 ? 295.0:250.0;rect(start,top,460,115,"D0B132");rect(start,top+127,224,40,"6E67FA");rect(start+236,top+127,224,40,"6E67FA");text(i==0 ? "Pausa ≈128 px na captura":"Pausa proposta: 64–80 px",x+150,top-37,18,"FFFFFF")}
 text("Preservar: fundo escuro, amarelo/violeta, logo serifado e força das colagens.",35,525,23,"6743C5",true)
}
