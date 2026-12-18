.class Lcom/brasfoot/v2028/CaixaFut$10;
.super Ljava/lang/Object;
.source "CaixaFut.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CaixaFut;->abre(Landroid/app/Activity;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$d:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 249
    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$10;->val$d:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/brasfoot/v2028/CaixaFut$10;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 249
    sget-object p1, Lcom/brasfoot/v2028/CaixaFut;->atual:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaFut$10;->val$d:Landroid/app/Dialog;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    sput-object p1, Lcom/brasfoot/v2028/CaixaFut;->atual:Landroid/app/Dialog;

    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$10;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->icone(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
