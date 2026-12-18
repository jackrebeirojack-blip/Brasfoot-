.class Lcom/brasfoot/v2028/LabLeilao$4;
.super Ljava/lang/Object;
.source "LabLeilao.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabLeilao;->painel(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$l:Lcom/brasfoot/v2028/LabLeilao$Leilao;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 496
    iput-object p1, p0, Lcom/brasfoot/v2028/LabLeilao$4;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/LabLeilao$4;->val$l:Lcom/brasfoot/v2028/LabLeilao$Leilao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 498
    :try_start_0
    sget-boolean p1, Lcom/brasfoot/v2028/LabLeilao;->agiu:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/brasfoot/v2028/LabLeilao$4;->val$a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 499
    :cond_0
    sget-object p1, Lcom/brasfoot/v2028/LabLeilao;->lista:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabLeilao$4;->val$l:Lcom/brasfoot/v2028/LabLeilao$Leilao;

    if-eq v0, v1, :cond_1

    iget-boolean v1, v0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->novo:Z

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/brasfoot/v2028/LabLeilao$4;->val$a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/LabLeilao;->painel(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
