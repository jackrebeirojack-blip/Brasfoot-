.class public Lcom/brasfoot/v2028/SafMulti$FichaVenda;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final act:Landroid/app/Activity;

.field final clube:La/ac;

.field final jogador:La/p;

.field final pinta:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/ac;La/p;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$FichaVenda;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$FichaVenda;->clube:La/ac;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$FichaVenda;->jogador:La/p;

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$FichaVenda;->pinta:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$FichaVenda;->jogador:La/p;

    sput-object v0, Lcom/brasfoot/v2028/SafMulti;->vendaFichaJogador:La/p;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$FichaVenda;->pinta:Ljava/lang/Runnable;

    sput-object v0, Lcom/brasfoot/v2028/SafMulti;->vendaFichaPinta:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$FichaVenda;->jogador:La/p;

    invoke-static {v0}, Lcom/brasfoot/v2028/MainActivity;->s(La/p;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$FichaVenda;->clube:La/ac;

    invoke-static {v0}, Lcom/brasfoot/v2028/MainActivity;->B(La/ac;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/GfxCore;->procForce:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/brasfoot/v2028/DialogIgrokInfo;

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$FichaVenda;->act:Landroid/app/Activity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
