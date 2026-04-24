public xdbf,xpath,xpathhtm,xrealaudio,ximagem,xrotinas,xpass,XLROTINAS,xrefmb,xdirimg,xmoeda
set procedure to d:\sites\rotinas\rotinas
set procedure to d:\sites\rotinas\htm additive
set procedure to d:\sites\rotinas\wwutils additive
set path to d:\sites\rotinas
	SET DATE dmy
	SET DELETED ON
	SET SAFETY OFF
	SET TALK OFF
	SET ESCAPE OFF
	set century on
	set refresh to 5
	set exclusive off

Fox.cContentType="Content-Type: text/html"
Fox.cHttpHeader="HTTP/1.0 200 OK"
fox.ltab2return=.t.
fox.LAFP2ASP=.T.
fox.ldebug=.f.
fox.lcloseall=.t.
fox.cEmailHost='mail.telepac.pt'
FOX.cEmailEReceiver='prata@veridu.pt'
FOX.cEmailESender='afpinternerror'
FOX.cEmailReceiver='prata@veridu.pt'
FOX.cEmailSender='afp'
xpath='http://cafede.veridu.pt/'
xpathhtm=xpath
xrealaudio='rtsp://127.0.0.1/topas/cafede/'
ximagem='http://cafede.veridu.pt/images/'
xdirimg='c:\inetfox\topas\totalnet\fotos\'
xrotinas='http://www.fapa.homeip.net/rotinas/'
xdbf='d:\sites\cafede\'
xrefmb='23'
if empty(xmoeda)
	xmoeda='eur' &&sempre minusculas
endif
