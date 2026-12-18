.class Lcom/brasfoot/v2028/ClubesDisp$6$1;
.super Ljava/lang/Object;
.source "ClubesDisp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ClubesDisp$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

.field final synthetic val$lista:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ClubesDisp$6;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 313
    iput-object p1, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iput-object p2, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->val$lista:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 316
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget-object v0, v0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$box:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget-object v1, v1, Lcom/brasfoot/v2028/ClubesDisp$6;->val$carregando:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 317
    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->val$lista:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v1, 0xe

    const v2, -0x604c31

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget v0, v0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$paisFiltro:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget-object v0, v0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$box:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget-object v4, v4, Lcom/brasfoot/v2028/ClubesDisp$6;->val$act:Landroid/app/Activity;

    const-string v5, "Nenhum clube deste pa\u00eds te ouviria agora. Ganhe jogos e t\u00edtulos para subir sua nota de t\u00e9cnico, ou escolha outro pa\u00eds no mapa."

    invoke-static {v4, v5, v2, v1, v3}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->val$lista:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget-object v0, v0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$box:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget-object v4, v4, Lcom/brasfoot/v2028/ClubesDisp$6;->val$act:Landroid/app/Activity;

    iget-object v5, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget-boolean v5, v5, Lcom/brasfoot/v2028/ClubesDisp$6;->val$outros:Z

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget-object v5, v5, Lcom/brasfoot/v2028/ClubesDisp$6;->val$meu:La/ac;

    invoke-static {v5}, Lcom/brasfoot/v2028/ClubesDisp;->temLigaFora(La/ac;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 319
    const-string v5, "Seu jogo s\u00f3 tem a liga do seu pa\u00eds ativa, ent\u00e3o n\u00e3o h\u00e1 clubes de fora dispon\u00edveis. Para treinar no exterior, crie um jogo novo e use \"Adicionar ligas\" para incluir outros pa\u00edses."

    goto :goto_0

    .line 320
    :cond_1
    const-string v5, "Nenhum clube te ouviria agora. Ganhe jogos e t\u00edtulos para subir sua nota de t\u00e9cnico."

    .line 318
    :goto_0
    invoke-static {v4, v5, v2, v1, v3}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 322
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->val$lista:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/ClubesDisp$Item;

    add-int/lit8 v2, v3, 0x1

    const/16 v4, 0x28

    if-lt v3, v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget-object v3, v3, Lcom/brasfoot/v2028/ClubesDisp$6;->val$box:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget-object v4, v4, Lcom/brasfoot/v2028/ClubesDisp$6;->val$act:Landroid/app/Activity;

    invoke-static {v4, v1}, Lcom/brasfoot/v2028/ClubesDisp;->cartao(Landroid/app/Activity;Lcom/brasfoot/v2028/ClubesDisp$Item;)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget-object v4, v4, Lcom/brasfoot/v2028/ClubesDisp$6;->val$act:Landroid/app/Activity;

    invoke-static {v4}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v3, v2

    goto :goto_2

    .line 323
    :cond_4
    :goto_3
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 324
    iget-object v1, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->val$lista:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/ClubesDisp$Item;

    iget v2, v2, Lcom/brasfoot/v2028/ClubesDisp$Item;->pais:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 325
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clubes disponiveis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->val$lista:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget v2, v2, Lcom/brasfoot/v2028/ClubesDisp$6;->val$paisFiltro:I

    if-ltz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " filtro="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/ClubesDisp$6$1;->this$0:Lcom/brasfoot/v2028/ClubesDisp$6;

    iget v3, v3, Lcom/brasfoot/v2028/ClubesDisp$6;->val$paisFiltro:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    const-string v2, ""

    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " paises="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lista erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_6
    return-void
.end method
