.class Lcom/brasfoot/v2028/LabEstadio$1;
.super Ljava/lang/Object;
.source "LabEstadio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabEstadio;->tick(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Lcom/brasfoot/v2028/LabUi$Cartao;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/LabUi$Cartao;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lcom/brasfoot/v2028/LabEstadio$1;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/brasfoot/v2028/LabEstadio$1;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-static {v0}, Lcom/brasfoot/v2028/LabUi;->fecha(Lcom/brasfoot/v2028/LabUi$Cartao;)V

    return-void
.end method
