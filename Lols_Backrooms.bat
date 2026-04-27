@echo off 
title Lol's backrooms cannon 2023
color 0A
echo Bienvenido a mi juego
echo.
:Menu
echo selecciona una opcion
echo A-) Jugar 
echo B-) Salir
echo C-) Creditos
set /p Opcion=Opcion:
if /i "%Opcion%"=="A" goto Jugar
if /i "%Opcion%"=="B" exit
if /i "%Opcion%"=="C" goto Creditos
goto Menu
:Creditos
	cls
	msg * Juego hecho por Lost_In_The_Cyberspace / CfGaMeS
	goto Menu
:Jugar
	timeout /t 2 /nobreak > nul
	cls
	color 0A
	timeout /t 2 /nobreak > nul
	echo Desplazado mas alla de los limites de la realidad
	timeout /t 2 /nobreak > nul
	cls
	timeout /t 2 /nobreak > nul
	echo Lo siento, pero ahora te encuentras aqui. 
	timeout /t 2 /nobreak > nul
	echo Se que no tienes ni la menor idea de donde estas. 
	timeout /t 2 /nobreak > nul
	echo Me duele decirlo, pero apenas es el comienzo. 
	timeout /t 2 /nobreak > nul
	echo Mucha suerte...
	timeout /t 2 /nobreak > nul
	echo Que Dios se apiade de tu alma.
	timeout /t 2 /nobreak > nul
	echo Bienvenido viajero... Estas muy lejos de casa... 
	timeout /t 3 /nobreak > nul
	cls
	timeout /t 2 /nobreak > nul
	echo Que vas a hacer...
	echo.
	echo A-) Levantarse
	set /p Opcion=Opcion:
	if /i "%Opcion%"=="A" (
		goto Parte_Uno
	) else ( 
		timeout /t 1 /nobreak > nul 
		goto No_Tienes_Opcion
	)
		:No_Tienes_Opcion
			cls
			echo No tienes Opcion...
			timeout /t 2 /nobreak > nul
			echo No empezaras así tu historia...
			timeout /t 2 /nobreak > nul
			goto Parte_Uno
		:Parte_Uno
			cls
			rem %~dp0: Significa "la unidad y la ruta de la carpeta donde está este script"
			rem la usamos para encontrar la imagen
			rem usamos una variable para almacenar la direccion usando la variable %~dp0
			rem set "RUTA_IMAGEN=%~dp0carpeta de imagenes o fotos\Nivel_0.jpg"
			rem Y luego usamos la variable con un start para abrir su contenido
			rem start mspaint "%RUTA_IMAGEN%"

			timeout /t 5 /nobreak > nul
			rem taskkill /f /IM mspaint.exe > nul
			echo Toda gran historia empieza con un primer paso...
			echo En este lugar no vas a encontrar nada. Explora y encuentra una salida
			timeout /t 2 /nobreak > nul
			echo Tendras mucha suerte si tropiezas con algo por ahi y esperemos ese algo que no te quiera matar...
			timeout /t 2 /nobreak > nul
			cls
		echo A-) Explorar
		set /p Opcion=Opcion:
		if /i "%Opcion%"=="A" ( 
			goto Parte_Uno_Explorando
		) else (
			goto Parte_Uno
		)
		:Parte_Uno_Explorando
			cls
			echo Caminar por un sitio así debe ser aburrido...
			timeout /t 2 /nobreak > nul
			echo Pero creeme que pronto las cosas se volveran... Interesantes...
			timeout /t 2 /nobreak > nul
			echo Oh... Que suerte la tuya... Has encontrado una puerta... Esta fuera de lugar en un sitio como este
			timeout /t 5 /nobreak > nul
			echo Abrela
			timeout /t 2 /nobreak > nul
			cls
			echo A-) Abrir
			set /p Opcion=Opcion:
			if /i "%Opcion%"=="A" (
				goto Nivel_Uno
			) else (
				goto Parte_Uno_Explorando
			)
				:Nivel_Uno
					
					cls 
					echo Que frio...
					timeout /t 3 /nobreak > nul
					echo Puedes observar el infinito fondo
					timeout /t 2 /nobreak > nul
					echo las luces blancas 
					timeout /t 2 /nobreak > nul
					echo los charcos de agua y humedad
					timeout /t 2 /nobreak > nul
					echo las columnas y las rampas... Que es este sitio?... 
					timeout /t 2 /nobreak > nul
					echo Que es este lugar como tal?... 
					timeout /t 2 /nobreak > nul
					echo Muchas preguntas y ninguna respuesta...
					timeout /t 3 /nobreak > nul
					cls
					echo Da igual... Tienes hambre no?
					timeout /t 5 /nobreak > nul
					echo El sitio se ve tranquilo... Hay un pasillo largo en frente de ti
					timeout /t 2 /nobreak > nul
					echo Hay puertas... Algunas estan bloqueadas... Se nota que de verdad querian cerrarlas... 
					timeout /t 2 /nobreak > nul
					echo por la ventana se ve algo... Una maquina expendedora... Pero esta en una habitacion bloqueada
					timeout /t 2 /nobreak > nul
					echo Vas a intentar forcejearla
					timeout /t 3 /nobreak > nul
					cls
					echo A-) Forcejear
					echo B-) Continuar
					set /p Opcion=Opcion:
					if /i "%Opcion%"=="A" goto Forcejear
					if /i "%Opcion%"=="B" goto Continuar
					goto Nivel_Uno
					
					:Forcejear
						cls 
						echo Esta algo oscuro, pero tienes a la mano tu movil o algo asi
						echo A-) Si
						echo B-) No
						set /p Opcion=Opcion:
						if /i "%Opcion%"=="A" goto Movil
						if /i "%Opcion%"=="B" goto No_Pasar
							:Movil
							mkdir "Inventario"
							cd "Inventario"
							echo "movil" > Telefono.txt
							cd..
							goto Maquina_Expendedora
								:Maquina_Expendedora
									if exist "Inventario\Telefono.txt" (
										echo Perfecto, tienes el telefono. Enciende su linterna
										goto Acercarse
									) else (
										echo Estas buscando algo que no existe sabes?
										goto Forcejear
									)
										:Acercarse
											echo Ten cuidado... Esta oscuro...
											timeout /t 2 /nobreak > nul
											echo La luz de la linterta esta encendida... Pero a duras penas logra iluminar...
											timeout /t 2 /nobreak > nul
											cls
											echo La sonrisa detrás de ti se acerca cada vez mas y mas...
											timeout /t 2 /nobreak > nul
											echo Rapido, saquea lo que puedas de la maquina expendedora
											cd "Inventario"
											mkdir "maquina expendedora"
											cd "maquina expendedora"
											echo Barritas energeticas > Barritas_Energeticas_1.txt
											echo Barritas energeticas > Barritas_Energeticas_2.txt
											echo Agua de almendras > Agua_De_Almendras_1.txt
											echo Agua de almendras > Agua_De_Almendras_2.txt
											cd..
											timeout /t 2 /nobreak > nul
											cls 
											echo Iluminala
											echo A-) Iluminar
											set /p Opcion=Opcion:
											if /i "%Opcion%"=="A" (
												goto Iluminar 
											) else (
											cls 
												timeout /t 2 /nobreak > nul 
												echo JAJAJAJAJAJAJAJAJAJAJAJAAJAJAJA
												timeout /t 2 /nobreak > nul
												echo Me estas diciendo que acabas de observar a una criatura intimidante con claras señales asesinas 
												timeout /t 2 /nobreak > nul
												echo Y no iluminas para minimo alejarla?...
												timeout /t 2 /nobreak > nul
												echo Ahora estas muerto... 
												timeout /t 2 /nobreak > nul
												echo te dare una oportunidad mas
												timeout /t 2 /nobreak > nul
												cls
												goto Acercarse
											)
											:Iluminar
												cls
												echo La criatura se aleja rapidamente... De no haber volteado e iluminarla el zarpaso que te lanzó te hubiera matado eh?
												timeout /t 2 /nobreak > nul
												echo Tienes miedo, lo se... Pero que vas a hacer... Correr o esconderte en un sitio que es exageradamente oscuro y la linterna de tu movil no es la mas potente...
												echo A-) Correr
												echo B-) Esconderse
												set /p Opcion=Opcion:
												if /i "%Opcion%"=="A" goto Correr_Ent
												if /i "%Opcion%"=="B" goto Esconderse
												goto Iluminar
												:Correr_Ent
													cls
													echo corres por varios minutos
													timeout /t 2 /nobreak > nul
													echo Entiendo que estas asustado
													timeout /t 2 /nobreak > nul
													echo Pero es bueno que recuperes liquidos
													timeout /t 2 /nobreak > nul
													echo Tienes agua de almendras... Deberias tomarla
													timeout /t 2 /nobreak > nul
													cls
													echo A-) Tomar 
													echo B-) No tomar
													set /p Opcion=Opcion:
													if /i "%Opcion%"=="A" goto Tomar
													if /i "%Opcion%"=="B" goto No_tomar
													goto Correr_Ent
														:Tomar
															echo Bien, has seleccionado bien
															timeout /t 2 /nobreak > nul
															echo Ganas algo de energia y te permites un respiro. Ganar energia...
															timeout /t 2 /nobreak > nul
															echo Corre esta vez mas... Corre viajero... Tu camino aun esta empezando...
															timeout /t 2 /nobreak > nul
															echo Te recomiendo esconderte
															timeout /t 2 /nobreak > nul
															echo Enserio, hazlo
															timeout /t 2 /nobreak > nul
															cls
															echo A-) Esconderse
															echo B-) Seguir corriendo 
															set /p Opcion=Opcion:
															if "%Opcion%"=="A" goto Esconderse_C
															if "%Opcion%"=="B" goto C_Corriendo
															goto Tomar
															:Esconderse_C
																echo Te escondes dentro de un casillero
																timeout /t 2 /nobreak > nul
																echo Si esto fuera real perteneceria a alguien mas
																timeout /t 2 /nobreak > nul
																echo Pero bueno... Esto no pertenece al mundo
																timeout /t 2 /nobreak > nul
																echo Al esconderte el enemigo pierde el rastro
																timeout /t 2 /nobreak > nul
																cls
																echo Al perderlo encuentras una puerta... Te lleva a un Pasillo
																timeout /t 2 /nobreak > nul
																echo Quizas sea una oportunidad de salir de este lugar
																cls
																goto Pasillo
															:C_Corriendo
																cls
																timeout /t 2 /nobreak > nul
																echo Al seguir corriendo poco a poco te alejas mas de la criatura
																timeout /t 2 /nobreak > nul
																echo Al perderlo encuentras una puerta... Te lleva a un Pasillo
																timeout /t 2 /nobreak > nul
																echo Quizas sea una oportunidad de salir de este lugar
																goto Pasillo
														:No_tomar 
															cls
															echo Poco a poco vas acabando tu poca energia...
															timeout /t 2 /nobreak > nul
															echo Te lo dire... La criatura esta cada vez mas cerca...
															timeout /t 2 /nobreak > nul
															echo Sus dientes y garras estan cada vez mas cerca de tu nuca... 
															timeout /t 2 /nobreak > nul
															echo Te vas cansando...
															timeout /t 2 /nobreak > nul
															echo Vas a morir...
															timeout /t 2 /nobreak > nul
															cls
															echo Te dare una oportunidad mas... Tomaras esa agua de almendras?...
															timeout /t 3 /nobreak > nul
															goto Tomar
												:Esconderse
													cls
													echo Vas a morir sabes?...
													timeout /t 2 /nobreak > nul
													echo La criatura tiene tu olor...
													timeout /t 2 /nobreak > nul
													echo Te veré pronto...
													timeout /t 2 /nobreak > nul
													cls 
													timeout /t 2 /nobreak > nul
													echo o quizas no...
													timeout /t 2 /nobreak > nul
													cls
													timeout /t 2 /nobreak > nul
													echo te dare una oportunidad mas...
													goto Iluminar
							
							:No_Pasar
								cls 
								echo sin un movil no puedes observar mucho...
								timeout /t 2 /nobreak > nul
								cls
								goto Maquina_Expendedora_V2
									:Maquina_Expendedora_V2
										cls
										echo Te dire algo, lo mejor que puedes hacer simplemente empezar a saquear lo que puedas 
										timeout /t 2 /nobreak > nul 
										echo Oh, por cierto... Tienes una criatura sonriente detrás de ti cada vez mas cerca
										timeout /t 2 /nobreak > nul 
										echo Vamos, agarra lo que puedas
										timeout /t 2 /nobreak > nul
										mkdir "Inventario"
										cd "Inventario"
										echo barras energeticas > Barra_Energetica_1.txt
										echo barras energeticas > Barrra_Energetica_2.txt
										echo agua de almendras > Agua_Almendras_1.txt
										cd..
										timeout /t 3 /nobreak > nul
										cls
										echo Corre...
										timeout /t 3 /nobreak > nul 
										cls
										goto Correr_De_La_Ent
											:Correr_De_La_Ent
												echo La entidad te persigue. Te dire algo:
												timeout /t 2 /nobreak > nul
												echo Tienes un fisico horrible 
												timeout /t 2 /nobreak > nul
												echo Y creo que vas a morir
												timeout /t 2 /nobreak > nul
												echo Sudas como la mierda
												timeout /t 2 /nobreak > nul
												echo Toma agua de almendras
												timeout /t 3 /nobreak > nul
												echo A-) Tomar
												echo B-) No tomar
												set /p Opcion=Opcion:
												
												if /i "%Opcion%"=="A" goto Tomar_Agua_De_Almendras
													:Tomar_Agua_De_Almendras
														if exist "Inventario\Agua_Almendras_1.txt" (
															echo Tomando...
															cd "Inventario"
															del /q "Inventario, Agua_Almendras_1.txt"
															cd..
														) else (
															echo No sacaste nada de agua de almendras?
															timeout /t 2 /nobreak > nul
															echo Te dare una oportunidad mas
															timeout /t 2 /nobreak > nul
															goto Maquina_Expendedora_V2
														)
														cls
														echo Perfecto...
														timeout /t 2 /nobreak > nul
														echo Sigue Corriendo puta madre
														timeout /t 2 /nobreak > nul
														cls
														echo la criatura esta cada vez mas cerca amigo
														timeout /t 2 /nobreak > nul
														echo Deberias hacer algo
														timeout /t 2 /nobreak > nul
														echo Esconderte o seguir corriendo... Yo... En lo personal me esconderia 
														timeout /t 2 /nobreak > nul
														echo Pero en que sitio si todo esta oscuro, nisiquiera sabes hasta cuanto se extiende este lugar
														timeout /t 2 /nobreak > nul
														cls
														echo A-) Encontrar un escondite y esconderse
														echo B-) Seguir corriendo y encontrar una salida
														set /p Opcion=Opcion:
														if "%Opcion%"=="A" goto Esconderse_Entidad
															:Esconderse_Entidad
																cls
																echo Mientras corres y tocas todo a tu alrededor sientes algo frio, metalico, un casillero
																timeout /t 2 /nobreak > nul
																echo Muy esteriotipado en los videojuegos
																timeout /t 2 /nobreak > nul 
																echo PERO POR QUE ESTAS PENSANDO EN ESTAS TONTERIAS SOLO ESCONDETE!
																timeout /t 2 /nobreak > nul
																cls
																goto Continuacion
																	:Continuacion
																		echo La criatura te pierde el rastro, nisiquiera por el olor de tu boca 
																		timeout /t 2 /nobreak > nul
																		echo Buen trabajo amigo 
																		timeout /t 2 /nobreak > nul
																		cls
																		goto Buscar_Salida
																			echo Ah... Al perderla, sales y empiezas a caminar a oscuras 
																			timeout /t 2 /nobreak > nul
																			echo Estar completamente ciego. No por que lo seas si no por que eres un pendejo sin telefono ni linterta...
																			timeout /t 2 /nobreak > nul
																			echo Da miedo sabes?... 
																			timeout /t 2 /nobreak > nul
																			echo Para tu buena suerte hay una salida mas adelante
																			timeout /t 2 /nobreak > nul
																			echo tu viaje apenas empieza... 
																			timeout /t 2 /nobreak > nul
																			cls 
																			goto Salir_Sitio 
																				:Salir_Sitio
																					echo A-) Salir
																					set /p Opcion=Opcion:
																					if "%Opcion%"=="A" goto Pasillo
																					goto Buscar_Salida
														if "%Opcion%"=="B" goto Seguir_Corriendo
															:Seguir_Corriendo
																echo Cuanto mas corres mas distancia haces de la criatura...
																timeout /t 2 /nobreak > nul
																echo La sonrisa brillante se pierde entre la oscuridad...
																timeout /t 2 /nobreak > nul
																cls 
																goto Salir_Ruta_2
																	:Salir_Ruta_2
																		echo Te golpeas la cara contra una puerta... Arriba tiene la señal de salida...
																		timeout /t 2 /nobreak > nul
																		echo Debe ser tu dia de suerte amigo...
																		timeout /t 2 /nobreak > nul
																		echo Tu viaje apenas empieza...
																		timeout /t 2 /nobreak > nul
																		cls
																		goto Pasillo
													if /i "%Opcion%"=="B" goto No_Tomar_Agua_De_Almendras
													goto Cansancio_Extremo
														:Cansancio_Extremo
															cls
															echo Vas a morir sabes?...
															timeout /t 2 /nobreak > nul
															echo Ahh... La criatura te ha asesinado
															timeout /t 2 /nobreak > nul
															echo Te dare una oportunidad mas... 
															timeout /t 2 /nobreak > nul
															goto Maquina_Expendedora_V2
												goto No_Pasar
					
					:Continuar
						cls
						echo Al ignorar la habitacion donde esta la maquina expendedora 
						timeout /t 1 /nobreak > nul
						echo Y continuar pues... Te aguantas el hambre y la sed
						timeout /t 2 /nobreak > nul
						echo Se nota que te gusta explorar hmmm...
						timeout /t 2 /nobreak > nul
						echo Decepcionante
						timeout /t 2 /nobreak > nul
						echo En fin, seguirás caminando 
						timeout /t 2 /nobreak > nul
						echo Recuerda que pronto las cosas se volveran mas... Emocionantes...
						timeout /t 2 /nobreak > nul
						cls
						goto Pasillo
rem donde deben conectarse las ramificaciones
:Pasillo
msg * Hasta aqui llega la primera parte, se que parece aburrido pero es un proyecto de practica y pronto se continuara y terminara.

pause>nul
exit