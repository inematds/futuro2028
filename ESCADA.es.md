# La escalera de los 5 escalones de la automatización (AL1 a AL5)

Tu IA lee este archivo cuando pegas el pedido de la guía. Explica qué es cada escalón, cómo reconocer
en cuál está una tarea y qué hacer para subir un escalón. "AL" viene de *automation level*, nivel de automatización.

> Una previsión no es un hecho. Los números de este archivo tienen fuente y fecha (final de la página). Ninguna previsión aquí dice que
> vas a perder el empleo: lo que se ha medido hasta ahora es que la puerta de entrada se está cerrando para quien empieza.

## Los 5 escalones

| Escalón | Nombre | Quién hace | Qué haces tú | Ejemplo |
|---|---|---|---|---|
| AL1 | Manual | tú | todo, a mano | copiar datos de un correo a la hoja de cálculo |
| AL2 | Asistido | tú, con la IA al lado | pides ayuda y decides cada paso | pedir a la IA un borrador de respuesta y reescribirlo |
| AL3 | Autónomo con control | la IA hace la tarea completa | apruebas antes de que valga | la IA arma el informe de la semana y tú lo apruebas antes de enviarlo |
| AL4 | Verificación | la IA hace y entrega | solo revisas el resultado, por muestreo o al final | la IA concilia el extracto cada día y tú revisas las diferencias |
| AL5 | Autónomo total | la IA opera, monitorea y corrige | solo te llama cuando te necesita | un agente que responde, agenda y cobra, y te llama en las excepciones |

Cómo reconocer el escalón de una tarea: pregunta **quién empieza** (tú o la IA), **quién hace la mayor parte**
(tú o la IA) y **cuándo entras tú** (en cada paso, solo para aprobar, solo para revisar, o solo si ella te llama).

En [Relógio 2027](https://github.com/inematds/relogio-2027) (en portugués) los mismos cinco escalones tienen nombres parecidos
(AL3 "la IA colabora", AL4 "la IA lidera y tú revisas", AL5 "totalmente automático"). Allí mides tu escalera
en horas por semana, con un script.

## Cómo subir un escalón

- **AL1 → AL2:** elige una tarea que repites cada semana y haz la próxima con la IA al lado. Guarda el pedido
  que funcionó.
- **AL2 → AL3:** convierte ese pedido en un guion fijo (qué entra, qué sale, cómo saber que quedó bien). La IA la hace
  completa; tú apruebas.
- **AL3 → AL4:** después de unas 10 aprobaciones sin correcciones, pasa a revisar por muestreo (1 de cada 5) o solo al final.
- **AL4 → AL5:** solo para una tarea que tiene una señal clara de error y una forma de que la IA te llame. Anota cuándo debe parar
  y llamarte.

## Lo que se queda contigo (no subas sin control)

- Una tarea crítica (dinero, salud, contrato, datos de clientes, algo que no se puede deshacer) se queda en **AL3 o AL4**:
  la IA hace, tú apruebas o revisas.
- Más del 40% de los proyectos de agentes de IA se cancelarán antes de que termine 2027 por costo, valor incierto o
  control de riesgo débil (previsión de Gartner, 25/6/2025). Subir rápido sin control es la forma más común de equivocarse.

## Por qué ahora (lo que ya se ha medido)

- **Más del 80%** del código integrado en Anthropic en mayo de 2026 fue escrito por Claude (Anthropic).
- **16 horas**: el modelo Claude Mythos Preview resuelve la mitad de las tareas que llevarían al menos 16 horas a una
  persona (METR, metr.org/time-horizons, consultado el 28/11/2026).
- **27% → 9%**: la proporción de juniores en las contrataciones técnicas de Anthropic (Anthropic, 16/10/2026).
- **19% por debajo de lo esperado**: el empleo de jóvenes de 22 a 25 años en las profesiones más expuestas a la IA; la caída viene de
  menos contratación, no de despidos (Stanford Digital Economy Lab, 12/8/2026).
- **35% a 65%** de probabilidad de una IA que automatice todo el trabajo de oficina antes de 2028 (previsión de AI Futures
  Project, autores del escenario AI 2027, 10/11/2026).
- **26%** de la investigación de IA de Anthropic ya la conducía Claude (escalón AL4) en agosto de 2026, y nada en AL5; vale para la investigación de IA, no para toda la empresa (números del informe
  de AI Futures Project del 10/11/2026, tal como se usan en Relógio 2027; no se verificaron de forma independiente).

Las 10 previsiones de IA para 2027, cada una con la señal que la prueba y la fecha para revisarla, están en
[Placar 2027](https://github.com/inematds/placar-ia-2027) (en portugués).
