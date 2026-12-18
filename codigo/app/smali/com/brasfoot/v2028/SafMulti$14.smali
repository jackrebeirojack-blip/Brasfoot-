.class Lcom/brasfoot/v2028/SafMulti$14;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Lcom/brasfoot/v2028/Ui$Escolha;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->mercado(Landroid/app/Activity;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$dl:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 362
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$14;->val$dl:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$14;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public em(I)V
    .locals 2

    .line 363
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$14;->val$dl:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$14;->val$act:Landroid/app/Activity;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 p1, -0x1

    invoke-static {v0, v1, p1}, Lcom/brasfoot/v2028/SafMulti;->mercado(Landroid/app/Activity;ZI)V

    return-void
.end method
