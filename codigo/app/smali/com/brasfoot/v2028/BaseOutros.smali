.class public Lcom/brasfoot/v2028/BaseOutros;
.super Ljava/lang/Object;
.source "BaseOutros.java"


# static fields
.field static final EXTRA:Ljava/lang/String; = "bfBaseOutros"

.field static final TAG:Ljava/lang/String; = "base_outros"

.field static final VERDE_CLARO:I = -0x831f60

.field static alvo:La/ac;

.field static vitrine:Z

.field static pendJun:La/q;

.field static pendPreco:I

.field static comprados:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abre(Landroid/app/Activity;La/ac;)V
    .locals 2

    const-string v0, "abre clube="

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    :try_start_0
    sput-object p1, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " juniores="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/brasfoot/v2028/BaseOutros;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/BaseOutros;->log(Ljava/lang/String;)V

    .line 103
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.brasfoot.v2028.ActivityJuniores"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    const-string v0, "bfBaseOutros"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "abre erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->log(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static campo(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 32
    :try_start_0
    const-string v0, "com.brasfoot.v2028.ActivityTimes"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method static exibido(Landroid/app/Activity;)La/ac;
    .locals 1

    .line 39
    const-string v0, "EY"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/BaseOutros;->campo(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, La/ac;

    if-eqz v0, :cond_0

    check-cast p0, La/ac;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static junClube(Landroid/app/Activity;La/ac;)La/ac;
    .locals 1

    const/4 v0, 0x0

    .line 115
    sput-boolean v0, Lcom/brasfoot/v2028/BaseOutros;->vitrine:Z

    .line 116
    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->soLeitura(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    .line 117
    :cond_0
    sget-object p0, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;

    return-object p0

    .line 118
    :cond_1
    sget-object p0, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseVitrine;->sombra(La/ac;)La/ac;

    move-result-object p0

    if-nez p0, :cond_2

    .line 119
    sget-object p0, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;

    return-object p0

    :cond_2
    const/4 p1, 0x1

    .line 120
    sput-boolean p1, Lcom/brasfoot/v2028/BaseOutros;->vitrine:Z

    sget-object p1, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/BaseOutros;->filtrarComprados(La/ac;La/ac;)V

    return-object p0
.end method

.method public static junSoLeitura(Landroid/app/Activity;)V
    .locals 12

    .line 127
    const-string v0, "id"

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->soLeitura(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 129
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 130
    const-string v3, "btPromote"

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 131
    const-string v4, "btDispensa"

    invoke-virtual {v1, v4, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 132
    const-string v5, "btPeneira"

    invoke-virtual {v1, v5, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x3

    .line 133
    new-array v7, v6, [Landroid/view/View;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    const/4 v9, 0x1

    aput-object v4, v7, v9

    const/4 v4, 0x2

    aput-object v5, v7, v4

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v4, v6, :cond_2

    aget-object v10, v7, v4

    if-eqz v10, :cond_1

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 134
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const-string v6, "junrow"

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 135
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz v3, :cond_6

    .line 136
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_6

    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_altura_padrao

    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_altura

    :cond_altura_padrao
    const/4 v11, -0x2

    :goto_altura
    new-instance v6, Lcom/brasfoot/v2028/BaseOutros$2;

    invoke-direct {v6, p0}, Lcom/brasfoot/v2028/BaseOutros$2;-><init>(Landroid/app/Activity;)V

    const-string v7, "Voltar"

    invoke-static {p0, v3, v7, v6}, Lcom/brasfoot/v2028/BaseOutros;->botaoJun(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v6

    const-string v7, "base_outros_voltar"

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/brasfoot/v2028/BaseOutros$3;

    invoke-direct {v6, p0}, Lcom/brasfoot/v2028/BaseOutros$3;-><init>(Landroid/app/Activity;)V

    const-string v7, "Contratar"

    invoke-static {p0, v3, v7, v6}, Lcom/brasfoot/v2028/BaseOutros;->botaoJun(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v6

    const-string v7, "base_outros_contratar"

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v8, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_2
    .line 146
    :cond_6
    sget-object v3, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;

    invoke-static {v3}, Lcom/brasfoot/v2028/BaseOutros;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-boolean v3, Lcom/brasfoot/v2028/BaseOutros;->vitrine:Z

    if-nez v3, :cond_7

    .line 147
    const-string v3, "lvJuniores"

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 150
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 151
    const-string v3, "Este clube n\u00e3o tem jogadores na base."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41800000    # 16.0f

    .line 152
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v3, -0x150d01

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    const-string v3, "base_outros_vazio"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 154
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 155
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 158
    :cond_7
    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->junTitulo(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "junSoLeitura erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static junTitulo(Landroid/app/Activity;)V
    .locals 4

    .line 164
    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->soLeitura(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 166
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "txtjuninfo"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 167
    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    return-void

    .line 168
    :cond_1
    check-cast p0, Landroid/widget/TextView;

    .line 169
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 170
    sget-object v1, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 escolha e toque em Contratar"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "junTitulo erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->log(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static juniores(La/ac;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/ac;",
            ")",
            "Ljava/util/ArrayList<",
            "La/q;",
            ">;"
        }
    .end annotation

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 45
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/q;

    if-eqz v2, :cond_1

    check-cast v1, La/q;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "juniores erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->log(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "BASEOUT "

    .line 28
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

.method static meu(Landroid/app/Activity;)La/ac;
    .locals 1

    .line 40
    const-string v0, "EZ"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/BaseOutros;->campo(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, La/ac;

    if-eqz v0, :cond_0

    check-cast p0, La/ac;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static soLeitura(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 110
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "bfBaseOutros"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    nop

    :catchall_0
    :cond_0
    return v0
.end method


.method static botaoJun(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 3

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    instance-of v1, p1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/Button;->setTextSize(IF)V

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception v1

    return-object v0
.end method

.method static toastJun(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static precoJun(La/q;)I
    .locals 2

    invoke-virtual {p0}, La/q;->ic()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int v1, v0, v0

    const v0, 0x30d40

    mul-int/2addr v1, v0

    return v1
.end method

.method static dinJun(J)Ljava/lang/String;
    .locals 6

    const-wide/32 v0, 0x3b9aca00

    cmp-long v2, p0, v0

    if-ltz v2, :cond_mi

    long-to-double v0, p0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "R$ %.1f bi"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    const/16 v2, 0x2c

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, ",0 bi"

    const-string v2, " bi"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_mi
    const-wide/32 v0, 0xf4240

    cmp-long v2, p0, v0

    if-ltz v2, :cond_k

    long-to-double v0, p0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "R$ %.1f mi"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    const/16 v2, 0x2c

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v1, ",0 mi"

    const-string v2, " mi"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_k
    const-wide/16 v0, 0x3e8

    cmp-long v2, p0, v0

    if-ltz v2, :cond_um

    div-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "R$ "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " k"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_um
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "R$ "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static posJun(La/q;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, La/q;->getPosicao()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Goleiro"

    return-object v0

    :cond_1
    const/4 p0, 0x1

    if-ne v0, p0, :cond_2

    const-string v0, "Lateral"

    return-object v0

    :cond_2
    const/4 p0, 0x2

    if-ne v0, p0, :cond_3

    const-string v0, "Zagueiro"

    return-object v0

    :cond_3
    const/4 p0, 0x3

    if-ne v0, p0, :cond_4

    const-string v0, "Meia"

    return-object v0

    :cond_4
    const-string v0, "Atacante"

    return-object v0
.end method

.method static estrelasJun(La/q;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, La/q;->iY()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, La/q;->ic()I

    move-result v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const-string v0, ",5"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static exibidoJun(Landroid/app/Activity;)La/ac;
    .locals 2

    :try_start_0
    const-string v0, "com.brasfoot.v2028.ActivityJuniores"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "JE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/ac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static chaveJun(La/ac;La/q;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/q;->gN()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/q;->getIdade()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static filtrarComprados(La/ac;La/ac;)V
    .locals 4

    sget-object v0, Lcom/brasfoot/v2028/BaseOutros;->comprados:Ljava/util/HashSet;

    if-eqz v0, :cond_fim

    if-eqz p0, :cond_fim

    if-eqz p1, :cond_fim

    :try_start_0
    invoke-virtual {p0}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fim

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/q;

    invoke-static {p1, v1}, Lcom/brasfoot/v2028/BaseOutros;->chaveJun(La/ac;La/q;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/brasfoot/v2028/BaseOutros;->comprados:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :goto_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_fim

    :catchall_0
    move-exception v0

    :cond_fim
    return-void
.end method

.method public static contratar(Landroid/app/Activity;)V
    .locals 15

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->soLeitura(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_fim

    invoke-static {}, Lcom/brasfoot/v2028/ActivityMainTeam;->qW()La/ac;

    move-result-object v1

    sget-object v2, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;

    if-eqz v1, :cond_fim

    if-eqz v2, :cond_fim

    if-eq v1, v2, :cond_fim

    move-object v3, p0

    check-cast v3, Lcom/brasfoot/v2028/ActivityJuniores;

    iget-object v4, v3, Lcom/brasfoot/v2028/ActivityJuniores;->JD:Lcomponents/aa;

    if-eqz v4, :cond_fim

    invoke-virtual {v4}, Lcomponents/aa;->th()I

    move-result v5

    if-ltz v5, :cond_sem_sel

    invoke-virtual {v4}, Lcomponents/aa;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_sem_sel

    invoke-virtual {v4, v5}, Lcomponents/aa;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/q;

    # Furo base de outro clube: nao pula bloqueio pais/continente
    invoke-static {v2, v1}, Lcom/brasfoot/v2028/GfxCore;->bloqClubesBlock(La/ac;La/ac;)Z

    move-result v0

    if-eqz v0, :cond_bloq_ok

    invoke-virtual {v6}, La/q;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, Lcom/brasfoot/v2028/GfxCore;->bloqWarnNome(Landroid/app/Activity;Ljava/lang/String;La/ac;La/ac;)V

    goto :cond_fim

    :cond_bloq_ok

    invoke-virtual {v1}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v7, 0x12

    if-lt v0, v7, :cond_preco

    const-string v0, "Sua base est\u00e1 cheia (18 juniores)"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/BaseOutros;->toastJun(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_preco
    invoke-static {v6}, Lcom/brasfoot/v2028/BaseOutros;->precoJun(La/q;)I

    move-result v7

    sput-object v6, Lcom/brasfoot/v2028/BaseOutros;->pendJun:La/q;

    sput v7, Lcom/brasfoot/v2028/BaseOutros;->pendPreco:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, La/q;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/brasfoot/v2028/BaseOutros;->posJun(La/q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/q;->getIdade()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " anos \u00b7 for\u00e7a "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, La/q;->hG()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/brasfoot/v2028/BaseOutros;->estrelasJun(La/q;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " estrelas\nde "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nPre\u00e7o: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v12, v7

    invoke-static {v12, v13}, Lcom/brasfoot/v2028/BaseOutros;->dinJun(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nCaixa do "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->lA()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/brasfoot/v2028/BaseOutros;->dinJun(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Landroid/app/Dialog;

    invoke-direct {v8, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, -0xf2dec8

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Contratar para a sua base?"

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x193786

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0x14

    invoke-static {p0, v12}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v12

    const/16 v13, 0x10

    invoke-static {p0, v13}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v13

    const/16 v14, 0xc

    invoke-static {p0, v14}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v10, v12, v13, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x264ba4

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v7, 0x2

    invoke-direct {v14, v0, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v12, v7, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v10, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v12, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x756450

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v7, 0x1

    invoke-direct {v14, v0, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    invoke-virtual {v14, v12, v7, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v10, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Cancelar"

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x193786

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v7, v13, v7, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Lcom/brasfoot/v2028/BaseOutros$4;

    invoke-direct {v0, v8}, Lcom/brasfoot/v2028/BaseOutros$4;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v14, v7, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v7, -0x2

    iput v7, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v10, v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Contratar"

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x193786

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7, v13, v7, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Lcom/brasfoot/v2028/BaseOutros$5;

    invoke-direct {v0, p0, v8}, Lcom/brasfoot/v2028/BaseOutros$5;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v14, v7, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v7, -0x2

    iput v7, v14, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v10, v11, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v9}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_fim

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v11}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v11, v11, 0x4

    div-int/lit8 v11, v11, 0x5

    const/16 v0, -0x2

    invoke-virtual {v10, v11, v0}, Landroid/view/Window;->setLayout(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_fim

    :cond_sem_sel
    const-string v0, "Escolha um jogador da lista"

    :try_start_1
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/BaseOutros;->toastJun(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :cond_fim

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "contratar erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/BaseOutros;->log(Ljava/lang/String;)V

    :cond_fim
    return-void
.end method

.method public static confirmaJun(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 12

    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/BaseOutros;->pendJun:La/q;

    if-eqz v1, :cond_fecha

    invoke-static {}, Lcom/brasfoot/v2028/ActivityMainTeam;->qW()La/ac;

    move-result-object v2

    sget-object v3, Lcom/brasfoot/v2028/BaseOutros;->alvo:La/ac;

    if-eqz v2, :cond_fecha

    if-eqz v3, :cond_fecha

    if-eq v2, v3, :cond_fecha

    invoke-static {v3, v2}, Lcom/brasfoot/v2028/GfxCore;->bloqClubesBlock(La/ac;La/ac;)Z

    move-result v0

    if-eqz v0, :cond_bloq_ok

    invoke-virtual {v1}, La/q;->gN()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3, v2}, Lcom/brasfoot/v2028/GfxCore;->bloqWarnNome(Landroid/app/Activity;Ljava/lang/String;La/ac;La/ac;)V

    goto :cond_fecha

    :cond_bloq_ok
    sget v4, Lcom/brasfoot/v2028/BaseOutros;->pendPreco:I

    invoke-virtual {v2}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v6, 0x12

    if-lt v0, v6, :cond_caixa

    const-string v0, "Sua base est\u00e1 cheia (18 juniores)"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/BaseOutros;->toastJun(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_caixa
    invoke-virtual {v2}, La/ac;->lA()J

    move-result-wide v8

    int-to-long v10, v4

    cmp-long v0, v8, v10

    if-gez v0, :cond_paga

    const-string v0, "Sem dinheiro para contratar este j\u00fanior"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/BaseOutros;->toastJun(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_paga
    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, La/ac;->V(II)V

    invoke-virtual {v3, v4, v0}, La/ac;->U(II)V

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->exibidoJun(Landroid/app/Activity;)La/ac;

    move-result-object v6

    if-eqz v6, :cond_alvo

    invoke-virtual {v6}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_alvo
    invoke-virtual {v3}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_comprados

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_comprados
    sget-object v0, Lcom/brasfoot/v2028/BaseOutros;->comprados:Ljava/util/HashSet;

    if-nez v0, :cond_add_chave

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/BaseOutros;->comprados:Ljava/util/HashSet;

    :cond_add_chave
    invoke-static {v3, v1}, Lcom/brasfoot/v2028/BaseOutros;->chaveJun(La/ac;La/q;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/brasfoot/v2028/BaseOutros;->comprados:Ljava/util/HashSet;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcomponents/ce;->RE:Ljava/util/Comparator;

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v6, :cond_tela

    invoke-virtual {v6}, La/ac;->lW()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, Lcomponents/ce;->RE:Ljava/util/Comparator;

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_tela
    move-object v6, p0

    check-cast v6, Lcom/brasfoot/v2028/ActivityJuniores;

    iget-object v7, v6, Lcom/brasfoot/v2028/ActivityJuniores;->JD:Lcomponents/aa;

    if-eqz v7, :cond_titulo

    invoke-virtual {v7}, Lcomponents/aa;->notifyDataSetChanged()V

    invoke-virtual {v7}, Lcomponents/aa;->getCount()I

    move-result v0

    if-lez v0, :cond_titulo

    invoke-virtual {v7}, Lcomponents/aa;->th()I

    move-result v5

    add-int/lit8 v0, v0, -0x1

    if-le v5, v0, :cond_sel

    move v5, v0

    :cond_sel
    if-gez v5, :cond_dm

    const/4 v5, 0x0

    :cond_dm
    invoke-virtual {v7, v5}, Lcomponents/aa;->dm(I)V

    :cond_titulo
    invoke-virtual {v6}, Lcom/brasfoot/v2028/ActivityJuniores;->qE()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/ActivityMainTeam;->Kl:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/BaseOutros;->pendJun:La/q;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, La/q;->gN()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " contratado para a sua base por "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v8, v4

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/BaseOutros;->dinJun(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/BaseOutros;->toastJun(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_fecha
    if-eqz p1, :cond_fim

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_fim

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "confirmaJun erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/BaseOutros;->log(Ljava/lang/String;)V

    :cond_fim
    return-void
.end method

.method public static timesBtn(Landroid/app/Activity;)V
    .locals 5

    .line 54
    const-string v0, "base_outros"

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "laydivider2"

    const-string v3, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 56
    :goto_0
    instance-of v3, v1, Landroid/widget/LinearLayout;

    if-nez v3, :cond_1

    return-void

    .line 57
    :cond_1
    check-cast v1, Landroid/widget/LinearLayout;

    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    .line 59
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/high16 v4, 0x41500000    # 13.0f

    .line 61
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x11

    .line 62
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    .line 63
    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, -0x831f60

    .line 64
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 65
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    const-string v0, "Ver a base"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    new-instance v0, Lcom/brasfoot/v2028/BaseOutros$1;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/BaseOutros$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 74
    :cond_2
    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->timesUpd(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "timesBtn erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static timesUpd(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "\ud83c\udf31 Ver a base \u00b7 "

    .line 81
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "base_outros"

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    .line 82
    :goto_0
    instance-of v2, v1, Landroid/widget/TextView;

    if-nez v2, :cond_1

    return-void

    .line 83
    :cond_1
    check-cast v1, Landroid/widget/TextView;

    .line 84
    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->exibido(Landroid/app/Activity;)La/ac;

    move-result-object v2

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->meu(Landroid/app/Activity;)La/ac;

    move-result-object p0

    if-eqz v2, :cond_5

    if-ne v2, p0, :cond_2

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    .line 86
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87
    invoke-static {v2}, Lcom/brasfoot/v2028/BaseOutros;->juniores(La/ac;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_3

    .line 88
    const-string p0, "\ud83c\udf31 Ver a base"

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    const-string p0, " junior"

    goto :goto_1

    :cond_4
    const-string p0, " juniores"

    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    :goto_3
    const/16 p0, 0x8

    .line 85
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "timesUpd erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/BaseOutros;->log(Ljava/lang/String;)V

    :goto_4
    return-void
.end method
