.class Lcom/brasfoot/v2028/BaseOutros$1;
.super Ljava/lang/Object;
.source "BaseOutros.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/BaseOutros;->timesBtn(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/brasfoot/v2028/BaseOutros$1;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 69
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/BaseOutros$1;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/BaseOutros;->exibido(Landroid/app/Activity;)La/ac;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/BaseOutros;->abre(Landroid/app/Activity;La/ac;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clique erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/BaseOutros;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
