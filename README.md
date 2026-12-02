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

### Avance del proyecto

- [x] Etapa eléctrica.
- [x] Etapa mecánica.
- [x] Etapa hidráulica.
- [ ] Integración de los sistemas.
- [ ] Validación final.
