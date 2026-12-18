.class public final Lcom/brasfoot/v2028/Hegemonias;
.super Ljava/lang/Object;
.source "Hegemonias.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/Hegemonias$Seq;,
        Lcom/brasfoot/v2028/Hegemonias$Comp;
    }
.end annotation


# static fields
.field static final BRONZE_M:I = -0x2c6596

.field static final FILTROS:[Ljava/lang/String;

.field static final MAX_LINHAS:I = 0x96

.field static final MAX_REC:I = 0x14

.field static final NOMES:[Ljava/lang/String;

.field static final OURO_M:I = -0x163885

.field static final PRATA_M:I = -0x362c22

.field static recs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/Hegemonias$Seq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Hegemonias;->recs:Ljava/util/ArrayList;

    .line 126
    const-string v0, "Internacionais"

    const-string v1, "Meu clube"

    const-string v2, "Todas"

    const-string v3, "Brasil"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/Hegemonias;->FILTROS:[Ljava/lang/String;

    .line 346
    const-string v10, "Enea"

    const-string v11, "Deca"

    const-string v1, ""

    const-string v2, ""

    const-string v3, "Bi"

    const-string v4, "Tri"

    const-string v5, "Tetra"

    const-string v6, "Penta"

    const-string v7, "Hexa"

    const-string v8, "Hepta"

    const-string v9, "Octa"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/Hegemonias;->NOMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abre(Landroid/app/Activity;)V
    .locals 5

    const/4 v0, 0x1

    .line 106
    :try_start_0
    new-array v0, v0, [Landroid/widget/LinearLayout;

    .line 107
    const-string v1, "Hegemonias"

    const-string v2, "Ranking dos t\u00edtulos seguidos"

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2, v0}, Lcom/brasfoot/v2028/Ui;->tela(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v1

    .line 108
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 109
    const-string v3, "Contando os t\u00edtulos do save\u2026"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x6623190e

    .line 110
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x42200000    # 40.0f

    .line 111
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 112
    aget-object v3, v0, v4

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 113
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 114
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/brasfoot/v2028/Hegemonias$3;

    invoke-direct {v3, p0, v1, v0}, Lcom/brasfoot/v2028/Hegemonias$3;-><init>(Landroid/app/Activity;Landroid/app/Dialog;[Landroid/widget/LinearLayout;)V

    const-string p0, "hegemonias"

    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hegemonias abre erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static anos(Lcom/brasfoot/v2028/Hegemonias$Seq;)Ljava/lang/String;
    .locals 2

    .line 210
    iget v0, p0, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    iget v1, p0, Lcom/brasfoot/v2028/Hegemonias$Seq;->fim:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/brasfoot/v2028/Hegemonias$Seq;->fim:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u2013"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/brasfoot/v2028/Hegemonias$Seq;->fim:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static botao(Landroid/app/Activity;)V
    .locals 8

    .line 51
    const-string v0, "hegemonias"

    const v1, 0x1020002

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    const-string v2, "\ud83c\udfc6 Hegemonias"

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v2

    .line 54
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/high16 v0, 0x41500000    # 13.0f

    .line 55
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 56
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 57
    new-instance v3, Lcom/brasfoot/v2028/Hegemonias$1;

    invoke-direct {v3, p0}, Lcom/brasfoot/v2028/Hegemonias$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/16 v6, 0x53

    const/4 v7, -0x2

    invoke-direct {v3, v7, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 59
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v3, v0, v5, v5, p0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hegemonias botao erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static botaoCampeoes(Landroid/app/Activity;)V
    .locals 12

    .line 68
    const-string v0, "hegemonias"

    const v1, 0x1020002

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 69
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 70
    :cond_0
    const-string v2, "\ud83c\udfc6 Hegemonias"

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 72
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v4, v6, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 73
    new-instance v0, Lcom/brasfoot/v2028/Hegemonias$2;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/Hegemonias$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    const-string v0, "reccomp"

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x2

    if-eqz v0, :cond_1

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v4

    if-ne v4, v3, :cond_1

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 77
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v4

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 79
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 80
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    .line 81
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 82
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v1, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v10, 0x40400000    # 3.0f

    .line 83
    invoke-static {p0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v8, v7, v7, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 84
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v7, v1, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 85
    invoke-static {p0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v11, p0, v7, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 86
    invoke-virtual {v6, v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    invoke-virtual {v6, v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    invoke-virtual {v3, v6, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 91
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v4, "btCampRanking"

    const-string v5, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 95
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    .line 96
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 97
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v5, v6, v7, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 98
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v4, v2, p0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hegemonias botao campeoes erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static calcula(Landroid/app/Activity;)Ljava/util/ArrayList;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/Hegemonias$Seq;",
            ">;"
        }
    .end annotation

    .line 382
    const-string v0, " | "

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 385
    :try_start_0
    sget-object v4, Lc/a;->TF:La/b;

    if-nez v4, :cond_0

    return-object v1

    .line 386
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/Hegemonias;->todosClubes()Ljava/util/ArrayList;

    move-result-object v4

    .line 388
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 390
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/ac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 392
    :try_start_1
    invoke-virtual {v9}, La/ac;->mA()Ljava/util/ArrayList;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_2

    goto :goto_0

    .line 394
    :cond_2
    :try_start_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 395
    instance-of v13, v12, La/ai;

    if-nez v13, :cond_4

    goto :goto_2

    .line 396
    :cond_4
    check-cast v12, La/ai;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 398
    :try_start_3
    invoke-virtual {v12}, La/ai;->jb()La/al;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v12}, La/ai;->jb()La/al;

    move-result-object v13

    invoke-virtual {v13}, La/al;->getNome()Ljava/lang/String;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    nop

    :cond_5
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_3

    .line 399
    :try_start_4
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6

    goto :goto_2

    .line 400
    :cond_6
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    .line 401
    invoke-virtual {v12}, La/ai;->db()I

    move-result v12

    add-int/lit16 v12, v12, 0x7e9

    invoke-static {v5, v13, v13, v12, v9}, Lcom/brasfoot/v2028/Hegemonias;->junta(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILa/ac;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 406
    :cond_7
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 407
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v11, 0x1

    if-eqz v9, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/brasfoot/v2028/Hegemonias$Comp;

    .line 409
    iget-object v12, v9, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    invoke-virtual {v12}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-le v13, v11, :cond_9

    .line 411
    iget-object v11, v9, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 412
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/ac;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v9, Lcom/brasfoot/v2028/Hegemonias$Comp;->nome:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "#"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lcom/brasfoot/v2028/Hegemonias;->pais(La/ac;)I

    move-result v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v15, v9, Lcom/brasfoot/v2028/Hegemonias$Comp;->nome:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v6, v10, v15, v7, v14}, Lcom/brasfoot/v2028/Hegemonias;->junta(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILa/ac;)V

    goto :goto_5

    .line 410
    :cond_b
    iget-object v7, v9, Lcom/brasfoot/v2028/Hegemonias$Comp;->nome:Ljava/lang/String;

    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto/16 :goto_4

    .line 416
    :cond_c
    :try_start_5
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_6

    :catchall_2
    const/4 v5, 0x0

    .line 418
    :goto_6
    :try_start_6
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, La/af;->li()La/ac;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catchall_3
    :cond_d
    const/4 v7, 0x0

    .line 420
    :goto_7
    :try_start_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 421
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v16, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/brasfoot/v2028/Hegemonias$Comp;

    .line 424
    new-instance v13, Ljava/util/ArrayList;

    iget-object v14, v12, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    invoke-virtual {v14}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v14, 0x0

    .line 426
    :goto_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_1c

    .line 427
    iget-object v15, v12, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    .line 428
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v18, v10

    const/4 v10, 0x1

    if-eq v15, v10, :cond_e

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, v18

    :goto_a
    const/4 v11, 0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    .line 429
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/ac;

    move v10, v14

    :goto_b
    add-int/lit8 v15, v10, 0x1

    move-object/from16 v19, v0

    .line 431
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_10

    .line 432
    iget-object v0, v12, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    move-wide/from16 v20, v2

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 433
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_11

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_f

    goto :goto_c

    :cond_f
    move v10, v15

    move-object/from16 v0, v19

    move-wide/from16 v2, v20

    goto :goto_b

    :cond_10
    move-wide/from16 v20, v2

    :cond_11
    const/4 v2, 0x0

    :goto_c
    sub-int v0, v10, v14

    const/4 v3, 0x1

    add-int/2addr v0, v3

    .line 437
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v17

    add-int/lit8 v2, v17, -0x1

    if-ne v10, v2, :cond_12

    const/4 v2, 0x1

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    :goto_d
    const/4 v3, 0x2

    if-ge v0, v3, :cond_14

    if-nez v14, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v10, p0

    move/from16 v22, v15

    goto/16 :goto_14

    .line 439
    :cond_14
    :goto_e
    new-instance v3, Lcom/brasfoot/v2028/Hegemonias$Seq;

    invoke-direct {v3}, Lcom/brasfoot/v2028/Hegemonias$Seq;-><init>()V

    .line 440
    iput-object v11, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->clube:La/ac;

    move/from16 v22, v15

    iget-object v15, v12, Lcom/brasfoot/v2028/Hegemonias$Comp;->nome:Ljava/lang/String;

    iput-object v15, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->comp:Ljava/lang/String;

    iput v0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    iput v0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->nSave:I

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->fim:I

    iput-boolean v2, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->ativa:Z

    if-nez v14, :cond_16

    if-nez v16, :cond_15

    .line 442
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Hegemonias;->leHistoria(Landroid/app/Activity;)Ljava/util/HashMap;

    move-result-object v16

    :cond_15
    move-object/from16 v10, p0

    move-object/from16 v0, v16

    .line 443
    invoke-static {v10, v3, v12, v0}, Lcom/brasfoot/v2028/Hegemonias;->estende(Landroid/app/Activity;Lcom/brasfoot/v2028/Hegemonias$Seq;Lcom/brasfoot/v2028/Hegemonias$Comp;Ljava/util/HashMap;)V

    move-object/from16 v16, v0

    goto :goto_f

    :cond_16
    move-object/from16 v10, p0

    .line 445
    :goto_f
    iget v0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    const/4 v14, 0x2

    if-lt v0, v14, :cond_1b

    if-eq v11, v5, :cond_18

    if-eqz v7, :cond_17

    if-ne v11, v7, :cond_17

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    goto :goto_11

    :cond_18
    :goto_10
    const/4 v0, 0x1

    .line 446
    :goto_11
    iput-boolean v0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    .line 447
    iget-object v0, v12, Lcom/brasfoot/v2028/Hegemonias$Comp;->nome:Ljava/lang/String;

    invoke-static {v0}, Lcom/brasfoot/v2028/Hegemonias;->imp(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->imp:I

    .line 448
    iget v0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->imp:I

    const/4 v14, 0x5

    if-lt v0, v14, :cond_19

    const/4 v0, 0x1

    goto :goto_12

    :cond_19
    const/4 v0, 0x0

    :goto_12
    iput-boolean v0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->intl:Z

    .line 449
    iget-boolean v0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->intl:Z

    if-nez v0, :cond_1a

    invoke-static {v11}, Lcom/brasfoot/v2028/Hegemonias;->pais(La/ac;)I

    move-result v0

    const/16 v11, 0x1d

    if-ne v0, v11, :cond_1a

    const/4 v0, 0x1

    goto :goto_13

    :cond_1a
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->br:Z

    .line 450
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1b

    .line 451
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_14
    move-object/from16 v10, v18

    move-object/from16 v0, v19

    move-wide/from16 v2, v20

    move/from16 v14, v22

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v18, v10

    move-object/from16 v10, p0

    move-object/from16 v10, v18

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v19, v0

    move-wide/from16 v20, v2

    .line 457
    new-instance v0, Lcom/brasfoot/v2028/Hegemonias$7;

    invoke-direct {v0}, Lcom/brasfoot/v2028/Hegemonias$7;-><init>()V

    .line 464
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 465
    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 466
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 467
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/Hegemonias$Seq;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v7, 0x14

    if-lt v5, v7, :cond_1e

    iget-boolean v5, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-nez v5, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 468
    :cond_1f
    sput-object v0, Lcom/brasfoot/v2028/Hegemonias;->recs:Ljava/util/ArrayList;

    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hegemonias: clubes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " titulos="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " comps="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " seq2+="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ms="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v20

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 469
    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 472
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/Hegemonias$Seq;

    add-int/lit8 v3, v7, 0x1

    const/16 v4, 0xc

    if-lt v7, v4, :cond_20

    .line 473
    iget-boolean v4, v2, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-nez v4, :cond_20

    move-object/from16 v5, v19

    goto :goto_18

    .line 474
    :cond_20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hegemonias: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/brasfoot/v2028/Hegemonias$Seq;->clube:La/ac;

    invoke-virtual {v5}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/brasfoot/v2028/Hegemonias$Seq;->comp:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/brasfoot/v2028/Hegemonias$Seq;->fim:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", save="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/brasfoot/v2028/Hegemonias$Seq;->nSave:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v6, v2, Lcom/brasfoot/v2028/Hegemonias$Seq;->real:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const-string v7, ""

    if-eqz v6, :cond_21

    :try_start_8
    const-string v6, ", +historia"

    goto :goto_17

    :cond_21
    move-object v6, v7

    :goto_17
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v2, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-eqz v2, :cond_22

    const-string v7, " MEU"

    :cond_22
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_18
    move v7, v3

    move-object/from16 v19, v5

    goto/16 :goto_16

    :catchall_4
    move-exception v0

    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hegemonias calcula erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_23
    return-object v1
.end method

.method static chips(Landroid/app/Activity;ILcom/brasfoot/v2028/Ui$Escolha;)Landroid/widget/LinearLayout;
    .locals 10

    .line 192
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 193
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v1, 0x0

    .line 194
    :goto_0
    sget-object v2, Lcom/brasfoot/v2028/Hegemonias;->FILTROS:[Ljava/lang/String;

    array-length v4, v2

    if-ge v1, v4, :cond_5

    const/4 v4, 0x1

    if-ne v1, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    .line 196
    :goto_1
    aget-object v2, v2, v1

    if-eqz v5, :cond_1

    const v6, -0x163885

    goto :goto_2

    :cond_1
    const v6, -0x26000001

    :goto_2
    const/high16 v7, 0x41480000    # 12.5f

    invoke-static {p0, v2, v6, v7, v5}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v2

    .line 197
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v5, :cond_2

    const v8, 0x26e9c77b

    goto :goto_3

    :cond_2
    const v8, 0xfffffff

    .line 198
    :goto_3
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    if-eqz v5, :cond_3

    const v9, -0x33163885    # -1.2256764E8f

    goto :goto_4

    :cond_3
    const v9, 0x26ffffff

    :goto_4
    invoke-virtual {v6, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 199
    invoke-static {p0, v6, v7}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v6, 0x41300000    # 11.0f

    .line 200
    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v7, v9, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 201
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setClickable(Z)V

    if-nez v5, :cond_4

    .line 202
    new-instance v4, Lcom/brasfoot/v2028/Hegemonias$6;

    invoke-direct {v4, p2, v1}, Lcom/brasfoot/v2028/Hegemonias$6;-><init>(Lcom/brasfoot/v2028/Ui$Escolha;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    :cond_4
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40c00000    # 6.0f

    .line 204
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v4, v3, v3, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 205
    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method static curto(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 535
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 536
    :cond_0
    const-string v1, " - 1\u00aa divis\u00e3o"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " - 1\u00aa D"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "CONMEBOL "

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "UEFA "

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 537
    const-string v1, "Liga ("

    const-string v2, "Liga "

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Copa ("

    const-string v2, "Copa "

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Supercopa Liga ("

    const-string v2, "Supercopa "

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ")"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static degrau(Landroid/app/Activity;Lcom/brasfoot/v2028/Hegemonias$Seq;IZ)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, -0x163885

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const v5, -0x163885

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_1

    const v5, -0x362c22

    goto :goto_0

    :cond_1
    const v5, -0x2c6596

    .line 242
    :goto_0
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 243
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 244
    iget-object v7, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->clube:La/ac;

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Hegemonias;->escudo(Landroid/app/Activity;La/ac;)Landroid/widget/ImageView;

    move-result-object v7

    if-nez v2, :cond_2

    const/high16 v8, 0x42580000    # 54.0f

    goto :goto_1

    :cond_2
    const/high16 v8, 0x42300000    # 44.0f

    .line 245
    :goto_1
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    if-eqz v7, :cond_3

    .line 246
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/Hegemonias;->nome(Lcom/brasfoot/v2028/Hegemonias$Seq;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    const/4 v9, -0x1

    if-eqz v8, :cond_4

    const v8, -0x163885

    goto :goto_2

    :cond_4
    const/4 v8, -0x1

    :goto_2
    if-nez v2, :cond_5

    const/high16 v10, 0x41600000    # 14.0f

    goto :goto_3

    :cond_5
    const/high16 v10, 0x41500000    # 13.0f

    :goto_3
    invoke-static {v0, v7, v8, v10, v4}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v7

    const/16 v8, 0x11

    .line 248
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v11, 0x40800000    # 4.0f

    .line 249
    invoke-static {v0, v11}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v12, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 250
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v12, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    invoke-static {v7}, Lcom/brasfoot/v2028/LabUi;->encaixa(Landroid/widget/TextView;)V

    .line 252
    iget-boolean v7, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v7, :cond_6

    .line 253
    const-string v7, "SEU CLUBE"

    invoke-static {v0, v7, v3}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v7

    .line 254
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 255
    invoke-static {v0, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v15, v13, v3, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 256
    invoke-virtual {v6, v7, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    :cond_6
    iget-object v3, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->comp:Ljava/lang/String;

    invoke-static {v3}, Lcom/brasfoot/v2028/Hegemonias;->curto(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v7, -0x26000001

    const/high16 v15, 0x41300000    # 11.0f

    invoke-static {v0, v3, v7, v15, v13}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v3

    .line 259
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 260
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    invoke-static {v3}, Lcom/brasfoot/v2028/LabUi;->encaixa(Landroid/widget/TextView;)V

    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/Hegemonias;->anos(Lcom/brasfoot/v2028/Hegemonias$Seq;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_8

    iget-boolean v7, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->ativa:Z

    if-eqz v7, :cond_7

    const-string v7, " \u00b7 valendo"

    goto :goto_4

    :cond_7
    const-string v7, " \u00b7 encerrada"

    goto :goto_4

    :cond_8
    const-string v7, ""

    :goto_4
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_9

    iget-boolean v7, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->ativa:Z

    if-nez v7, :cond_9

    const v7, -0x4c006566

    goto :goto_5

    :cond_9
    const v7, -0x6623190e

    :goto_5
    const/high16 v12, 0x41280000    # 10.5f

    invoke-static {v0, v3, v7, v12, v13}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v3

    .line 263
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 264
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 267
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 268
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    sget-object v12, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v14, 0xffffff

    and-int/2addr v14, v5

    const/high16 v16, 0x66000000

    or-int v9, v14, v16

    const/high16 v16, 0x14000000

    or-int v11, v14, v16

    filled-new-array {v9, v11}, [I

    move-result-object v9

    invoke-direct {v7, v12, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v9, 0x41400000    # 12.0f

    .line 269
    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    const/16 v12, 0x8

    .line 270
    new-array v12, v12, [F

    aput v11, v12, v13

    aput v11, v12, v4

    aput v11, v12, v10

    const/16 v16, 0x3

    aput v11, v12, v16

    const/4 v11, 0x4

    const/16 v16, 0x0

    aput v16, v12, v11

    const/4 v11, 0x5

    aput v16, v12, v11

    const/4 v11, 0x6

    aput v16, v12, v11

    const/4 v11, 0x7

    aput v16, v12, v11

    invoke-virtual {v7, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 271
    iget-boolean v11, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-eqz v11, :cond_a

    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_6

    :cond_a
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v0, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    iget-boolean v12, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-eqz v12, :cond_b

    const v12, -0x163885

    goto :goto_7

    :cond_b
    const/high16 v12, -0x4d000000

    or-int/2addr v12, v14

    :goto_7
    invoke-virtual {v7, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 272
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v7, 0x40c00000    # 6.0f

    .line 273
    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v3, v13, v11, v13, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 274
    iget v11, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    if-nez v2, :cond_c

    const/high16 v12, 0x42180000    # 38.0f

    goto :goto_8

    :cond_c
    const/high16 v12, 0x41f00000    # 30.0f

    :goto_8
    invoke-static {v0, v11, v5, v12, v4}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v11

    .line 275
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 276
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 277
    iget v11, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    if-lt v11, v10, :cond_d

    iget v10, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    const/16 v11, 0xa

    if-gt v10, v11, :cond_d

    sget-object v10, Lcom/brasfoot/v2028/Hegemonias;->NOMES:[Ljava/lang/String;

    iget v1, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    aget-object v1, v10, v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_d
    const-string v1, "SEGUIDOS"

    :goto_9
    invoke-static {v0, v1, v5, v15, v4}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v1

    .line 278
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    const v10, 0x3e23d70a    # 0.16f

    invoke-static {v1, v10}, Lcom/brasfoot/v2028/Ui;->espaco(Landroid/widget/TextView;F)V

    .line 279
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "\u00ba"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v10, -0xf4ede0

    invoke-static {v0, v1, v10, v9, v4}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v1

    .line 281
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 282
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 283
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 284
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v5, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v5, v13, v8, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 285
    invoke-virtual {v3, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v2, :cond_e

    const/high16 v1, 0x42ec0000    # 118.0f

    goto :goto_a

    :cond_e
    if-ne v2, v4, :cond_f

    const/high16 v1, 0x42c80000    # 100.0f

    goto :goto_a

    :cond_f
    const/high16 v1, 0x42b00000    # 88.0f

    .line 286
    :goto_a
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 287
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v13, v0, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 288
    invoke-virtual {v6, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v6
.end method

.method static escudo(Landroid/app/Activity;La/ac;)Landroid/widget/ImageView;
    .locals 1

    .line 218
    :try_start_0
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 219
    invoke-static {v0, p1}, Lcom/brasfoot/v2028/SorteioMM;->poeEscudo(Landroid/widget/ImageView;La/ac;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return-object v0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static estende(Landroid/app/Activity;Lcom/brasfoot/v2028/Hegemonias$Seq;Lcom/brasfoot/v2028/Hegemonias$Comp;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/brasfoot/v2028/Hegemonias$Seq;",
            "Lcom/brasfoot/v2028/Hegemonias$Comp;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p3, :cond_c

    .line 578
    :try_start_0
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 579
    :cond_0
    iget-object v0, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->clube:La/ac;

    .line 580
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v2, 0x0

    .line 582
    :try_start_1
    invoke-virtual {v0}, La/ac;->lx()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v3, v2

    .line 583
    :goto_0
    :try_start_2
    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/brasfoot/v2028/GfxCore;->trofKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v0, v4}, Lcom/brasfoot/v2028/TrofNome;->resolve(Landroid/content/Context;La/ac;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    nop

    move-object v4, v2

    :goto_1
    if-eqz v3, :cond_1

    .line 584
    :try_start_3
    invoke-virtual {p3, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p3, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz v4, :cond_2

    .line 585
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 586
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    return-void

    .line 587
    :cond_3
    iget-object p3, p2, Lcom/brasfoot/v2028/Hegemonias$Comp;->nome:Ljava/lang/String;

    invoke-static {p0, p3, v0}, Lcom/brasfoot/v2028/GfxCore;->trofRes(Landroid/content/Context;Ljava/lang/String;La/ac;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_4

    return-void

    .line 589
    :cond_4
    iget-object v3, p2, Lcom/brasfoot/v2028/Hegemonias$Comp;->nome:Ljava/lang/String;

    invoke-static {v3}, Lcom/brasfoot/v2028/TrofGrupo;->esp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 590
    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    .line 591
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 593
    :try_start_4
    aget-object v8, v5, v6

    invoke-static {p0, v8, v0}, Lcom/brasfoot/v2028/GfxCore;->trofRes(Landroid/content/Context;Ljava/lang/String;La/ac;)Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-object v8, v2

    .line 594
    :goto_3
    :try_start_5
    invoke-virtual {p3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    aget-object v8, v5, v6

    invoke-static {v8}, Lcom/brasfoot/v2028/TrofGrupo;->esp(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    .line 595
    :cond_6
    aget-object v5, v5, v7

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    :goto_4
    if-ge v6, v7, :cond_5

    aget-object v8, v5, v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 597
    :cond_7
    :try_start_7
    invoke-virtual {v4}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    return-void

    .line 598
    :cond_8
    invoke-static {p2}, Lcom/brasfoot/v2028/Hegemonias;->intervalo(Lcom/brasfoot/v2028/Hegemonias$Comp;)I

    move-result p0

    iget p2, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    .line 600
    :goto_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/util/TreeSet;->lower(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-nez p3, :cond_9

    goto :goto_7

    .line 602
    :cond_9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, p2, v0

    if-ne p0, v7, :cond_a

    if-ne v0, v7, :cond_b

    goto :goto_6

    :cond_a
    add-int/lit8 v1, p0, -0x1

    if-lt v0, v1, :cond_b

    add-int/lit8 v1, p0, 0x1

    if-gt v0, v1, :cond_b

    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 605
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_5

    :cond_b
    :goto_7
    if-lez v6, :cond_c

    .line 607
    iget p0, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    add-int/2addr p0, v6

    iput p0, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    iput p2, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    iput-boolean v7, p1, Lcom/brasfoot/v2028/Hegemonias$Seq;->real:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p0

    .line 608
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "hegemonias estende erro "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_c
    :goto_8
    return-void
.end method

.method static imp(Ljava/lang/String;)I
    .locals 30

    if-nez p0, :cond_0

    .line 522
    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 523
    :goto_0
    const-string v28, "super mundial"

    const-string v29, "supercopa uefa"

    const-string v1, "libertadores"

    const-string v2, "sul-americana"

    const-string v3, "sudamericana"

    const-string v4, "champions"

    const-string v5, "europa league"

    const-string v6, "conference"

    const-string v7, "mundial"

    const-string v8, "copa do mundo"

    const-string v9, "world cup"

    const-string v10, "eurocopa"

    const-string v11, "copa am\u00e9rica"

    const-string v12, "copa america"

    const-string v13, "recopa"

    const-string v14, "concacaf"

    const-string v15, "afc "

    const-string v16, "caf "

    const-string v17, "africa"

    const-string v18, "\u00e1frica"

    const-string v19, "asia"

    const-string v20, "\u00e1sia"

    const-string v21, "oceania"

    const-string v22, "uefa"

    const-string v23, "conmebol"

    const-string v24, "intercontinental"

    const-string v25, "nations"

    const-string v26, "nations league"

    const-string v27, "club world"

    filled-new-array/range {v1 .. v29}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x1d

    if-ge v2, v3, :cond_2

    .line 526
    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 527
    :cond_2
    const-string v1, "liga ("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "1\u00aa divis"

    if-eqz v1, :cond_4

    const-string v1, "1\u00aa d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x4

    return v0

    .line 528
    :cond_4
    const-string v1, "copa ("

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "supercopa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "copa do brasil"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    .line 529
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "2\u00aa divis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "copa do nordeste"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "copa verde"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "regional"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    :goto_2
    const/4 v0, 0x2

    return v0

    :cond_8
    :goto_3
    const/4 v0, 0x3

    return v0
.end method

.method static intervalo(Lcom/brasfoot/v2028/Hegemonias$Comp;)I
    .locals 6

    .line 566
    iget-object v0, p0, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    .line 567
    iget-object v0, p0, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Integer;

    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    .line 568
    array-length v4, v0

    sub-int/2addr v4, v2

    aget-object v4, v0, v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    array-length v5, v0

    sub-int/2addr v5, v3

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v4, v0

    if-lt v4, v2, :cond_0

    if-gt v4, v1, :cond_0

    return v4

    .line 571
    :cond_0
    iget-object p0, p0, Lcom/brasfoot/v2028/Hegemonias$Comp;->nome:Ljava/lang/String;

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->trofKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 572
    const-string v0, "copa_do_mundo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "eurocopa"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "copa_america"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "world_cup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method static junta(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILa/ac;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/brasfoot/v2028/Hegemonias$Comp;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "La/ac;",
            ")V"
        }
    .end annotation

    .line 362
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/brasfoot/v2028/Hegemonias$Comp;

    if-nez v0, :cond_0

    .line 363
    new-instance v0, Lcom/brasfoot/v2028/Hegemonias$Comp;

    invoke-direct {v0}, Lcom/brasfoot/v2028/Hegemonias$Comp;-><init>()V

    iput-object p2, v0, Lcom/brasfoot/v2028/Hegemonias$Comp;->nome:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    :cond_0
    iget-object p0, v0, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-nez p0, :cond_1

    .line 365
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, v0, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    :cond_1
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method static leHistoria(Landroid/app/Activity;)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 545
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 547
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v3, "trofeus/historia.txt"

    invoke-virtual {p0, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const-string v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 549
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 550
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 551
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "#"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 552
    :cond_1
    const-string v2, "\\|"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 553
    array-length v2, p0

    const/4 v3, 0x3

    if-lt v2, v3, :cond_0

    const/4 v2, 0x2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    .line 554
    aget-object v3, p0, v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 555
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_3

    .line 556
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v3, 0x1

    .line 557
    aget-object v3, p0, v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    aget-object p0, p0, v2

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 559
    :cond_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hegemonias historia erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method static linha(Landroid/app/Activity;Lcom/brasfoot/v2028/Hegemonias$Seq;IZ)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 294
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 295
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 296
    iget-boolean v4, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-eqz v4, :cond_0

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v6, -0xd1d6ec

    const v7, -0xe9dfd2

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_0

    .line 297
    :cond_0
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v6, -0xebddc6

    const v7, -0xefe4d2

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :goto_0
    const/high16 v5, 0x41400000    # 12.0f

    .line 298
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    iget-boolean v8, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-eqz v8, :cond_1

    const v8, -0x4c163885

    goto :goto_1

    :cond_1
    const v8, 0x1affffff

    :goto_1
    invoke-virtual {v4, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 299
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 300
    iget-boolean v4, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, -0x1

    const v10, -0x163885

    const/4 v11, 0x1

    if-eqz v4, :cond_2

    .line 301
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 302
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 303
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    int-to-float v13, v13

    const/16 v14, 0x8

    new-array v14, v14, [F

    aput v13, v14, v3

    aput v13, v14, v11

    const/4 v15, 0x0

    aput v15, v14, v8

    const/16 v16, 0x3

    aput v15, v14, v16

    const/16 v16, 0x4

    aput v15, v14, v16

    aput v15, v14, v7

    const/4 v15, 0x6

    aput v13, v14, v15

    const/4 v15, 0x7

    aput v13, v14, v15

    invoke-virtual {v12, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 304
    invoke-virtual {v4, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v12, v13, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    :cond_2
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v12, 0x10

    .line 308
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 309
    iget-boolean v13, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    const/high16 v14, 0x40c00000    # 6.0f

    if-eqz v13, :cond_3

    const/high16 v13, 0x40c00000    # 6.0f

    goto :goto_2

    :cond_3
    const/high16 v13, 0x41000000    # 8.0f

    :goto_2
    invoke-static {v0, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v4, v13, v15, v8, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 310
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x41480000    # 12.5f

    const v13, -0x6623190e

    invoke-static {v0, v7, v13, v8, v11}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v7

    const/16 v8, 0x11

    .line 311
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 312
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-static {v0, v13}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    const/4 v8, -0x2

    invoke-direct {v15, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    iget-object v7, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->clube:La/ac;

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Hegemonias;->escudo(Landroid/app/Activity;La/ac;)Landroid/widget/ImageView;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 315
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v15}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-direct {v13, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v13, v5, v3, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 316
    invoke-virtual {v4, v7, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    :cond_4
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 319
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 320
    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/Hegemonias;->nome(Lcom/brasfoot/v2028/Hegemonias$Seq;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v12, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-eqz v12, :cond_5

    const v12, -0x163885

    goto :goto_3

    :cond_5
    const/4 v12, -0x1

    :goto_3
    const/high16 v13, 0x41700000    # 15.0f

    invoke-static {v0, v9, v12, v13, v11}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v9

    .line 321
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 322
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v3, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    iget-boolean v9, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-eqz v9, :cond_6

    .line 324
    const-string v9, "SEU CLUBE"

    invoke-static {v0, v9, v10}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v9

    .line 325
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v12, v13, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 326
    invoke-virtual {v7, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    :cond_6
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 329
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->comp:Ljava/lang/String;

    invoke-static {v9}, Lcom/brasfoot/v2028/Hegemonias;->curto(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  \u00b7  "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/Hegemonias;->anos(Lcom/brasfoot/v2028/Hegemonias$Seq;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_8

    iget-boolean v9, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->ativa:Z

    if-eqz v9, :cond_7

    const-string v9, "  \u00b7  valendo"

    goto :goto_4

    :cond_7
    const-string v9, "  \u00b7  encerrada"

    goto :goto_4

    :cond_8
    const-string v9, ""

    :goto_4
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz p3, :cond_9

    iget-boolean v9, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->ativa:Z

    if-nez v9, :cond_9

    const v9, -0x4c006566

    goto :goto_5

    :cond_9
    const v9, -0x6623190e

    :goto_5
    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v7, v9, v12, v3}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v7

    .line 330
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 331
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 332
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x11

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 334
    iget v7, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget v9, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    const/4 v12, 0x5

    if-ge v9, v12, :cond_b

    iget-boolean v9, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    const/4 v9, -0x1

    goto :goto_7

    :cond_b
    :goto_6
    const v9, -0x163885

    :goto_7
    const/high16 v10, 0x41a80000    # 21.0f

    invoke-static {v0, v7, v9, v10, v11}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v7

    const/16 v9, 0x11

    .line 335
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 336
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 337
    iget v7, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    const/4 v9, 0x2

    if-lt v7, v9, :cond_c

    iget v7, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    const/16 v9, 0xa

    if-gt v7, v9, :cond_c

    sget-object v7, Lcom/brasfoot/v2028/Hegemonias;->NOMES:[Ljava/lang/String;

    iget v1, v1, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    aget-object v1, v7, v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_c
    const-string v1, "SEG."

    :goto_8
    const/high16 v7, 0x41180000    # 9.5f

    const v9, -0x6623190e

    invoke-static {v0, v1, v9, v7, v11}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v1

    const/16 v7, 0x11

    .line 338
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v1, v7}, Lcom/brasfoot/v2028/Ui;->espaco(Landroid/widget/TextView;F)V

    .line 339
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 340
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v1, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0, v14}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 341
    invoke-virtual {v4, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method static mostra(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/Hegemonias$Seq;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 128
    invoke-static {p0, p1, p2, p3, v0}, Lcom/brasfoot/v2028/Hegemonias;->mostra(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;II)V

    return-void
.end method

.method static mostra(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/Hegemonias$Seq;",
            ">;II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 131
    invoke-virtual/range {p1 .. p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-nez v3, :cond_0

    move-object v5, v2

    goto :goto_0

    .line 132
    :cond_0
    sget-object v5, Lcom/brasfoot/v2028/Hegemonias;->recs:Ljava/util/ArrayList;

    .line 134
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/brasfoot/v2028/Hegemonias$Seq;

    iget v9, v9, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v0, v6, v8}, Lcom/brasfoot/v2028/Hegemonias;->topo(Landroid/app/Activity;II)Landroid/view/View;

    move-result-object v6

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Ativas ("

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "Recordes"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/brasfoot/v2028/Hegemonias$4;

    invoke-direct {v8, v0, v1, v2, v4}, Lcom/brasfoot/v2028/Hegemonias$4;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I)V

    invoke-static {v0, v6, v3, v8}, Lcom/brasfoot/v2028/Ui;->abas(Landroid/content/Context;[Ljava/lang/String;ILcom/brasfoot/v2028/Ui$Escolha;)Landroid/widget/LinearLayout;

    move-result-object v6

    const/high16 v8, 0x41000000    # 8.0f

    .line 139
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v6, v7, v11, v7, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 140
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 141
    new-instance v6, Lcom/brasfoot/v2028/Hegemonias$5;

    invoke-direct {v6, v0, v1, v2, v3}, Lcom/brasfoot/v2028/Hegemonias$5;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I)V

    invoke-static {v0, v4, v6}, Lcom/brasfoot/v2028/Hegemonias;->chips(Landroid/app/Activity;ILcom/brasfoot/v2028/Ui$Escolha;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 142
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x3

    const/4 v13, 0x1

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/brasfoot/v2028/Hegemonias$Seq;

    if-eqz v4, :cond_5

    if-ne v4, v13, :cond_3

    iget-boolean v13, v6, Lcom/brasfoot/v2028/Hegemonias$Seq;->br:Z

    if-nez v13, :cond_5

    :cond_3
    const/4 v13, 0x2

    if-ne v4, v13, :cond_4

    iget-boolean v13, v6, Lcom/brasfoot/v2028/Hegemonias$Seq;->intl:Z

    if-nez v13, :cond_5

    :cond_4
    if-ne v4, v11, :cond_2

    iget-boolean v11, v6, Lcom/brasfoot/v2028/Hegemonias$Seq;->meu:Z

    if-eqz v11, :cond_2

    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/16 v6, 0x11

    const v14, -0x6623190e

    if-eqz v5, :cond_a

    if-ne v4, v11, :cond_8

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Seu clube n\u00e3o tem nenhuma sequ\u00eancia "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_7

    const-string v4, "valendo agora"

    goto :goto_3

    :cond_7
    const-string v4, "de t\u00edtulos no save"

    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". Ganhe a mesma competi\u00e7\u00e3o duas vezes seguidas!"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    .line 146
    const-string v2, "Nenhuma hegemonia neste filtro: nenhum clube ganhou a mesma competi\u00e7\u00e3o duas vezes seguidas."

    goto :goto_4

    .line 147
    :cond_9
    const-string v2, "Nenhuma sequ\u00eancia de t\u00edtulos neste filtro ainda."

    :goto_4
    const/high16 v4, 0x41580000    # 13.5f

    .line 148
    invoke-static {v0, v2, v14, v4, v7}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v2

    .line 149
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v4, 0x41800000    # 16.0f

    .line 150
    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v5, v9, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_a
    if-ne v3, v13, :cond_b

    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    .line 153
    :goto_5
    invoke-static {v0, v2, v4}, Lcom/brasfoot/v2028/Hegemonias;->podio(Landroid/app/Activity;Ljava/util/ArrayList;Z)Landroid/view/View;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x3

    .line 155
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v5, v15, :cond_e

    const/16 v15, 0x96

    if-ge v4, v15, :cond_e

    .line 156
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x40400000    # 3.0f

    if-ne v5, v11, :cond_c

    const/high16 v16, 0x41200000    # 10.0f

    const/high16 v10, 0x41200000    # 10.0f

    goto :goto_7

    :cond_c
    const/high16 v10, 0x40400000    # 3.0f

    .line 157
    :goto_7
    invoke-static {v0, v10}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v15, v7, v10, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 158
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/brasfoot/v2028/Hegemonias$Seq;

    add-int/lit8 v5, v5, 0x1

    if-ne v3, v13, :cond_d

    const/4 v10, 0x1

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    :goto_8
    invoke-static {v0, v9, v5, v10}, Lcom/brasfoot/v2028/Hegemonias;->linha(Landroid/app/Activity;Lcom/brasfoot/v2028/Hegemonias$Seq;IZ)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v1, v9, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v9, -0x1

    const/4 v10, -0x2

    goto :goto_6

    .line 160
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v4, :cond_f

    .line 161
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "\u2026 e mais "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sequ\u00eancias."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x41480000    # 12.5f

    invoke-static {v0, v2, v14, v4, v7}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v2

    .line 162
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v7, v4, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 163
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_f
    :goto_9
    if-nez v3, :cond_10

    .line 166
    const-string v2, "S\u00f3 competi\u00e7\u00f5es terminadas contam. Anos antes de 2026 v\u00eam da hist\u00f3ria real do clube (a mesma da Sala de Trof\u00e9us)."

    goto :goto_a

    .line 167
    :cond_10
    const-string v2, "As maiores sequ\u00eancias da hist\u00f3ria do save, valendo ou encerradas (top 20). Anos antes de 2026: hist\u00f3ria real."

    :goto_a
    const/high16 v3, 0x41300000    # 11.0f

    .line 166
    invoke-static {v0, v2, v14, v3, v7}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v2

    .line 168
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 169
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v12}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 170
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method static nome(Lcom/brasfoot/v2028/Hegemonias$Seq;)Ljava/lang/String;
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/brasfoot/v2028/Hegemonias$Seq;->clube:La/ac;

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method static pais(La/ac;)I
    .locals 0

    .line 541
    :try_start_0
    invoke-virtual {p0}, La/ac;->getPais()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, -0x1

    return p0
.end method

.method static podio(Landroid/app/Activity;Ljava/util/ArrayList;Z)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/Hegemonias$Seq;",
            ">;Z)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 226
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 228
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 229
    filled-new-array {v2, v1, v3}, [I

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x3

    if-ge v4, v5, :cond_4

    .line 231
    aget v5, v2, v4

    .line 232
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v5, :cond_0

    const v7, 0x3f8f5c29    # 1.12f

    goto :goto_1

    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    const/4 v8, -0x2

    invoke-direct {v6, v1, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v7, 0x40400000    # 3.0f

    if-nez v4, :cond_1

    const/4 v8, 0x0

    goto :goto_2

    .line 233
    :cond_1
    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    :goto_2
    if-ne v4, v3, :cond_2

    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    :goto_3
    invoke-virtual {v6, v8, v1, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 234
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_3

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/brasfoot/v2028/Hegemonias$Seq;

    invoke-static {p0, v7, v5, p2}, Lcom/brasfoot/v2028/Hegemonias;->degrau(Landroid/app/Activity;Lcom/brasfoot/v2028/Hegemonias$Seq;IZ)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    .line 235
    :cond_3
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method static rotuloN(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    .line 214
    sget-object v0, Lcom/brasfoot/v2028/Hegemonias;->NOMES:[Ljava/lang/String;

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " SEGUIDOS"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static seguidos(Landroid/app/Activity;La/ac;Ljava/lang/String;I)[I
    .locals 10

    .line 485
    const-string v0, " | "

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    if-gtz p3, :cond_0

    goto/16 :goto_7

    .line 486
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 487
    new-instance v2, Lcom/brasfoot/v2028/Hegemonias$Comp;

    invoke-direct {v2}, Lcom/brasfoot/v2028/Hegemonias$Comp;-><init>()V

    iput-object p2, v2, Lcom/brasfoot/v2028/Hegemonias$Comp;->nome:Ljava/lang/String;

    .line 488
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    iget-object v4, v2, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 491
    :try_start_1
    invoke-virtual {p1}, La/ac;->mA()Ljava/util/ArrayList;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_5

    .line 492
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 493
    instance-of v6, v5, La/ai;

    if-nez v6, :cond_2

    goto :goto_1

    .line 494
    :cond_2
    check-cast v5, La/ai;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 496
    :try_start_3
    invoke-virtual {v5}, La/ai;->jb()La/al;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, La/ai;->jb()La/al;

    move-result-object v6

    invoke-virtual {v6}, La/al;->getNome()Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    nop

    :cond_3
    move-object v6, v1

    :goto_2
    if-eqz v6, :cond_1

    .line 497
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    .line 498
    :cond_4
    iget-object v6, v2, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    invoke-virtual {v5}, La/ai;->db()I

    move-result v5

    add-int/lit16 v5, v5, 0x7e9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 500
    :cond_5
    invoke-static {v2}, Lcom/brasfoot/v2028/Hegemonias;->intervalo(Lcom/brasfoot/v2028/Hegemonias$Comp;)I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_6

    const/4 v3, 0x1

    :cond_6
    move v5, p3

    const/4 v6, 0x1

    .line 504
    :goto_3
    iget-object v7, v2, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/TreeMap;->lowerKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_7

    goto :goto_5

    .line 506
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int v8, v5, v8

    if-ne v3, v4, :cond_8

    if-ne v8, v4, :cond_9

    goto :goto_4

    :cond_8
    add-int/lit8 v9, v3, -0x1

    if-lt v8, v9, :cond_9

    add-int/lit8 v9, v3, 0x1

    if-gt v8, v9, :cond_9

    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 509
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    .line 511
    :cond_9
    :goto_5
    new-instance v3, Lcom/brasfoot/v2028/Hegemonias$Seq;

    invoke-direct {v3}, Lcom/brasfoot/v2028/Hegemonias$Seq;-><init>()V

    .line 512
    iput-object p1, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->clube:La/ac;

    iput-object p2, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->comp:Ljava/lang/String;

    iput v6, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    iput v6, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->nSave:I

    iput v5, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    iput p3, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->fim:I

    const/16 p3, 0x7ea

    if-gt v5, p3, :cond_a

    .line 513
    invoke-static {p0}, Lcom/brasfoot/v2028/Hegemonias;->leHistoria(Landroid/app/Activity;)Ljava/util/HashMap;

    move-result-object p3

    invoke-static {p0, v3, v2, p3}, Lcom/brasfoot/v2028/Hegemonias;->estende(Landroid/app/Activity;Lcom/brasfoot/v2028/Hegemonias$Seq;Lcom/brasfoot/v2028/Hegemonias$Comp;Ljava/util/HashMap;)V

    .line 514
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "hegemonias (comemoracao): "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->fim:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean p1, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->real:Z

    if-eqz p1, :cond_b

    const-string p1, ", +historia"

    goto :goto_6

    :cond_b
    const-string p1, ""

    :goto_6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 515
    iget p0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    const/4 p1, 0x2

    if-lt p0, p1, :cond_c

    iget p0, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->n:I

    iget p1, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->ini:I

    iget p2, v3, Lcom/brasfoot/v2028/Hegemonias$Seq;->fim:I

    filled-new-array {p0, p1, p2}, [I

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    return-object v1

    :catchall_2
    move-exception p0

    .line 516
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "hegemonias seguidos erro "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_d
    :goto_7
    return-object v1
.end method

.method public static titulo(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    .line 348
    sget-object v0, Lcom/brasfoot/v2028/Hegemonias;->NOMES:[Ljava/lang/String;

    aget-object p0, v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " seguidos"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static todosClubes()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation

    .line 370
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 371
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 372
    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/ac;

    if-eqz v4, :cond_0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    check-cast v3, La/ac;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 374
    :catchall_0
    :cond_1
    :try_start_1
    const-class v2, La/b;

    const-string v3, "mu"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 375
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 376
    instance-of v3, v2, Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/ac;

    if-eqz v4, :cond_2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    check-cast v3, La/ac;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    :cond_3
    return-object v0
.end method

.method static topo(Landroid/app/Activity;II)Landroid/view/View;
    .locals 11

    .line 175
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 176
    new-instance v8, Lcom/brasfoot/v2028/LabUi$Banner;

    const-string v1, "hegemonias"

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/LabUi;->arte(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {p0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v4, v1

    const v6, -0xf4ede0

    const/4 v7, 0x1

    const v5, 0x3e2e147b    # 0.17f

    move-object v1, v8

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/brasfoot/v2028/LabUi$Banner;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;FFIZ)V

    .line 177
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v8, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v6, 0x41600000    # 14.0f

    .line 179
    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v7, v4, v6, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v6, 0x1

    if-nez p1, :cond_0

    .line 180
    const-string p1, "Nenhuma sequ\u00eancia ativa"

    goto :goto_0

    :cond_0
    if-ne p1, v6, :cond_1

    const-string p1, "1 sequ\u00eancia ativa"

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " sequ\u00eancias ativas"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, v2, v9, v6}, Lcom/brasfoot/v2028/Hegemonias;->txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v6, 0x40a00000    # 5.0f

    .line 181
    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, -0x1a000000

    const/4 v10, 0x0

    invoke-virtual {p1, v6, v10, v8, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 182
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, p1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x2

    if-lt p2, p1, :cond_2

    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "\ud83d\udc51 MAIOR: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/brasfoot/v2028/Hegemonias;->rotuloN(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, -0x163885

    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/Ui;->pilula(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    .line 185
    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 187
    :cond_2
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method static txt(Landroid/app/Activity;Ljava/lang/String;IFZ)Landroid/widget/TextView;
    .locals 1

    .line 351
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 352
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p4, :cond_0

    .line 353
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    return-object v0
.end method
