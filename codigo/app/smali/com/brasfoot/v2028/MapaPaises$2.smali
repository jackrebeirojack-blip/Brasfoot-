.class Lcom/brasfoot/v2028/MapaPaises$2;
.super Ljava/lang/Object;
.source "MapaPaises.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/MapaPaises;->painel(Landroid/app/Activity;Ljava/util/ArrayList;IILcom/brasfoot/v2028/MapaPaises$Escolha;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$armada:[Z

.field final synthetic val$atual:[I

.field final synthetic val$bts:[Landroid/widget/TextView;

.field final synthetic val$cb:Lcom/brasfoot/v2028/MapaPaises$Escolha;

.field final synthetic val$dica:Landroid/widget/TextView;

.field final synthetic val$lista:Landroid/widget/LinearLayout;

.field final synthetic val$mapa:Lcom/brasfoot/v2028/MapaPaises$Vista;

.field final synthetic val$meuPais:I

.field final synthetic val$ps:Ljava/util/ArrayList;


# direct methods
.method constructor <init>([ILcom/brasfoot/v2028/MapaPaises$Vista;Landroid/app/Activity;[Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/util/ArrayList;ILcom/brasfoot/v2028/MapaPaises$Escolha;Landroid/widget/TextView;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$atual:[I

    iput-object p2, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$mapa:Lcom/brasfoot/v2028/MapaPaises$Vista;

    iput-object p3, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$act:Landroid/app/Activity;

    iput-object p4, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$bts:[Landroid/widget/TextView;

    iput-object p5, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$lista:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$ps:Ljava/util/ArrayList;

    iput p7, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$meuPais:I

    iput-object p8, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$cb:Lcom/brasfoot/v2028/MapaPaises$Escolha;

    iput-object p9, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$dica:Landroid/widget/TextView;

    iput-object p10, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$armada:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 177
    iget-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$atual:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$atual:[I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 178
    :goto_0
    sput v0, Lcom/brasfoot/v2028/MapaPaises;->ultimo:I

    .line 179
    iget-object v2, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$mapa:Lcom/brasfoot/v2028/MapaPaises$Vista;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/brasfoot/v2028/MapaPaises$Vista;->marca(I)V

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x7

    const/4 v4, 0x1

    if-ge v2, v3, :cond_5

    .line 180
    iget-object v3, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$act:Landroid/app/Activity;

    iget-object v5, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$bts:[Landroid/widget/TextView;

    if-eqz v5, :cond_4

    array-length v6, v5

    if-ge v2, v6, :cond_4

    aget-object v5, v5, v2

    if-eqz v5, :cond_4

    const/4 v6, 0x6

    if-ne v2, v6, :cond_2

    const/4 v6, -0x1

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    if-ne v6, v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-static {v3, v5, v4}, Lcom/brasfoot/v2028/MapaPaises;->estiloCont(Landroid/content/Context;Landroid/widget/TextView;Z)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 181
    :cond_5
    iget-object v2, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$armada:[Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$lista:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_6
    iget-object v2, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$armada:[Z

    if-eqz v2, :cond_7

    array-length v3, v2

    if-lez v3, :cond_7

    const/4 v3, 0x0

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$act:Landroid/app/Activity;

    iget-object v3, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$ps:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$cb:Lcom/brasfoot/v2028/MapaPaises$Escolha;

    invoke-static {v2, v3, v0, v4}, Lcom/brasfoot/v2028/MapaPaises;->janelaLigas(Landroid/app/Activity;Ljava/util/ArrayList;ILcom/brasfoot/v2028/MapaPaises$Escolha;)V

    :cond_7
    return-void

    :cond_8
    iget-object v2, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$lista:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 183
    iget-object v2, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$ps:Ljava/util/ArrayList;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/MapaPaises$P;

    if-eqz v5, :cond_9

    if-ltz v0, :cond_a

    .line 184
    iget v6, v5, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    if-eq v6, v0, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 186
    iget-object v6, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$lista:Landroid/widget/LinearLayout;

    iget-object v7, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$act:Landroid/app/Activity;

    iget v8, v5, Lcom/brasfoot/v2028/MapaPaises$P;->id:I

    iget v9, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$meuPais:I

    if-ne v8, v9, :cond_b

    const/4 v8, 0x1

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    :goto_5
    iget-object v9, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$cb:Lcom/brasfoot/v2028/MapaPaises$Escolha;

    invoke-static {v7, v5, v8, v9}, Lcom/brasfoot/v2028/MapaPaises;->linhaPais(Landroid/app/Activity;Lcom/brasfoot/v2028/MapaPaises$P;ZLcom/brasfoot/v2028/MapaPaises$Escolha;)Landroid/view/View;

    move-result-object v5

    iget-object v7, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$act:Landroid/app/Activity;

    invoke-static {v7}, Lcom/brasfoot/v2028/Ui;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_c
    if-ltz v0, :cond_d

    const/4 v6, 0x6

    if-ge v0, v6, :cond_d

    .line 188
    sget-object v1, Lcom/brasfoot/v2028/MapaPaises;->CONT:[Ljava/lang/String;

    aget-object v1, v1, v0

    goto :goto_6

    :cond_d
    const-string v1, "Todos os continentes"

    :goto_6
    if-nez v3, :cond_f

    .line 190
    new-instance v2, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$act:Landroid/app/Activity;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41580000    # 13.5f

    .line 191
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, -0x6623190e

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    if-ltz v0, :cond_e

    const/4 v6, 0x6

    if-ge v0, v6, :cond_e

    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Nenhum pa\u00eds de "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/brasfoot/v2028/MapaPaises;->CONT:[Ljava/lang/String;

    aget-object v0, v6, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " neste jogo. Os pa\u00edses s\u00e3o escolhidos ao criar o jogo novo (Adicionar ligas)."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    .line 193
    :cond_e
    const-string v0, "Nenhum pa\u00eds dispon\u00edvel neste jogo."

    .line 192
    :goto_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$lista:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 196
    :cond_f
    const-string v5, " pa\u00edses"

    iget-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$dica:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u00b7 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " pa\u00edses"

    const/4 v6, 0x1

    if-ne v3, v6, :cond_10

    const-string v4, " pa\u00eds"

    goto :goto_8

    :cond_10
    move-object v4, v5

    :goto_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, v4

    const-string v4, " \u00b7 toque no pa\u00eds para ver os clubes"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    :cond_11
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$2;->val$lista:Landroid/widget/LinearLayout;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
