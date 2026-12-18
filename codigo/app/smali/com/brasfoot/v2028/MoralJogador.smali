.class public Lcom/brasfoot/v2028/MoralJogador;
.super Ljava/lang/Object;

# Motor de moral: comeca cheia (100) no inicio da temporada e diminui
# conforme a temporada anda (-4 por mes). Titular soma, fora do time
# e lista de dispensa tiram, idolo soma. Barra vermelho/amarelo/
# verde/azul com carinha brava no vermelho e feliz no azul.
# Jogador feliz pode recusar proposta e multa; proposta digitada
# A VISTA de pelo menos multa + 50% e irrecusavel.

.field static recusou:Ljava/util/HashMap;

.method static constructor <clinit>()V
    .locals 1
    new-instance v0, Ljava/util/HashMap;
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    sput-object v0, Lcom/brasfoot/v2028/MoralJogador;->recusou:Ljava/util/HashMap;
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static moral(La/p;)I
    .locals 4
    const/16 v0, 0x64
    if-eqz p0, :fim
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->currentMonth()I
    move-result v1
    if-ltz v1, :mesok
    const/16 v2, 0xb
    if-le v1, v2, :mesok
    move v1, v2
    :mesok
    if-gez v1, :mespos
    const/4 v1, 0x0
    :mespos
    mul-int/lit8 v1, v1, 0x4
    sub-int/2addr v0, v1
    :try_start_0
    invoke-virtual {p0}, La/p;->hQ()Ljava/lang/Boolean;
    move-result-object v1
    if-eqz v1, :disp
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    move-result v1
    if-eqz v1, :fora
    add-int/lit8 v0, v0, 0x8
    goto :disp
    :fora
    add-int/lit8 v0, v0, -0x8
    :disp
    invoke-virtual {p0}, La/p;->hX()Ljava/lang/Boolean;
    move-result-object v1
    if-eqz v1, :idolo
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    move-result v1
    if-eqz v1, :idolo
    add-int/lit8 v0, v0, -0x19
    :idolo
    iget v1, p0, La/p;->idolOf:I
    if-lez v1, :try_end_0
    add-int/lit8 v0, v0, 0xa
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    goto :clamp
    :catch_0
    move-exception v1
    :clamp
    if-gez v0, :minok
    const/4 v0, 0x0
    :minok
    const/16 v1, 0x64
    if-le v0, v1, :fim
    move v0, v1
    :fim
    return v0
.end method

.method static chave(La/p;La/ac;)Ljava/lang/String;
    .locals 3
    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;
    move-result-object v0
    const-string v1, "|"
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

.method static mesAtual()I
    .locals 2
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->currentYear()I
    move-result v0
    mul-int/lit8 v0, v0, 0xc
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->currentMonth()I
    move-result v1
    add-int/2addr v0, v1
    return v0
.end method

# true = jogador recusou sair para o comprador.
.method public static recusa(La/p;La/ac;)Z
    .locals 8
    const/4 v0, 0x0
    if-eqz p0, :fim
    if-eqz p1, :fim
    :try_start_0
    invoke-virtual {p0}, La/p;->hE()La/ac;
    move-result-object v1
    if-eqz v1, :try_end_0
    if-eq v1, p1, :try_end_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/MoralJogador;->chave(La/p;La/ac;)Ljava/lang/String;
    move-result-object v2
    sget-object v3, Lcom/brasfoot/v2028/MoralJogador;->recusou:Ljava/util/HashMap;
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v3
    check-cast v3, Ljava/lang/Integer;
    if-eqz v3, :conta
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I
    move-result v3
    invoke-static {}, Lcom/brasfoot/v2028/MoralJogador;->mesAtual()I
    move-result v4
    if-ne v3, v4, :conta
    const/4 v0, 0x1
    goto :try_end_0
    :conta
    invoke-static {p0}, Lcom/brasfoot/v2028/MoralJogador;->moral(La/p;)I
    move-result v3
    invoke-virtual {p1}, La/ac;->getReputacao()I
    move-result v4
    invoke-virtual {v1}, La/ac;->getReputacao()I
    move-result v5
    sub-int/2addr v4, v5
    const/16 v5, 0x55
    if-lt v3, v5, :chance
    if-gtz v4, :chance
    const/4 v0, 0x1
    goto :grava
    :chance
    mul-int/lit8 v4, v4, 0xc
    add-int/lit8 v4, v4, 0x32
    add-int/lit8 v5, v3, -0x32
    sub-int/2addr v4, v5
    const/4 v5, 0x5
    if-ge v4, v5, :cmin
    move v4, v5
    :cmin
    const/16 v5, 0x5f
    if-le v4, v5, :cmax
    move v4, v5
    :cmax
    invoke-static {}, Ljava/lang/Math;->random()D
    move-result-wide v5
    const-wide v7, 0x4059000000000000L
    mul-double/2addr v5, v7
    double-to-int v5, v5
    if-lt v5, v4, :try_end_0
    const/4 v0, 0x1
    :grava
    if-eqz v0, :try_end_0
    invoke-static {}, Lcom/brasfoot/v2028/MoralJogador;->mesAtual()I
    move-result v3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v3
    sget-object v4, Lcom/brasfoot/v2028/MoralJogador;->recusou:Ljava/util/HashMap;
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    goto :fim
    :catch_0
    move-exception v1
    const/4 v0, 0x0
    :fim
    return v0
.end method

