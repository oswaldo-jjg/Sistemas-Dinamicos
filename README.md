# Sistemas Dinamicos
# Sistemas Dinámicos

## Proyecto: Servoválvula electrohidráulica

Modelado y simulación de una servoválvula electrohidráulica mediante MATLAB R2025a, Simulink y Simscape.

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
Se observa una respuesta transitoria de primer orden debido al comportamiento de la inductancia.

### Evidencias de simulación

#### Modelo eléctrico en Simscape

![Circuito eléctrico](Evidencias/Circuito_electrico.png)

#### Respuesta de corriente de la bobina

![Respuesta de corriente](Evidencias/Respuesta_Corriente.png)

### Avance del proyecto

- [x] Etapa eléctrica.
- [ ] Etapa mecánica.
- [ ] Etapa hidráulica.
- [ ] Integración de los sistemas.
- [ ] Validación final.
### Avance del proyecto

- [x] Etapa eléctrica.
- [ ] Etapa mecánica.
- [ ] Etapa hidráulica.
- [ ] Integración de los sistemas.
- [ ] Validación final.
### Etapa 2: Sistema mecánico

Se modeló el movimiento del carrete de la servoválvula mediante un sistema masa-resorte-amortiguador.

Se realizaron pruebas modificando el coeficiente de amortiguamiento para observar los cambios en el desplazamiento.

#### Sistema subamortiguado (b = 10 N·s/m)

![Subamortiguado](Evidencias/Etapa_2_Carrete_b10_Subamortiguado.png)

Se observa un sobreimpulso antes de alcanzar la posición de equilibrio.

#### Amortiguamiento crítico (b = 20 N·s/m)

![Amortiguamiento critico](Evidencias/Etapa_2_Carrete_b20_Amortiguamiento_critico.png)

El carrete alcanza su posición de equilibrio sin presentar oscilaciones.
