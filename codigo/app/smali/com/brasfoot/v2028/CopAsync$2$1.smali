.class Lcom/brasfoot/v2028/CopAsync$2$1;
.super Ljava/lang/Object;
.source "CopAsync.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CopAsync$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/CopAsync$2;

.field final synthetic val$fok:Z


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/CopAsync$2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/brasfoot/v2028/CopAsync$2$1;->this$0:Lcom/brasfoot/v2028/CopAsync$2;

    iput-boolean p2, p0, Lcom/brasfoot/v2028/CopAsync$2$1;->val$fok:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const/4 v0, 0x0

    .line 43
    sput-boolean v0, Lcom/brasfoot/v2028/CopAsync;->rodando:Z

    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/CopAsync$2$1;->this$0:Lcom/brasfoot/v2028/CopAsync$2;

    iget-object v0, v0, Lcom/brasfoot/v2028/CopAsync$2;->val$pd:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    .line 45
    :goto_0
    iget-boolean v0, p0, Lcom/brasfoot/v2028/CopAsync$2$1;->val$fok:Z

    if-nez v0, :cond_0

    # Falha na thread/poucos clubes: ano nao consumido,
    # CopHum.check tenta de novo (trava de 1 min).
    invoke-static {}, Lcom/brasfoot/v2028/CopHum;->falhou()V

    return-void

    .line 46
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->copEfeitos()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    .line 47
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/brasfoot/v2028/CopAsync$2$1;->this$0:Lcom/brasfoot/v2028/CopAsync$2;

    iget-object v0, v0, Lcom/brasfoot/v2028/CopAsync$2;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/CopVivo;->abre(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->duLogEx(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