.method public static msgRecusa(La/p;)Ljava/lang/String;
    .locals 4
    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;
    move-result-object v0
    const-string v1, " recusou: est\u00e1 feliz no clube (moral "
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    invoke-static {p0}, Lcom/brasfoot/v2028/MoralJogador;->moral(La/p;)I
    move-result v1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const-string v1, "/100) e n\u00e3o quer sair agora. Nada foi cobrado."
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

.method public static avisoRecusa(Landroid/app/Activity;La/p;)V
    .locals 3
    if-eqz p0, :fim
    if-eqz p1, :fim
    :try_start_0
    invoke-static {p1}, Lcom/brasfoot/v2028/MoralJogador;->msgRecusa(La/p;)Ljava/lang/String;
    move-result-object v0
    const/4 v1, 0x1
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v0
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    goto :fim
    :catch_0
    move-exception v0
    :fim
    return-void
.end method

# Proposta digitada A VISTA de pelo menos multa + 50%: irrecusavel.
.method public static irrecusavel(La/p;I)Z
    .locals 6
    const/4 v0, 0x0
    if-eqz p0, :fim
    if-lez p1, :fim
    :try_start_0
    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;
    move-result-object v1
    invoke-static {v1}, Lcom/brasfoot/v2028/ParcEntrada;->le(Ljava/lang/String;)I
    move-result v1
    if-gtz v1, :try_end_0
    invoke-static {p0}, Lcom/brasfoot/v2028/MultaProposta;->valorIrrecusavel(La/p;)J
    move-result-wide v1
    int-to-long v3, p1
    cmp-long v5, v3, v1
    if-ltz v5, :try_end_0
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    goto :fim
    :catch_0
    move-exception v1
    const/4 v0, 0x0
    :fim
    return v0
.end method

.method static seg(Landroid/app/Activity;Landroid/widget/LinearLayout;IF)V
    .locals 5
    new-instance v0, Landroid/view/View;
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v2, 0x0
    const/16 v3, 0x2a
    invoke-direct {v1, v2, v3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    return-void
.end method

.method static txt(Landroid/app/Activity;Ljava/lang/String;F)Landroid/widget/TextView;
    .locals 2
    new-instance v0, Landroid/widget/TextView;
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V
    const/4 v1, -0x1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V
    return-object v0
.end method

# Barra da moral na ficha: regua vermelho/amarelo/verde/azul,
# carinha brava no vermelho, feliz no azul, marcador na posicao.
.method public static barra(Landroid/app/Activity;Landroid/widget/LinearLayout;La/p;)V
    .locals 10
    if-eqz p0, :fim
    if-eqz p1, :fim
    if-eqz p2, :fim
    :try_start_0
    invoke-static {p2}, Lcom/brasfoot/v2028/MoralJogador;->moral(La/p;)I
    move-result v9
    new-instance v0, Landroid/widget/LinearLayout;
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v1, 0x11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V
    const-string v1, "\ud83d\ude21 "
    const/high16 v2, 0x41a00000
    invoke-static {p0, v1, v2}, Lcom/brasfoot/v2028/MoralJogador;->txt(Landroid/app/Activity;Ljava/lang/String;F)Landroid/widget/TextView;
    move-result-object v1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    new-instance v1, Landroid/widget/LinearLayout;
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v2, 0x0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const v2, -0x2cd0d1
    const/high16 v3, 0x3f800000
    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/MoralJogador;->seg(Landroid/app/Activity;Landroid/widget/LinearLayout;IF)V
    const v2, -0x43fd3
    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/MoralJogador;->seg(Landroid/app/Activity;Landroid/widget/LinearLayout;IF)V
    const v2, -0xbc5fb9
    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/MoralJogador;->seg(Landroid/app/Activity;Landroid/widget/LinearLayout;IF)V
    const v2, -0xe1771b
    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/MoralJogador;->seg(Landroid/app/Activity;Landroid/widget/LinearLayout;IF)V
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v3, 0x0
    const/4 v4, -0x2
    const/high16 v5, 0x3f800000
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    const-string v1, " \ud83d\ude00"
    const/high16 v2, 0x41a00000
    invoke-static {p0, v1, v2}, Lcom/brasfoot/v2028/MoralJogador;->txt(Landroid/app/Activity;Ljava/lang/String;F)Landroid/widget/TextView;
    move-result-object v1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    new-instance v0, Landroid/widget/LinearLayout;
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V
    int-to-float v1, v9
    const/4 v2, 0x0
    invoke-static {p0, v0, v2, v1}, Lcom/brasfoot/v2028/MoralJogador;->seg(Landroid/app/Activity;Landroid/widget/LinearLayout;IF)V
    const-string v1, "\u25b2"
    const/high16 v2, 0x41600000
    invoke-static {p0, v1, v2}, Lcom/brasfoot/v2028/MoralJogador;->txt(Landroid/app/Activity;Ljava/lang/String;F)Landroid/widget/TextView;
    move-result-object v1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    const/16 v1, 0x64
    sub-int/2addr v1, v9
    int-to-float v1, v1
    const/4 v2, 0x0
    invoke-static {p0, v0, v2, v1}, Lcom/brasfoot/v2028/MoralJogador;->seg(Landroid/app/Activity;Landroid/widget/LinearLayout;IF)V
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    const-string v0, "Moral "
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const-string v1, "/100 \u2014 come\u00e7a cheia e diminui conforme a temporada; jogador feliz pode recusar proposta e multa."
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    const/high16 v1, 0x41400000
    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/MoralJogador;->txt(Landroid/app/Activity;Ljava/lang/String;F)Landroid/widget/TextView;
    move-result-object v0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    goto :fim
    :catch_0
    move-exception v0
    :fim
    return-void
.end method
