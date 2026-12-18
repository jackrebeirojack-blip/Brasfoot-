.class public Lcom/brasfoot/v2028/SafMulti$FichaVendaBtn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final jogador:La/p;


# direct methods
.method public constructor <init>(La/p;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$FichaVendaBtn;->jogador:La/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$FichaVendaBtn;->jogador:La/p;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, La/p;->hR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$FichaVendaBtn;->jogador:La/p;

    invoke-virtual {v0, v1}, La/p;->c(Ljava/lang/Boolean;)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Tirar da venda"

    goto :goto_0

    :cond_0
    const-string v0, "P\u00f4r \u00e0 venda"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->vendaFichaPinta:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
