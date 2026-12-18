.class Lcom/brasfoot/v2028/LabSom$5;
.super Ljava/lang/Object;
.source "LabSom.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabSom;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$d:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/brasfoot/v2028/LabSom$5;->val$d:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 110
    sget-object p1, Lcom/brasfoot/v2028/LabSom;->aberto:Landroid/app/Dialog;

    iget-object v0, p0, Lcom/brasfoot/v2028/LabSom$5;->val$d:Landroid/app/Dialog;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    sput-object p1, Lcom/brasfoot/v2028/LabSom;->aberto:Landroid/app/Dialog;

    :cond_0
    return-void
.end method
