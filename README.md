# Sistemas Dinámicos

## Proyecto: Servoválvula electrohidráulica

Modelado y simulación de una servoválvula electrohidráulica mediante MATLAB R2025a, Simulink y Simscape.

---

### Etapa 1: Sistema eléctrico

Se realizó el modelado eléctrico de la bobina mediante un circuito RL.

#### Componentes utilizados

- Fuente de voltaje controlada.
- Resistencia de 10 Ω.
- Inductor.
- Sensor de corriente.
- Referencia eléctrica.
- Solver Configuration.
- Step.
- Scope.

#### Resultados obtenidos

La corriente comienza a aumentar a partir de los 0.1 segundos hasta estabilizarse en 0.1 A.

Se observa una respuesta transitoria de primer orden debido al comportamiento de la inductancia.

#### Modelo eléctrico en Simscape

![Circuito eléctrico](Evidencias/Circuito_electrico.png)

#### Respuesta de corriente de la bobina

![Respuesta de corriente](Evidencias/Respuesta_Corriente.png)

---

### Etapa 2: Sistema mecánico

Se modeló el movimiento del carrete de la servoválvula mediante un sistema masa-resorte-amortiguador.

Se realizaron pruebas modificando el coeficiente de amortiguamiento para observar los cambios en el desplazamiento.

#### Modelo mecánico en Simscape

![Modelo mecánico](Evidencias/Etapa_2_Modelo_Mecanico.png)

#### Sistema subamortiguado (b = 10 N·s/m)

![Subamortiguado](Evidencias/Etapa_2_Carrete_b10_Subamortiguado.png)

Se observa un sobreimpulso antes de alcanzar la posición de equilibrio.

#### Amortiguamiento crítico (b = 20 N·s/m)

![Amortiguamiento crítico](Evidencias/Etapa_2_Carrete_b20_Amortiguamiento_critico.png)

El carrete alcanza su posición de equilibrio sin presentar oscilaciones.

---

### Etapa 3: Sistema hidráulico

Se realizó el modelado hidráulico de la servoválvula mediante Simscape, relacionando el desplazamiento del carrete con la apertura del orificio.

#### Componentes utilizados

- Fuente de presión.
- Orificio de área variable.
- Sensor de caudal.
- Reservorio.
- Ganancia.
- Convertidores de señales físicas.
- Scope.

#### Modelo hidráulico en Simscape

![Modelo hidráulico](Evidencias/Etapa_3_Modelo_Hidraulico.png)

#### Medición del caudal del orificio

![Caudal del orificio](Evidencias/Etapa_3_Caudal_del_orificio.png)

Se realizó una simulación para observar el comportamiento del caudal en función de la apertura del orificio.

---

### Etapa 4: Integración electrohidráulica

Se integraron los sistemas eléctrico, mecánico e hidráulico en un mismo modelo de Simscape.

La corriente eléctrica se relaciona con la fuerza aplicada al carrete mediante una ganancia. El desplazamiento del carrete controla el área de apertura del orificio y el caudal hidráulico.

#### Modelo integrado en Simscape

![Modelo integrado](Evidencias/Etapa_4_Modelo_Integrado.png)

#### Desplazamiento del carrete

![Posición del carrete](Evidencias/Etapa_4_Posicion_carrete.png)

#### Caudal del sistema integrado

![Caudal integrado](Evidencias/Etapa_4_Caudal_integrado.png)

Se realizó una simulación del sistema integrado para observar su respuesta ante una señal escalón.

---

### Avance del proyecto

- [x] Etapa eléctrica.
- [x] Etapa mecánica.
- [x] Etapa hidráulica.
- [x] Integración de los sistemas.
- [ ] Validación final.
