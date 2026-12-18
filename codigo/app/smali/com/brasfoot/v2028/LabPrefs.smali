.class public final Lcom/brasfoot/v2028/LabPrefs;
.super Ljava/lang/Object;
.source "LabPrefs.java"


# static fields
.field public static final ARB:I = 0x0

.field static final CHAVE:[Ljava/lang/String;

.field public static final LEI:I = 0x3

.field static final PADRAO:[Z

.field public static final PAR:I = 0x2

.field public static final PRE:I = 0x6

.field public static final REC:I = 0x5

.field public static final SOM:I = 0x7

.field static final SUB:[Ljava/lang/String;

.field static final TIT:[Ljava/lang/String;

.field public static final TRA:I = 0x4

.field public static final VEST:I = 0x1

.field static volatile carregado:Z

.field static final val:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 28
    const-string v6, "premio"

    const-string v7, "sons"

    const-string v0, "arbitro"

    const-string v1, "vestiario"

    const-string v2, "parada"

    const-string v3, "leilao"

    const-string v4, "traco"

    const-string v5, "recorde"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/LabPrefs;->CHAVE:[Ljava/lang/String;

    .line 29
    const-string v7, "Pr\u00eamio do t\u00edtulo e homenagens"

    const-string v8, "Sons personalizados"

    const-string v1, "Reclamar com o \u00e1rbitro"

    const-string v2, "Conversa de vesti\u00e1rio"

    const-string v3, "Parada t\u00e9cnica (hidrata\u00e7\u00e3o)"

    const-string v4, "Leil\u00e3o na venda de jogador"

    const-string v5, "Tra\u00e7o especial de jogador"

    const-string v6, "Recorde de p\u00fablico"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/LabPrefs;->TIT:[Ljava/lang/String;

    .line 31
    const-string v7, "Ao ganhar um t\u00edtulo voc\u00ea decide se divide 5% do pr\u00eamio com o elenco; o clube homenageia marcos do t\u00e9cnico."

    const-string v8, "Usa os \u00e1udios escolhidos em \"Sons da partida\" no lugar dos sons do jogo. Desligada, toca tudo no padr\u00e3o."

    const-string v1, "Bot\u00e3o na partida ao vivo: pode inflamar o time ou render cart\u00e3o e suspens\u00e3o do t\u00e9cnico (1 jogo, s\u00f3 naquela competi\u00e7\u00e3o)."

    const-string v2, "No intervalo voc\u00ea escolhe o tom da conversa; pode ajudar ou atrapalhar um pouco no 2\u00ba tempo."

    const-string v3, "No meio de cada tempo da partida ao vivo o \u00e1rbitro para o jogo e voc\u00ea pode mexer no time."

    const-string v4, "Op\u00e7\u00e3o a mais no Vender: os clubes d\u00e3o lances por 3 rodadas. Desligada, a venda \u00e9 a normal do jogo."

    const-string v5, "Poucos jogadores t\u00eam um tra\u00e7o (pared\u00e3o, gar\u00e7om, homem de cl\u00e1ssico, longevo) com efeito pequeno no jogo. Desligada, some da ficha e do motor."

    const-string v6, "Linha na tela Est\u00e1dio e aviso quando o recorde de p\u00fablico \u00e9 batido."

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/LabPrefs;->SUB:[Ljava/lang/String;

    const/16 v0, 0x8

    .line 42
    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    sput-object v0, Lcom/brasfoot/v2028/LabPrefs;->PADRAO:[Z

    .line 43
    invoke-virtual {v0}, [Z->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    sput-object v0, Lcom/brasfoot/v2028/LabPrefs;->val:[Z

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aoSalvar(Landroid/app/Activity;)V
    .locals 5

    .line 174
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    .line 175
    :goto_0
    sget-object v2, Lcom/brasfoot/v2028/LabPrefs;->CHAVE:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "labsw"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    .line 177
    instance-of v4, v3, Landroid/widget/Switch;

    if-nez v4, :cond_0

    goto :goto_1

    .line 178
    :cond_0
    check-cast v3, Landroid/widget/Switch;

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    .line 179
    sget-object v4, Lcom/brasfoot/v2028/LabPrefs;->val:[Z

    aget-boolean v4, v4, v1

    if-ne v3, v4, :cond_1

    sget-boolean v4, Lcom/brasfoot/v2028/LabPrefs;->carregado:Z

    if-nez v4, :cond_2

    :cond_1
    aget-object v2, v2, v1

    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/LabPrefs;->liga(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "aoSalvar erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabPrefs;->log(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method static carrega(Landroid/content/Context;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 49
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LabPrefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    .line 50
    :goto_0
    sget-object v1, Lcom/brasfoot/v2028/LabPrefs;->CHAVE:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    sget-object v2, Lcom/brasfoot/v2028/LabPrefs;->val:[Z

    aget-object v1, v1, v0

    sget-object v3, Lcom/brasfoot/v2028/LabPrefs;->PADRAO:[Z

    aget-boolean v3, v3, v0

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 51
    sput-boolean p0, Lcom/brasfoot/v2028/LabPrefs;->carregado:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static chaveNativa(Landroid/app/Activity;I)Landroid/widget/Switch;
    .locals 5

    .line 140
    move-object v4, p0

    const-string v0, "drawable"

    new-instance v1, Landroid/widget/Switch;

    invoke-direct {v1, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41300000    # 11.0f

    .line 141
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setTextSize(F)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setTextColor(I)V

    .line 142
    :try_start_0
    const-string v2, "switch_th"

    invoke-static {p0, v2, v0}, Lcom/brasfoot/v2028/LabPrefs;->res(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const-string v3, "switch_track"

    invoke-static {p0, v3, v0}, Lcom/brasfoot/v2028/LabPrefs;->res(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setThumbResource(I)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, Landroid/widget/Switch;->setTrackResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 143
    invoke-virtual {v1, p0}, Landroid/widget/Switch;->setSaveEnabled(Z)V

    .line 144
    sget-object p0, Lcom/brasfoot/v2028/LabPrefs;->val:[Z

    aget-boolean p0, p0, p1

    invoke-virtual {v1, p0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 145
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "labsw"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 146
    sget-object p0, Lcom/brasfoot/v2028/LabPrefs;->TIT:[Ljava/lang/String;

    aget-object p0, p0, p1

    invoke-virtual {v1, p0}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    # T8: Novidades gravam na hora (antes so no aoSalvar da saida)
    new-instance p0, Lcom/brasfoot/v2028/PrefImediato;

    invoke-direct {p0, v4}, Lcom/brasfoot/v2028/PrefImediato;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v1
.end method

.method static extras(Landroid/app/Activity;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const-string v0, "com.brasfoot.v2028."

    .line 186
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 187
    const-string v2, "LabSom"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 189
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "prefLinha"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/app/Activity;

    aput-object v6, v5, v3

    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p0, v2, v3

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 190
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v1
.end method

.method public static liga(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    .line 68
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LabPrefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabPrefs;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 70
    :goto_0
    :try_start_1
    sget-object v1, Lcom/brasfoot/v2028/LabPrefs;->CHAVE:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/LabPrefs;->val:[Z

    aput-boolean p2, v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_4

    .line 72
    aget-object p2, v1, p0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/brasfoot/v2028/LabArbitro;->desliga()V

    :cond_2
    const/4 p2, 0x1

    .line 73
    aget-object p2, v1, p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/brasfoot/v2028/LabVestiario;->limpa()V

    sput-boolean p0, Lcom/brasfoot/v2028/LabVestiario;->pendente:Z

    :cond_3
    const/4 p2, 0x6

    .line 74
    aget-object p2, v1, p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sput-boolean p0, Lcom/brasfoot/v2028/LabPremio;->moralAtivo:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    return-void
.end method

.method public static ligado(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 0

    .line 64
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/LabPrefs;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return p2
.end method

.method static linha(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 6

    .line 80
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 81
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 82
    const-string v2, "labpref"

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 83
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 85
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, -0x6623190e

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p0, 0x41300000    # 11.0f

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 86
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 87
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static linhaBotao(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 4

    const/4 v0, 0x1

    .line 109
    invoke-static {p0, p3, v0}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p3

    const/high16 v0, 0x41400000    # 12.0f

    .line 110
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p3, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 111
    new-instance v0, Lcom/brasfoot/v2028/LabPrefs$3;

    invoke-direct {v0, p4}, Lcom/brasfoot/v2028/LabPrefs$3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    invoke-static {p0, p1, p2, p3}, Lcom/brasfoot/v2028/LabPrefs;->linha(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method static linhaLiga(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;
    .locals 8

    .line 94
    const-string v0, ""

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    .line 95
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 96
    new-instance v1, Lcom/brasfoot/v2028/LabPrefs$1;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p3

    move v5, p4

    move-object v6, v0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/brasfoot/v2028/LabPrefs$1;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLandroid/widget/TextView;Ljava/lang/String;)V

    .line 103
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 104
    new-instance v2, Lcom/brasfoot/v2028/LabPrefs$2;

    invoke-direct {v2, p0, p3, p4, v1}, Lcom/brasfoot/v2028/LabPrefs$2;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    invoke-static {p0, p1, p2, v0}, Lcom/brasfoot/v2028/LabPrefs;->linha(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method static linhaNativa(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;
    .locals 5

    .line 123
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 124
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 125
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41300000    # 11.0f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 126
    const-string p1, "amarelo_texto"

    const-string v3, "color"

    invoke-static {p0, p1, v3}, Lcom/brasfoot/v2028/LabPrefs;->res(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, -0x163885

    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x800005

    .line 128
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 129
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v2, v1, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 130
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    invoke-direct {p1, v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x41600000    # 14.0f

    .line 133
    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {p1, v2, v1, p0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 134
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "LAB prefs: "

    .line 24
    :try_start_0
    const-string v1, "BRASDBG"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static naPref(Landroid/app/Activity;)V
    .locals 5

    .line 153
    const-string v0, "labpref"

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "swJanSub"

    const-string v3, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 156
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/LinearLayout;

    if-nez v2, :cond_2

    return-void

    .line 158
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 159
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    return-void

    .line 160
    :cond_3
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    :goto_1
    if-lez v2, :cond_4

    add-int/lit8 v3, v2, -0x1

    .line 161
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/Button;

    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 162
    :cond_4
    invoke-static {p0}, Lcom/brasfoot/v2028/LabPrefs;->carrega(Landroid/content/Context;)V

    .line 163
    const-string v3, "Novidades"

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Lcom/brasfoot/v2028/PrefGrupos;->titulo(Landroid/app/Activity;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    add-int/lit8 v0, v2, 0x1

    .line 164
    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 165
    invoke-static {p0}, Lcom/brasfoot/v2028/PrefGrupos;->risco(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 166
    :goto_2
    sget-object v0, Lcom/brasfoot/v2028/LabPrefs;->CHAVE:[Ljava/lang/String;

    array-length v0, v0

    if-ge v4, v0, :cond_5

    sget-object v0, Lcom/brasfoot/v2028/LabPrefs;->TIT:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/LabPrefs;->chaveNativa(Landroid/app/Activity;I)Landroid/widget/Switch;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lcom/brasfoot/v2028/LabPrefs;->linhaNativa(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    add-int/lit8 v4, v4, 0x1

    move v2, v3

    goto :goto_2

    .line 167
    :cond_5
    invoke-static {p0}, Lcom/brasfoot/v2028/LabPrefs;->extras(Landroid/app/Activity;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v3

    goto :goto_3

    :cond_6
    :goto_4
    return-void

    :catchall_0
    move-exception p0

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "naPref erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabPrefs;->log(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static on(I)Z
    .locals 1

    .line 57
    sget-boolean v0, Lcom/brasfoot/v2028/LabPrefs;->carregado:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabPrefs;->carrega(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    sget-boolean v0, Lcom/brasfoot/v2028/LabPrefs;->carregado:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/LabPrefs;->PADRAO:[Z

    aget-boolean p0, v0, p0

    return p0

    .line 58
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/LabPrefs;->val:[Z

    aget-boolean p0, v0, p0

    return p0
.end method

.method static res(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static sp(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "lab_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
