# Primeiro agente no Gymnasium: joga CartPole com ações aleatórias.
# Antes: pip install gymnasium
# Uso: python gymnasium_primeiro_agente.py
import gymnasium as gym

ambiente = gym.make("CartPole-v1")
for episodio in range(5):
    observacao, _ = ambiente.reset()
    pontos = 0
    terminou = False
    while not terminou:
        acao = ambiente.action_space.sample()  # ação aleatória: o agente ainda não aprendeu
        observacao, recompensa, terminou, truncado, _ = ambiente.step(acao)
        pontos += recompensa
        terminou = terminou or truncado
    print(f"Episódio {episodio + 1}: {int(pontos)} pontos")
ambiente.close()
print("Próximo passo: trocar a ação aleatória por uma regra ou por aprendizado.")
