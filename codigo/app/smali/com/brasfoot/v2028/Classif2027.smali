.class public Lcom/brasfoot/v2028/Classif2027;
.super Ljava/lang/Object;

# Classificados reais 2027 (Libertadores + Sul-Americana) semeados no jogo novo.
# Reordena a lista do pais: grupos, previa, Sul-Americana. So na 1a temporada:
# db() e o numero da temporada (comeca em 2 = 2027; ano = db() + 2025),
# nao o ano do calendario - conferir db()==2027 nunca disparava e o Santos
# (7o no Brasileirao 2026, vaga na previa) ficava fora da Libertadores.

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static lib(Ljava/util/ArrayList;)V
    .locals 8

    sget-object v0, Lc/a;->TF:La/b;
    invoke-virtual {v0}, La/b;->db()I
    move-result v0
    const/4 v1, 0x2
    if-ne v0, v1, :cond_fim
    if-eqz p0, :cond_fim

    const/16 v0, 56
    new-array v0, v0, [Ljava/lang/String;
    const-string v1, "Flamengo"
    const/16 v2, 0
    aput-object v1, v0, v2
    const-string v1, "Palmeiras"
    const/16 v2, 1
    aput-object v1, v0, v2
    const-string v1, "Cruzeiro"
    const/16 v2, 2
    aput-object v1, v0, v2
    const-string v1, "Fluminense"
    const/16 v2, 3
    aput-object v1, v0, v2
    const-string v1, "Bahia"
    const/16 v2, 4
    aput-object v1, v0, v2
    const-string v1, "Gr\u00eamio"
    const/16 v2, 5
    aput-object v1, v0, v2
    const-string v1, "Athletico-PR"
    const/16 v2, 6
    aput-object v1, v0, v2
    const-string v1, "Santos"
    const/16 v2, 7
    aput-object v1, v0, v2
    const-string v1, "RB Bragantino"
    const/16 v2, 8
    aput-object v1, v0, v2
    const-string v1, "Vasco"
    const/16 v2, 9
    aput-object v1, v0, v2
    const-string v1, "Atl\u00e9tico-MG"
    const/16 v2, 10
    aput-object v1, v0, v2
    const-string v1, "S\u00e3o Paulo"
    const/16 v2, 11
    aput-object v1, v0, v2
    const-string v1, "Corinthians"
    const/16 v2, 12
    aput-object v1, v0, v2
    const-string v1, "Coritiba"
    const/16 v2, 13
    aput-object v1, v0, v2
    const-string v1, "Boca Juniors"
    const/16 v2, 14
    aput-object v1, v0, v2
    const-string v1, "River Plate"
    const/16 v2, 15
    aput-object v1, v0, v2
    const-string v1, "Rosario Central"
    const/16 v2, 16
    aput-object v1, v0, v2
    const-string v1, "Belgrano"
    const/16 v2, 17
    aput-object v1, v0, v2
    const-string v1, "Platense"
    const/16 v2, 18
    aput-object v1, v0, v2
    const-string v1, "Argentinos Juniors"
    const/16 v2, 19
    aput-object v1, v0, v2
    const-string v1, "Independiente Rivadavia"
    const/16 v2, 20
    aput-object v1, v0, v2
    const-string v1, "Gimnasia-LP"
    const/16 v2, 21
    aput-object v1, v0, v2
    const-string v1, "V\u00e9lez S\u00e1rsfield"
    const/16 v2, 22
    aput-object v1, v0, v2
    const-string v1, "Instituto"
    const/16 v2, 23
    aput-object v1, v0, v2
    const-string v1, "Lan\u00fas"
    const/16 v2, 24
    aput-object v1, v0, v2
    const-string v1, "Estudiantes"
    const/16 v2, 25
    aput-object v1, v0, v2
    const-string v1, "Pe\u00f1arol"
    const/16 v2, 26
    aput-object v1, v0, v2
    const-string v1, "Liverpool-URU"
    const/16 v2, 27
    aput-object v1, v0, v2
    const-string v1, "Montevideo Torque"
    const/16 v2, 28
    aput-object v1, v0, v2
    const-string v1, "Nacional"
    const/16 v2, 29
    aput-object v1, v0, v2
    const-string v1, "Junior"
    const/16 v2, 30
    aput-object v1, v0, v2
    const-string v1, "Santa Fe"
    const/16 v2, 31
    aput-object v1, v0, v2
    const-string v1, "Atl\u00e9tico Nacional"
    const/16 v2, 32
    aput-object v1, v0, v2
    const-string v1, "Indep. del Valle"
    const/16 v2, 33
    aput-object v1, v0, v2
    const-string v1, "Macar\u00e1"
    const/16 v2, 34
    aput-object v1, v0, v2
    const-string v1, "Aucas"
    const/16 v2, 35
    aput-object v1, v0, v2
    const-string v1, "Univ. Cat\u00f3lica-EQU"
    const/16 v2, 36
    aput-object v1, v0, v2
    const-string v1, "Colo-Colo"
    const/16 v2, 37
    aput-object v1, v0, v2
    const-string v1, "U. de Chile"
    const/16 v2, 38
    aput-object v1, v0, v2
    const-string v1, "Coquimbo Unido"
    const/16 v2, 39
    aput-object v1, v0, v2
    const-string v1, "Olimpia"
    const/16 v2, 40
    aput-object v1, v0, v2
    const-string v1, "Nacional-PAR"
    const/16 v2, 41
    aput-object v1, v0, v2
    const-string v1, "Libertad"
    const/16 v2, 42
    aput-object v1, v0, v2
    const-string v1, "Recoleta"
    const/16 v2, 43
    aput-object v1, v0, v2
    const-string v1, "Bol\u00edvar"
    const/16 v2, 44
    aput-object v1, v0, v2
    const-string v1, "Always Ready"
    const/16 v2, 45
    aput-object v1, v0, v2
    const-string v1, "The Strongest"
    const/16 v2, 46
    aput-object v1, v0, v2
    const-string v1, "Real Potos\u00ed"
    const/16 v2, 47
    aput-object v1, v0, v2
    const-string v1, "Alianza Lima"
    const/16 v2, 48
    aput-object v1, v0, v2
    const-string v1, "Universitario"
    const/16 v2, 49
    aput-object v1, v0, v2
    const-string v1, "Sport Huancayo"
    const/16 v2, 50
    aput-object v1, v0, v2
    const-string v1, "Melgar"
    const/16 v2, 51
    aput-object v1, v0, v2
    const-string v1, "Carabobo"
    const/16 v2, 52
    aput-object v1, v0, v2
    const-string v1, "Metropolitanos"
    const/16 v2, 53
    aput-object v1, v0, v2
    const-string v1, "Deportivo T\u00e1chira"
    const/16 v2, 54
    aput-object v1, v0, v2
    const-string v1, "Deportivo La Guaira"
    const/16 v2, 55
    aput-object v1, v0, v2

    const/4 v1, 0x0
    const/4 v2, 0x0

    :goto_nome
    array-length v3, v0
    if-ge v2, v3, :cond_fim
    aget-object v3, v0, v2
    move v4, v1

    :goto_busca
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I
    move-result v6
    if-ge v4, v6, :cond_prox
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;
    move-result-object v5
    check-cast v5, La/ac;
    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;
    move-result-object v5
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v7
    if-eqz v7, :cond_busca
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    move-result-object v5
    invoke-virtual {p0, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    add-int/lit8 v1, v1, 0x1
    goto :cond_prox

    :cond_busca
    add-int/lit8 v4, v4, 0x1
    goto :goto_busca

    :cond_prox
    add-int/lit8 v2, v2, 0x1
    goto :goto_nome

    :cond_fim
    return-void
.end method
