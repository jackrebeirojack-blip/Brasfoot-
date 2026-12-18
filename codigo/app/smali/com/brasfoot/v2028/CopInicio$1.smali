.class Lcom/brasfoot/v2028/CopInicio$1;
.super Ljava/lang/Object;
.source "CopInicio.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CopInicio;->mostra(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$sec:I


# direct methods
.method constructor <init>(ILandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 93
    iput p1, p0, Lcom/brasfoot/v2028/CopInicio$1;->val$sec:I

    iput-object p2, p0, Lcom/brasfoot/v2028/CopInicio$1;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 94
    :try_start_0
    iget p1, p0, Lcom/brasfoot/v2028/CopInicio$1;->val$sec:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/CopInicio$1;->val$act:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/brasfoot/v2028/GfxCore;->copSec(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/brasfoot/v2028/CopInicio$1;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/CopVivo;->historico(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/brasfoot/v2028/CopInicio$1;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/CopVivo;->abre(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
