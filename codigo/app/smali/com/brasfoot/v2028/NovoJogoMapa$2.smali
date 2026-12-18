.class Lcom/brasfoot/v2028/NovoJogoMapa$2;
.super Ljava/lang/Object;
.source "NovoJogoMapa.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityEscolhaTimes;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/NovoJogoMapa$2;->act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/NovoJogoMapa$2;->act:Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    iget-object v1, v0, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->Ii:Landroid/widget/Spinner;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_0
    invoke-virtual {v0, p2}, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->cO(I)V

    iget-object v1, v0, Lcom/brasfoot/v2028/ActivityEscolhaTimes;->Ij:Landroid/widget/Spinner;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/brasfoot/v2028/MapaPaises;->rolaAte(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "novo jogo mapa divisao erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void
.end method
