.class Lcom/brasfoot/v2028/LabLeilao$3;
.super Ljava/lang/Object;
.source "LabLeilao.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$l:Lcom/brasfoot/v2028/LabLeilao$Leilao;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 454
    iput-object p1, p0, Lcom/brasfoot/v2028/LabLeilao$3;->val$d:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/brasfoot/v2028/LabLeilao$3;->val$a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/brasfoot/v2028/LabLeilao$3;->val$l:Lcom/brasfoot/v2028/LabLeilao$Leilao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    .line 454
    sput-boolean p1, Lcom/brasfoot/v2028/LabLeilao;->agiu:Z

    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/LabLeilao$3;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p1, p0, Lcom/brasfoot/v2028/LabLeilao$3;->val$a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/LabLeilao$3;->val$l:Lcom/brasfoot/v2028/LabLeilao$Leilao;

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/LabLeilao;->cancela(Landroid/app/Activity;Lcom/brasfoot/v2028/LabLeilao$Leilao;)V

    return-void
.end method
