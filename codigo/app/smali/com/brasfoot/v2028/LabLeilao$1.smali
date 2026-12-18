.class Lcom/brasfoot/v2028/LabLeilao$1;
.super Ljava/lang/Object;
.source "LabLeilao.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabLeilao;->fecha(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$fa:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 310
    iput-object p1, p0, Lcom/brasfoot/v2028/LabLeilao$1;->val$fa:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/brasfoot/v2028/LabLeilao$1;->val$fa:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/LabLeilao;->refresca(Landroid/app/Activity;)V

    return-void
.end method
