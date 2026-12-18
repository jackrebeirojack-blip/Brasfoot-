.class Lcom/brasfoot/v2028/LabVestiario$1;
.super Ljava/lang/Object;
.source "LabVestiario.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabVestiario;->semJanela(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lcom/brasfoot/v2028/LabVestiario$1;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    .line 109
    sput-boolean v0, Lcom/brasfoot/v2028/LabVestiario;->pausado:Z

    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/LabVestiario$1;->val$a:Landroid/app/Activity;

    check-cast v0, Lcom/brasfoot/v2028/ActivityJogo;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/ActivityJogo;->qy()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retomar erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabVestiario;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
