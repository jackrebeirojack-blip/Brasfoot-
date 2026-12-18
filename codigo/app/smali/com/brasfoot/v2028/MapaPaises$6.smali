.class Lcom/brasfoot/v2028/MapaPaises$6;
.super Ljava/lang/Object;
.source "MapaPaises.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/MapaPaises;->linhaPais(Landroid/app/Activity;Lcom/brasfoot/v2028/MapaPaises$P;ZLcom/brasfoot/v2028/MapaPaises$Escolha;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cb:Lcom/brasfoot/v2028/MapaPaises$Escolha;

.field final synthetic val$p:Lcom/brasfoot/v2028/MapaPaises$P;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/MapaPaises$Escolha;Lcom/brasfoot/v2028/MapaPaises$P;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 294
    iput-object p1, p0, Lcom/brasfoot/v2028/MapaPaises$6;->val$cb:Lcom/brasfoot/v2028/MapaPaises$Escolha;

    iput-object p2, p0, Lcom/brasfoot/v2028/MapaPaises$6;->val$p:Lcom/brasfoot/v2028/MapaPaises$P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 295
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/MapaPaises$6;->val$cb:Lcom/brasfoot/v2028/MapaPaises$Escolha;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$6;->val$p:Lcom/brasfoot/v2028/MapaPaises$P;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/brasfoot/v2028/MapaPaises$P;->id:I

    invoke-interface {p1, v0}, Lcom/brasfoot/v2028/MapaPaises$Escolha;->pais(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mapa paises escolha erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
