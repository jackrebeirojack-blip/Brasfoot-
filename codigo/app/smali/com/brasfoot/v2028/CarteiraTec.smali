.class public Lcom/brasfoot/v2028/CarteiraTec;
.super Ljava/lang/Object;
.source "CarteiraTec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/CarteiraTec$Mov;,
        Lcom/brasfoot/v2028/CarteiraTec$Grafico;
    }
.end annotation


# static fields
.field static final AMARELO:I = -0x163885

.field static final B80:I = -0x33000001

.field static final BG:I = -0xf2eee9

.field static final CINZA:I = -0x55211e1f

.field static final LINHA:I = 0x33ffffff

.field static final TAG:Ljava/lang/String; = "carteiraAtalho"

.field static final VERDE:I = -0x830366

.field static final VERMELHO:I = -0x7071

.field static entrouMes:J

.field static extrato:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/CarteiraTec$Mov;",
            ">;"
        }
    .end annotation
.end field

.field static iniciada:Z

.field static final porTec:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static saiuMes:J

.field public static saldo:J

.field static tecAtual:Ljava/lang/String;

.field static ultClube:Ljava/lang/String;

.field static ultDiv:I

.field static ultSal:I

.field static ultTit:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CarteiraTec;->extrato:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 38
    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/CarteiraTec;->porTec:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abre(Landroid/app/Activity;)V
    .locals 2

    .line 216
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->garante()V

    invoke-static {p0}, Lcom/brasfoot/v2028/CarteiraTec;->tela(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "carteira tela erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static atalho(Landroid/app/Activity;)V
    .locals 10

    const-string v0, "\ud83d\udcbc "

    .line 183
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "txtTec"

    const-string v3, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 184
    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    return-void

    .line 187
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/FrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "carteiraAtalho_t"

    const-string v4, "carteiraAtalho"

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    goto/16 :goto_1

    .line 189
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 190
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    .line 191
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 192
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 193
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 194
    invoke-virtual {v7, v4}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 195
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v4, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    invoke-virtual {v2, v7, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 198
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const v2, -0x163885

    .line 199
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v2, 0x11

    .line 200
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v2, 0x8

    .line 201
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v1, v5, v6, v2, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 202
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0x33e9c77b

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    const v5, 0x66e9c77b

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/4 v4, 0x4

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 203
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    new-instance v2, Lcom/brasfoot/v2028/CarteiraTec$1;

    invoke-direct {v2, p0}, Lcom/brasfoot/v2028/CarteiraTec$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x15

    invoke-direct {v2, v9, v9, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v4, 0x6

    .line 206
    invoke-static {p0, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result p0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, p0, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 207
    invoke-virtual {v7, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object p0, v7

    .line 209
    :goto_1
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_3

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "carteira atalho erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method static check(Landroid/app/Activity;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "\ud83d\udcc8 B\u00f4nus de acesso de "

    const-string v2, "\u270d\ufe0f Luvas de "

    const-string v3, "\ud83d\udcc8 B\u00f4nus de acesso: "

    const-string v4, "\ud83d\udcdd Rescis\u00e3o: sa\u00edda do "

    .line 109
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-static {v5}, Lcom/brasfoot/v2028/CarteiraTec;->troca(La/af;)V

    .line 112
    invoke-virtual {v5}, La/af;->hE()La/ac;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    move-object v8, v7

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v6}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    const/4 v9, 0x0

    .line 115
    :try_start_1
    invoke-virtual {v5}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    :goto_1
    const/4 v10, 0x0

    .line 116
    :goto_2
    :try_start_2
    sget-boolean v11, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v13, 0x3

    const/4 v15, 0x1

    const-string v12, "\u270d\ufe0f Luvas: contratado pelo "

    if-nez v11, :cond_5

    .line 117
    :try_start_3
    sput-boolean v15, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z

    sput-object v8, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    sput v10, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    if-nez v6, :cond_3

    const/4 v0, -0x1

    goto :goto_3

    :cond_3
    invoke-static {v6}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result v0

    :goto_3
    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    .line 118
    invoke-static {v6, v5}, Lcom/brasfoot/v2028/CarteiraTec;->salario(La/ac;La/af;)I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    if-lez v0, :cond_4

    int-to-long v0, v0

    mul-long v0, v0, v13

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v8, :cond_6

    .line 122
    sget-object v11, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    .line 123
    invoke-static {v6, v5}, Lcom/brasfoot/v2028/CarteiraTec;->salario(La/ac;La/af;)I

    move-result v4

    sput v4, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    move v11, v10

    int-to-long v9, v4

    mul-long v9, v9, v13

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v10, v4}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    int-to-long v9, v2

    mul-long v9, v9, v13

    invoke-static {v9, v10}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " na sua carteira"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 126
    sput-object v8, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    invoke-static {v6}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result v2

    sput v2, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    goto :goto_4

    :cond_6
    move v11, v10

    if-nez v8, :cond_7

    .line 127
    sget-object v2, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 128
    sget v2, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    int-to-long v12, v2

    const-wide/16 v16, 0x2

    mul-long v12, v12, v16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v13, v2}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    .line 129
    sput-object v7, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    sput v9, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    const/4 v2, -0x1

    sput v2, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    :cond_7
    :goto_4
    if-eqz v6, :cond_9

    .line 132
    invoke-static {v6}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result v2

    .line 133
    sget v4, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    if-lez v4, :cond_8

    if-lez v2, :cond_8

    if-ge v2, v4, :cond_8

    sget-object v4, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 134
    invoke-static {v6, v5}, Lcom/brasfoot/v2028/CarteiraTec;->salario(La/ac;La/af;)I

    move-result v4

    int-to-long v9, v4

    const-wide/16 v12, 0x4

    mul-long v9, v9, v12

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " subiu para a "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u00aa divis\u00e3o"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v10, v3}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v10}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_8
    if-lez v2, :cond_9

    .line 138
    sput v2, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    .line 140
    :cond_9
    sget v1, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    if-le v11, v1, :cond_b

    if-ltz v1, :cond_b

    if-nez v6, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    .line 141
    :cond_a
    invoke-static {v6}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result v1

    .line 142
    :goto_5
    sget v2, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    :goto_6
    if-ge v2, v11, :cond_b

    .line 143
    invoke-virtual {v5}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 144
    invoke-static {v3, v1}, Lcom/brasfoot/v2028/CarteiraTec;->salariosTitulo(Ljava/lang/Object;I)I

    move-result v4

    .line 145
    const-string v7, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 146
    :try_start_4
    check-cast v3, La/ai;

    invoke-virtual {v3}, La/ai;->jb()La/al;

    move-result-object v3

    invoke-virtual {v3}, La/al;->getNome()Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    int-to-long v8, v4

    .line 147
    :try_start_5
    sget v3, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    invoke-static {v6, v5}, Lcom/brasfoot/v2028/CarteiraTec;->salario(La/ac;La/af;)I

    move-result v10

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v12, v3

    mul-long v8, v8, v12

    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\ud83c\udfc6 B\u00f4nus de t\u00edtulo: "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " sal\u00e1rios)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v9, v3}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\ud83c\udfc6 B\u00f4nus de t\u00edtulo de "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 152
    :cond_b
    sput v11, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "carteira check erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method public static credita(JLjava/lang/String;)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    .line 70
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/CarteiraTec;->mov(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static creditaPara(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    invoke-static {p0}, Lcom/brasfoot/v2028/CarteiraTec;->trocaNome(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/brasfoot/v2028/CarteiraTec;->trocaNome(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static debita(JLjava/lang/String;)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    .line 71
    sget-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    cmp-long v2, v0, p0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    neg-long p0, p0

    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/CarteiraTec;->mov(JLjava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static debitaPara(Ljava/lang/String;JLjava/lang/String;)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    invoke-static {p0}, Lcom/brasfoot/v2028/CarteiraTec;->trocaNome(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/brasfoot/v2028/CarteiraTec;->debita(JLjava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/brasfoot/v2028/CarteiraTec;->trocaNome(Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method static le([Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x0

    .line 365
    aget-object v1, p0, v0

    const-string v2, "W"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "1"

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v1, :cond_1

    .line 366
    aget-object v0, p0, v9

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    aget-object v0, p0, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    aget-object v4, p0, v10

    :goto_0
    sput-object v4, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    aget-object v0, p0, v8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    aget-object v0, p0, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    .line 367
    aget-object v0, p0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    aget-object v0, p0, v3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    aget-object v0, p0, v5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    const/16 v0, 0x8

    aget-object p0, p0, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sput-boolean p0, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z

    goto/16 :goto_2

    .line 368
    :cond_1
    aget-object v1, p0, v0

    const-string v11, "WT"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    array-length v1, p0

    if-lt v1, v5, :cond_4

    .line 369
    sget-object v1, Lcom/brasfoot/v2028/CarteiraTec;->porTec:Ljava/util/HashMap;

    aget-object v5, p0, v9

    aget-object v11, p0, v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    aget-object v4, p0, v10

    :goto_1
    aget-object v11, p0, v8

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aget-object v12, p0, v7

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aget-object v13, p0, v6

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aget-object v3, p0, v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    array-length v2, p0

    const/16 v6, 0xa

    if-lt v2, v6, :cond_3

    const/16 v6, 0x8

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v4, v2, v0

    aput-object v11, v2, v9

    aput-object v12, v2, v10

    aput-object v13, v2, v8

    aput-object v3, v2, v7

    const/4 v6, 0x7

    aget-object v4, p0, v6

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v6, 0x5

    aput-object v9, v2, v6

    const/16 v6, 0x8

    aget-object v4, p0, v6

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v6, 0x6

    aput-object v9, v2, v6

    const/16 v6, 0x9

    aget-object v4, p0, v6

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v6, 0x7

    aput-object v9, v2, v6

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v6, 0x5

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v4, v2, v0

    aput-object v11, v2, v9

    aput-object v12, v2, v10

    aput-object v13, v2, v8

    aput-object v3, v2, v7

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 370
    :cond_4
    aget-object v0, p0, v0

    const-string v1, "WX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 371
    new-instance v0, Lcom/brasfoot/v2028/CarteiraTec$Mov;

    invoke-direct {v0}, Lcom/brasfoot/v2028/CarteiraTec$Mov;-><init>()V

    aget-object v1, p0, v9

    iput-object v1, v0, Lcom/brasfoot/v2028/CarteiraTec$Mov;->data:Ljava/lang/String;

    aget-object v1, p0, v10

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/brasfoot/v2028/CarteiraTec$Mov;->valor:J

    aget-object v1, p0, v8

    iput-object v1, v0, Lcom/brasfoot/v2028/CarteiraTec$Mov;->desc:Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x5

    if-lt v1, v2, :cond_5

    aget-object v1, p0, v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    aget-object v1, p0, v7

    iput-object v1, v0, Lcom/brasfoot/v2028/CarteiraTec$Mov;->tec:Ljava/lang/String;

    :cond_5
    sget-object p0, Lcom/brasfoot/v2028/CarteiraTec;->extrato:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-void
.end method

.method static limpa()V
    .locals 4

    const-wide/32 v0, 0x3b9aca00

    .line 42
    sput-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    const-wide/16 v0, 0x0

    sget-object v2, Lcom/brasfoot/v2028/CarteiraTec;->extrato:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    sput-object v2, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    const/4 v3, -0x1

    sput v3, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    sput v3, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    const/4 v3, 0x0

    sput v3, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    sput-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    sput-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    sput-boolean v3, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z

    sget-object v0, Lcom/brasfoot/v2028/CarteiraTec;->porTec:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sput-object v2, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    return-void
.end method

.method static linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 6

    .line 220
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    .line 221
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v1, -0x55211e1f

    const/16 v2, 0xd

    .line 222
    invoke-static {p0, p2, v1, v2, v3}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x1

    .line 223
    invoke-static {p0, p3, p4, v2, p2}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    .line 224
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 225
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method static linhas(Ljava/lang/StringBuilder;)V
    .locals 17

    move-object/from16 v0, p0

    .line 356
    const-string v1, "W|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v4, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v4, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    sget-object v4, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    sget-object v10, Lcom/brasfoot/v2028/CarteiraTec;->porTec:Ljava/util/HashMap;

    sget v11, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget v12, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget v13, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-boolean v14, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v15, 0x8

    new-array v15, v15, [Ljava/lang/Object;

    sget-object v16, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    aput-object v16, v15, v9

    aput-object v11, v15, v8

    aput-object v12, v15, v7

    aput-object v13, v15, v6

    aput-object v14, v15, v5

    sget-wide v11, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v14, 0x5

    aput-object v11, v15, v14

    sget-wide v11, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v14, 0x6

    aput-object v11, v15, v14

    sget-wide v11, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v14, 0x7

    aput-object v11, v15, v14

    invoke-virtual {v10, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    :cond_1
    sget-object v4, Lcom/brasfoot/v2028/CarteiraTec;->porTec:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    .line 360
    const-string v12, "WT|"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v10, v11, v9

    if-nez v10, :cond_2

    move-object v10, v3

    goto :goto_1

    :cond_2
    check-cast v10, Ljava/lang/String;

    :goto_1
    invoke-static {v10}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v10, v11, v8

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v10, v11, v7

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v10, v11, v6

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v10, v11, v5

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v10, v11

    const/4 v12, 0x7

    if-le v10, v12, :cond_3

    const/4 v10, 0x5

    aget-object v10, v11, v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    aget-object v10, v11, v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    aget-object v10, v11, v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const-string v10, "1000000000|0|0"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 361
    :cond_4
    sget-object v3, Lcom/brasfoot/v2028/CarteiraTec;->extrato:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;

    const-string v5, "WX|"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;->data:Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v5, v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;->valor:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;->tec:Ljava/lang/String;

    iget-object v4, v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;->desc:Ljava/lang/String;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->esc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    return-void
.end method

.method static mes(Ljava/lang/String;)V
    .locals 9

    const-string v0, "\ud83d\udcbc Sal\u00e1rio de "

    const-string v1, "\ud83e\udd1d Patroc\u00ednio pessoal de "

    const-wide/16 v2, 0x0

    .line 159
    :try_start_0
    sput-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    sput-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    .line 160
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v2

    .line 161
    invoke-static {v2}, Lcom/brasfoot/v2028/CarteiraTec;->troca(La/af;)V

    if-nez v2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 162
    :cond_0
    invoke-virtual {v2}, La/af;->hE()La/ac;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    :goto_0
    const-string v4, ")"

    if-eqz v3, :cond_1

    .line 164
    :try_start_1
    invoke-static {v3, v2}, Lcom/brasfoot/v2028/CarteiraTec;->salario(La/ac;La/af;)I

    move-result v5

    sput v5, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    int-to-long v5, v5

    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 168
    :cond_2
    invoke-static {v2}, Lcom/brasfoot/v2028/ClubesDisp;->nota(La/af;)I

    move-result v2

    :goto_1
    const/16 v3, 0x3c

    if-lt v2, v3, :cond_3

    add-int/lit8 v3, v2, -0x32

    int-to-long v5, v3

    const-wide/16 v7, 0x4e20

    mul-long v5, v5, v7

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (reputa\u00e7\u00e3o "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v6, p0}, Lcom/brasfoot/v2028/CarteiraTec;->credita(JLjava/lang/String;)V

    .line 170
    :cond_3
    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->cobraParcelas()V

    .line 171
    sget-object p0, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/SafMulti$Dono;

    .line 172
    iget-object v2, v1, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 173
    iget-object v3, v1, Lcom/brasfoot/v2028/SafMulti$Dono;->hist:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/brasfoot/v2028/SafMulti;->preco(La/ac;)J

    move-result-wide v4

    iget v2, v1, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    int-to-long v6, v2

    mul-long v4, v4, v6

    const-wide/16 v6, 0x64

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v2, v1, Lcom/brasfoot/v2028/SafMulti$Dono;->hist:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x24

    if-le v2, v3, :cond_4

    iget-object v2, v1, Lcom/brasfoot/v2028/SafMulti$Dono;->hist:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "carteira mes erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method static mov(JLjava/lang/String;)V
    .locals 4

    .line 62
    new-instance v0, Lcom/brasfoot/v2028/CarteiraTec$Mov;

    invoke-direct {v0}, Lcom/brasfoot/v2028/CarteiraTec$Mov;-><init>()V

    iput-wide p0, v0, Lcom/brasfoot/v2028/CarteiraTec$Mov;->valor:J

    iput-object p2, v0, Lcom/brasfoot/v2028/CarteiraTec$Mov;->desc:Ljava/lang/String;

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->data()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/brasfoot/v2028/CarteiraTec$Mov;->data:Ljava/lang/String;

    sget-object v1, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    iput-object v1, v0, Lcom/brasfoot/v2028/CarteiraTec$Mov;->tec:Ljava/lang/String;

    .line 63
    sget-object v1, Lcom/brasfoot/v2028/CarteiraTec;->extrato:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :goto_0
    sget-object v0, Lcom/brasfoot/v2028/CarteiraTec;->extrato:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x12c

    if-le v0, v1, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/CarteiraTec;->extrato:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 65
    :cond_0
    sget-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    add-long/2addr v0, p0

    sput-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1

    .line 66
    sget-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    add-long/2addr v2, p0

    sput-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    goto :goto_1

    :cond_1
    sget-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    sub-long/2addr v2, p0

    sput-wide v2, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    .line 67
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "carteira "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    cmp-long v3, p0, v0

    if-ltz v3, :cond_2

    const-string v0, "+"

    goto :goto_2

    :cond_2
    const-string v0, ""

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " saldo="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide p0, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void
.end method

.method static salario(La/ac;La/af;)I
    .locals 11

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result v1

    .line 78
    :try_start_0
    invoke-virtual {p0}, La/ac;->getPais()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 79
    invoke-static {v2}, Lcom/brasfoot/v2028/SafMulti;->europaElite(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/32 v1, 0x2dc6c0

    goto :goto_1

    :cond_1
    const-wide/32 v1, 0x16e360

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    const-wide/32 v1, 0x927c0

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    const-wide/32 v1, 0x493e0

    goto :goto_1

    :cond_4
    const-wide/32 v1, 0x249f0

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 82
    :try_start_1
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->onlineLigaOf(La/ac;)Ld/q;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 85
    invoke-virtual {v4}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/ac;

    invoke-static {v9}, Lcom/brasfoot/v2028/GfxCore;->dossieForca(La/ac;)I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    if-lez v0, :cond_6

    cmp-long v4, v7, v5

    if-lez v4, :cond_6

    .line 86
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->dossieForca(La/ac;)I

    move-result p0

    mul-int p0, p0, v0

    int-to-float p0, p0

    long-to-float v0, v7

    div-float/2addr p0, v0

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    nop

    :cond_6
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    .line 89
    :cond_7
    invoke-static {p1}, Lcom/brasfoot/v2028/ClubesDisp;->nota(La/af;)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p1, p1, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float v3, p1, v0

    :goto_4
    long-to-float p1, v1

    mul-float p1, p1, p0

    mul-float p1, p1, v3

    float-to-double p0, p1

    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 90
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x2710

    mul-long p0, p0, v0

    long-to-int p1, p0

    return p1
.end method

.method static salariosTitulo(Ljava/lang/Object;I)I
    .locals 3

    .line 96
    :try_start_0
    check-cast p0, La/ai;

    invoke-virtual {p0}, La/ai;->jb()La/al;

    move-result-object p0

    .line 97
    invoke-virtual {p0}, La/al;->getNome()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/al;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 98
    :goto_0
    const-string v1, "mundial"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 p0, 0x14

    return p0

    .line 99
    :cond_1
    const-string v1, "libertadores"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "champions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p0}, La/al;->cG()I

    move-result p0

    const/4 v1, 0x6

    const/4 v2, 0x1

    if-ne p0, v2, :cond_4

    if-ne p1, v2, :cond_3

    const/16 v1, 0xa

    :cond_3
    return v1

    .line 101
    :cond_4
    const-string p0, "copa"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "cup"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "sul-am"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "europa"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "conference"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "recopa"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "super"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_7

    :cond_5
    return v1

    :cond_6
    :goto_1
    const/16 p0, 0xf

    return p0

    :catchall_0
    :cond_7
    const/4 p0, 0x3

    return p0
.end method

.method static tela(Landroid/app/Activity;)V
    .locals 32

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 230
    new-array v2, v1, [Landroid/widget/LinearLayout;

    .line 231
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v3

    invoke-static {v3}, Lcom/brasfoot/v2028/CarteiraTec;->troca(La/af;)V

    if-nez v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    .line 232
    :cond_0
    invoke-virtual {v3}, La/af;->hE()La/ac;

    move-result-object v4

    .line 233
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La/af;->gN()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " \u00b7 sal\u00e1rio "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/brasfoot/v2028/CarteiraTec;->salario(La/ac;La/af;)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/m\u00eas no "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string v3, " \u00b7 sem clube"

    :goto_2
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Carteira do t\u00e9cnico"

    invoke-static {v0, v4, v3, v2}, Lcom/brasfoot/v2028/SafMulti;->novaTela(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v3

    const/4 v4, 0x0

    .line 234
    aget-object v2, v2, v4

    .line 237
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 238
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 239
    const-string v7, "SALDO"

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 240
    sget-wide v7, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-static {v7, v8}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x1c

    const v9, -0x163885

    invoke-static {v0, v7, v9, v8, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v7

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v8, Lcom/brasfoot/v2028/SafMulti$CarteiraValor;

    invoke-direct {v8, v0, v3}, Lcom/brasfoot/v2028/SafMulti$CarteiraValor;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 241
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "+"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v10, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "Entrou neste m\u00eas"

    const v11, -0x830366

    invoke-static {v0, v5, v10, v7, v11}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 242
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "-"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v12, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    invoke-static {v12, v13}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v12, "Saiu neste m\u00eas"

    const/16 v13, -0x7071

    invoke-static {v0, v5, v12, v7, v13}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 243
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    sget-object v5, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v14

    move-wide/from16 v18, v16

    move-wide/from16 v20, v18

    move-wide/from16 v22, v20

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v24, 0x64

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/brasfoot/v2028/SafMulti$Dono;

    .line 248
    iget-object v12, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-static {v12}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v12

    if-nez v12, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v26, v5

    .line 250
    iget-wide v4, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->pago:J

    add-long v20, v20, v4

    invoke-static {v12}, Lcom/brasfoot/v2028/SafMulti;->preco(La/ac;)J

    move-result-wide v4

    iget v12, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    move-object/from16 v27, v2

    int-to-long v1, v12

    mul-long v4, v4, v1

    div-long v4, v4, v24

    add-long v16, v16, v4

    iget-wide v1, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->divAcum:J

    add-long v18, v18, v1

    iget-wide v1, v7, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    add-long v22, v22, v1

    move-object/from16 v5, v26

    move-object/from16 v2, v27

    const/4 v1, 0x1

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v27, v2

    .line 252
    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v13, -0x1

    if-nez v1, :cond_10

    .line 253
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 254
    const-string v5, "INVESTIMENTOS"

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-long v28, v16, v18

    sub-long v28, v28, v20

    sub-long v28, v28, v22

    .line 256
    const-string v5, "Investido (compras)"

    invoke-static/range {v20 .. v21}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1, v5, v12, v13}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 257
    const-string v5, "Aportes l\u00edquidos"

    invoke-static/range {v22 .. v23}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1, v5, v12, v13}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 258
    const-string v5, "Dividendos recebidos"

    invoke-static/range {v18 .. v19}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1, v5, v12, v11}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 259
    const-string v5, "Valor atual das suas partes"

    invoke-static/range {v16 .. v17}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1, v5, v12, v9}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    add-long v20, v20, v22

    .line 261
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    cmp-long v9, v28, v14

    if-ltz v9, :cond_5

    move-object v9, v8

    goto :goto_4

    :cond_5
    move-object v9, v10

    :goto_4
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "%)"

    cmp-long v12, v20, v14

    if-lez v12, :cond_7

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v11, "  ("

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    cmp-long v11, v28, v14

    if-ltz v11, :cond_6

    move-object v11, v8

    goto :goto_5

    :cond_6
    move-object v11, v6

    :goto_5
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-long v17, v28, v24

    move-object v11, v8

    div-long v7, v17, v20

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_7
    move-object v11, v8

    move-object v7, v6

    :goto_6
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    cmp-long v7, v28, v14

    if-ltz v7, :cond_8

    const v7, -0x830366

    goto :goto_7

    :cond_8
    const/16 v7, -0x7071

    :goto_7
    const-string v8, "Resultado"

    invoke-static {v0, v1, v8, v5, v7}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 262
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    move-object/from16 v7, v27

    invoke-virtual {v7, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/SafMulti$Dono;

    .line 264
    iget-object v8, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-static {v8}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_8

    .line 266
    :cond_9
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 267
    invoke-static {v8}, Lcom/brasfoot/v2028/SafMulti;->preco(La/ac;)J

    move-result-wide v17

    iget v14, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    int-to-long v14, v14

    mul-long v17, v17, v14

    div-long v17, v17, v24

    iget-wide v14, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->divAcum:J

    add-long v14, v17, v14

    move-object/from16 v22, v3

    iget-wide v2, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->pago:J

    sub-long/2addr v14, v2

    iget-wide v2, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    sub-long/2addr v14, v2

    iget-wide v2, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->pago:J

    move-wide/from16 v28, v14

    iget-wide v13, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    add-long/2addr v2, v13

    .line 268
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 269
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " \u00b7 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "%"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xf

    move-object/from16 v30, v1

    const/4 v1, 0x1

    const/4 v4, -0x1

    invoke-static {v0, v14, v4, v15, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v14

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v31, v6

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v15, -0x2

    invoke-direct {v1, v6, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v14, 0x0

    cmp-long v4, v28, v14

    if-ltz v4, :cond_a

    const-string v4, "\u25b2 +"

    goto :goto_9

    :cond_a
    const-string v4, "\u25bc -"

    :goto_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(J)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v4, v2, v14

    if-lez v4, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    cmp-long v6, v28, v14

    if-ltz v6, :cond_b

    move-object v6, v11

    goto :goto_a

    :cond_b
    move-object/from16 v6, v31

    :goto_a
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-long v14, v28, v24

    div-long/2addr v14, v2

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_c
    move-object/from16 v2, v31

    :goto_b
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    cmp-long v4, v28, v2

    if-ltz v4, :cond_d

    const v2, -0x830366

    goto :goto_c

    :cond_d
    const/16 v2, -0x7071

    :goto_c
    const/16 v3, 0xd

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 271
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u00aa divis\u00e3o \u00b7 investido "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->pago:J

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 aportes "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->aporteAcum:J

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 dividendos "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->divAcum:J

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 vale "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v18}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    const v3, -0x55211e1f

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 273
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->hist:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 274
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_e

    .line 276
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x46

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    .line 277
    invoke-static {v0, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 278
    new-instance v3, Lcom/brasfoot/v2028/CarteiraTec$Grafico;

    iget-wide v5, v5, Lcom/brasfoot/v2028/SafMulti$Dono;->pago:J

    invoke-direct {v3, v0, v1, v5, v6}, Lcom/brasfoot/v2028/CarteiraTec$Grafico;-><init>(Landroid/content/Context;Ljava/util/ArrayList;J)V

    invoke-virtual {v12, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    .line 279
    const-string v1, "O gr\u00e1fico aparece a partir do pr\u00f3ximo fechamento de m\u00eas."

    const/16 v2, 0xb

    const v3, -0x55211e1f

    invoke-static {v0, v1, v3, v2, v4}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 280
    :goto_d
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v3, v22

    move-object/from16 v1, v30

    move-object/from16 v6, v31

    const/4 v13, -0x1

    const-wide/16 v14, 0x0

    goto/16 :goto_8

    :cond_f
    move-object/from16 v22, v3

    goto :goto_e

    :cond_10
    move-object/from16 v22, v3

    move-object v11, v8

    move-object/from16 v7, v27

    .line 285
    :goto_e
    sget-object v1, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_14

    .line 286
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 287
    const-string v3, "FINANCIAMENTOS"

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 288
    new-instance v3, Ljava/util/ArrayList;

    sget-object v4, Lcom/brasfoot/v2028/SafMulti;->fins:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/SafMulti$Financ;

    .line 289
    iget-object v5, v4, Lcom/brasfoot/v2028/SafMulti$Financ;->clube:Ljava/lang/String;

    const/16 v6, 0xe

    const/4 v8, -0x1

    const/4 v9, 0x1

    invoke-static {v0, v5, v8, v6, v9}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 290
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v8, v4, Lcom/brasfoot/v2028/SafMulti$Financ;->parcela:J

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 faltam "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v4, Lcom/brasfoot/v2028/SafMulti$Financ;->meses:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Parcela"

    const/4 v8, -0x1

    invoke-static {v0, v1, v6, v5, v8}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 291
    iget-wide v5, v4, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    invoke-static {v5, v6}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Saldo devedor"

    const/16 v8, -0x7071

    invoke-static {v0, v1, v6, v5, v8}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 292
    iget v5, v4, Lcom/brasfoot/v2028/SafMulti$Financ;->atrasos:I

    if-lez v5, :cond_11

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v4, Lcom/brasfoot/v2028/SafMulti$Financ;->atrasos:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " de 3"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Parcelas atrasadas"

    invoke-static {v0, v1, v6, v5, v8}, Lcom/brasfoot/v2028/CarteiraTec;->linhaValor(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 293
    :cond_11
    sget-wide v5, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    iget-wide v12, v4, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    cmp-long v9, v5, v12

    if-ltz v9, :cond_12

    .line 294
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Quitar agora por "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v12, v4, Lcom/brasfoot/v2028/SafMulti$Financ;->saldoDev:J

    invoke-static {v12, v13}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v6, -0xd182ce

    invoke-static {v0, v5, v6}, Lcom/brasfoot/v2028/SafMulti;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v5

    .line 295
    new-instance v6, Lcom/brasfoot/v2028/CarteiraTec$2;

    move-object/from16 v9, v22

    invoke-direct {v6, v4, v9, v0}, Lcom/brasfoot/v2028/CarteiraTec$2;-><init>(Lcom/brasfoot/v2028/SafMulti$Financ;Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x26

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    const/4 v12, -0x1

    invoke-direct {v4, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 297
    invoke-static {v0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v6, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 298
    invoke-virtual {v1, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_10

    :cond_12
    move-object/from16 v9, v22

    :goto_10
    move-object/from16 v22, v9

    goto/16 :goto_f

    :cond_13
    move-object/from16 v9, v22

    const/16 v8, -0x7071

    .line 301
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_11

    :cond_14
    move-object/from16 v9, v22

    const/16 v8, -0x7071

    .line 305
    :goto_11
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 306
    const-string v3, "EXTRATO"

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 308
    sget-object v3, Lcom/brasfoot/v2028/CarteiraTec;->extrato:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v6, 0x0

    :goto_12
    if-ltz v3, :cond_18

    const/16 v4, 0x3c

    if-ge v6, v4, :cond_18

    .line 309
    sget-object v4, Lcom/brasfoot/v2028/CarteiraTec;->extrato:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;

    iget-object v12, v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;->tec:Ljava/lang/String;

    if-eqz v12, :cond_15

    sget-object v13, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    if-eqz v13, :cond_15

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_15

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_12

    .line 310
    :cond_15
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 311
    invoke-static {v0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v5, v14, v12, v14, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 312
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    .line 313
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 314
    iget-object v13, v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;->desc:Ljava/lang/String;

    const/4 v2, -0x1

    const/16 v15, 0xd

    invoke-static {v0, v13, v2, v15, v14}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 315
    iget-object v13, v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;->data:Ljava/lang/String;

    const v2, -0x55211e1f

    const/16 v15, 0xb

    invoke-static {v0, v13, v2, v15, v14}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 316
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v2, v14, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v13, v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;->valor:J

    const-wide/16 v20, 0x0

    cmp-long v12, v13, v20

    if-ltz v12, :cond_16

    move-object v12, v11

    goto :goto_13

    :cond_16
    move-object v12, v10

    :goto_13
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;->valor:J

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v12, v4, Lcom/brasfoot/v2028/CarteiraTec$Mov;->valor:J

    cmp-long v4, v12, v20

    if-ltz v4, :cond_17

    const v4, -0x830366

    goto :goto_14

    :cond_17
    const/16 v4, -0x7071

    :goto_14
    const/16 v12, 0xd

    const/4 v13, 0x1

    invoke-static {v0, v2, v4, v12, v13}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 318
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x6

    const/16 v8, -0x7071

    goto/16 :goto_12

    :cond_18
    if-nez v6, :cond_19

    .line 320
    const-string v2, "Sem movimentos ainda."

    const/16 v3, 0xd

    const v4, -0x55211e1f

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v3, v5}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 321
    :cond_19
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    new-instance v1, Lcom/brasfoot/v2028/CarteiraTec$3;

    invoke-direct {v1, v0}, Lcom/brasfoot/v2028/CarteiraTec$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v9, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 323
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static troca(La/af;)V
    .locals 14

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    .line 51
    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/af;->gN()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_6

    .line 52
    sget-object v1, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 53
    :cond_1
    sget-object v1, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    sget-object v7, Lcom/brasfoot/v2028/CarteiraTec;->porTec:Ljava/util/HashMap;

    sget v8, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v9, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v10, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-boolean v11, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v12, 0x8

    new-array v12, v12, [Ljava/lang/Object;

    sget-object v13, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    aput-object v13, v12, v6

    aput-object v8, v12, v5

    aput-object v9, v12, v4

    aput-object v10, v12, v3

    aput-object v11, v12, v2

    sget-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v13, 0x5

    aput-object v8, v12, v13

    sget-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v13, 0x6

    aput-object v8, v12, v13

    sget-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v13, 0x7

    aput-object v8, v12, v13

    invoke-virtual {v7, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_2
    sget-object v1, Lcom/brasfoot/v2028/CarteiraTec;->porTec:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_4

    .line 55
    aget-object v0, v1, v6

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    aget-object v0, v1, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z

    array-length v0, v1

    const/4 v2, 0x7

    if-le v0, v2, :cond_3

    const/4 v0, 0x5

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    const/4 v0, 0x6

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    const/4 v0, 0x7

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    :cond_3
    goto :goto_1

    .line 56
    :cond_4
    sget-object v1, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    if-eqz v1, :cond_5

    sput-object v0, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    sput v6, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    sput-boolean v6, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z

    const-wide/32 v8, 0x3b9aca00

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    const-wide/16 v8, 0x0

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    .line 57
    :cond_5
    :goto_1
    sput-object p0, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "carteira troca erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method static trocaNome(Ljava/lang/String;)V
    .locals 14

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    .line 52
    :try_start_0
    sget-object v1, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 53
    :cond_0
    sget-object v1, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    sget-object v7, Lcom/brasfoot/v2028/CarteiraTec;->porTec:Ljava/util/HashMap;

    sget v8, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v9, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v10, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-boolean v11, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v12, 0x8

    new-array v12, v12, [Ljava/lang/Object;

    sget-object v13, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    aput-object v13, v12, v6

    aput-object v8, v12, v5

    aput-object v9, v12, v4

    aput-object v10, v12, v3

    aput-object v11, v12, v2

    sget-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v13, 0x5

    aput-object v8, v12, v13

    sget-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v13, 0x6

    aput-object v8, v12, v13

    sget-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v13, 0x7

    aput-object v8, v12, v13

    invoke-virtual {v7, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_1
    sget-object v1, Lcom/brasfoot/v2028/CarteiraTec;->porTec:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_3

    .line 55
    aget-object v0, v1, v6

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    aget-object v0, v1, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z

    array-length v0, v1

    const/4 v2, 0x7

    if-le v0, v2, :cond_2

    const/4 v0, 0x5

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    const/4 v0, 0x6

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    const/4 v0, 0x7

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    :cond_2
    goto :goto_0

    .line 56
    :cond_3
    sget-object v1, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;

    if-eqz v1, :cond_4

    sput-object v0, Lcom/brasfoot/v2028/CarteiraTec;->ultClube:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultDiv:I

    sput v0, Lcom/brasfoot/v2028/CarteiraTec;->ultTit:I

    sput v6, Lcom/brasfoot/v2028/CarteiraTec;->ultSal:I

    sput-boolean v6, Lcom/brasfoot/v2028/CarteiraTec;->iniciada:Z

    const-wide/32 v8, 0x3b9aca00

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    const-wide/16 v8, 0x0

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->entrouMes:J

    sput-wide v8, Lcom/brasfoot/v2028/CarteiraTec;->saiuMes:J

    .line 57
    :cond_4
    :goto_0
    sput-object p0, Lcom/brasfoot/v2028/CarteiraTec;->tecAtual:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "carteira troca erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
