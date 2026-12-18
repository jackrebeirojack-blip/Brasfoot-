.class Lcom/brasfoot/v2028/SorteioMM$Linha;
.super Ljava/lang/Object;
.source "SorteioMM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/SorteioMM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Linha"
.end annotation


# instance fields
.field box:Landroid/widget/LinearLayout;

.field e1:Landroid/widget/ImageView;

.field e2:Landroid/widget/ImageView;

.field jogo:I

.field n1:Landroid/widget/TextView;

.field n2:Landroid/widget/TextView;

.field vs:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 9

    .line 553
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 554
    iput p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->jogo:I

    const/16 v0, 0xa

    .line 555
    invoke-static {p1, v0}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v1

    const/16 v2, 0x1e

    invoke-static {p1, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    .line 556
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    .line 557
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 558
    iget-object v3, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    const/4 v5, 0x7

    invoke-static {p1, v5}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p1, v5}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v1, v6, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 559
    iget-object v1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    const v3, -0xebd7c3

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0, v4}, Lcom/brasfoot/v2028/SorteioMM;->fundo(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 560
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    add-int/2addr p2, v1

    .line 561
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, -0xa28e7a

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41400000    # 12.0f

    const/4 v3, 0x2

    invoke-virtual {v0, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 562
    iget-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x16

    invoke-static {p1, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v7

    const/4 v8, -0x2

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->e1:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->e1:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 564
    iget-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->e1:Landroid/widget/ImageView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x13

    .line 565
    invoke-static {p1, p2}, Lcom/brasfoot/v2028/SorteioMM$Linha;->nome(Landroid/app/Activity;I)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->n1:Landroid/widget/TextView;

    .line 566
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 567
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->vs:Landroid/widget/TextView;

    const-string v0, "x"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->vs:Landroid/widget/TextView;

    const v0, -0x705c48

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->vs:Landroid/widget/TextView;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {p2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->vs:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 568
    iget-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->vs:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v3, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x15

    .line 569
    invoke-static {p1, p2}, Lcom/brasfoot/v2028/SorteioMM$Linha;->nome(Landroid/app/Activity;I)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->n2:Landroid/widget/TextView;

    .line 570
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->e2:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->e2:Landroid/widget/ImageView;

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 572
    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->e2:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 573
    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->n1:Landroid/widget/TextView;

    const-string p2, "?"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->n2:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static nome(Landroid/app/Activity;I)Landroid/widget/TextView;
    .locals 3

    .line 576
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    .line 577
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, -0xa28e7a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 578
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x6

    .line 579
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, p0, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method


# virtual methods
.method preenche(Lcom/brasfoot/v2028/SorteioMM$Reg;ILa/ac;La/ac;)V
    .locals 6

    .line 584
    iget-object v0, p1, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    iget v1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->jogo:I

    const/4 v2, 0x2

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ac;

    iget-object v1, p1, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    iget v3, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->jogo:I

    mul-int/lit8 v3, v3, 0x2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    if-eq v0, p3, :cond_1

    if-eq v1, p3, :cond_1

    if-eq v0, p4, :cond_1

    if-ne v1, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    const/16 p3, -0x2e9a

    if-eqz v4, :cond_2

    const/16 p4, -0x2e9a

    goto :goto_1

    :cond_2
    const/4 p4, -0x1

    .line 587
    :goto_1
    iget-object v3, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->n1:Landroid/widget/TextView;

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->n1:Landroid/widget/TextView;

    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 588
    iget-object v3, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->e1:Landroid/widget/ImageView;

    invoke-static {v3, v0}, Lcom/brasfoot/v2028/SorteioMM;->poeEscudo(Landroid/widget/ImageView;La/ac;)Z

    if-lt p2, v2, :cond_4

    .line 589
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->n2:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean p1, p1, Lcom/brasfoot/v2028/SorteioMM$Reg;->idaVolta:Z

    if-eqz p1, :cond_3

    const-string p1, "\ud83c\udfe0 "

    goto :goto_2

    :cond_3
    const-string p1, ""

    :goto_2
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->n2:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->e2:Landroid/widget/ImageView;

    invoke-static {p1, v1}, Lcom/brasfoot/v2028/SorteioMM;->poeEscudo(Landroid/widget/ImageView;La/ac;)Z

    .line 591
    :cond_4
    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->n1:Landroid/widget/TextView;

    const/4 p4, 0x0

    invoke-virtual {p1, p4, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->n2:Landroid/widget/TextView;

    invoke-virtual {p1, p4, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    if-eqz v4, :cond_5

    if-lt p2, v2, :cond_5

    .line 593
    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->vs:Landroid/widget/TextView;

    const-string p2, "\u2b50"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->vs:Landroid/widget/TextView;

    const-string p2, "seu jogo"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 594
    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result p2

    const p4, -0xd5c4e1

    invoke-static {p4, p2, p3}, Lcom/brasfoot/v2028/SorteioMM;->fundo(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method
