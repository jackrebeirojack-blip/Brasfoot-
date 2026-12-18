.class Lcom/brasfoot/v2028/StartOptions$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/StartOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Ok:Lcom/brasfoot/v2028/StartOptions;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/StartOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/StartOptions$2;->Ok:Lcom/brasfoot/v2028/StartOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    # v0 = objeto (StartOptions), v1/v2 = int (id da view)
    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions$2;->Ok:Lcom/brasfoot/v2028/StartOptions;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/StartOptions;->salvarOpcoes()Z

    # T1.4: trocou o radio de divisao (rd1 = 10 times,
    # rd2 = 20 times)? Refaz a lista de ligas no modo novo,
    # porque o minimo de liga completa muda (20 ou 40).
    if-eqz p1, :lc_fim

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f060218

    if-eq v1, v2, :lc_refaz

    const v2, 0x7f060219

    if-ne v1, v2, :lc_fim

    :lc_refaz
    invoke-static {v0}, Lcom/brasfoot/v2028/LigaCompleta;->reconstruir(Lcom/brasfoot/v2028/StartOptions;)V

    :lc_fim
    return-void
.end method
