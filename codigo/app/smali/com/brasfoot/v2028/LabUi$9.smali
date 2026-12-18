.class Lcom/brasfoot/v2028/LabUi$9;
.super Ljava/lang/Object;
.source "LabUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabUi;->aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$k:Lcom/brasfoot/v2028/LabUi$Cartao;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/LabUi$Cartao;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 562
    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$9;->val$k:Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 562
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$9;->val$k:Lcom/brasfoot/v2028/LabUi$Cartao;

    invoke-static {v0}, Lcom/brasfoot/v2028/LabUi;->fecha(Lcom/brasfoot/v2028/LabUi$Cartao;)V

    return-void
.end method
