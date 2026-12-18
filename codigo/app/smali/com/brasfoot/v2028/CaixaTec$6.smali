.class Lcom/brasfoot/v2028/CaixaTec$6;
.super Ljava/lang/Object;
.source "CaixaTec.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CaixaTec;->abre(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 700
    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$6;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 701
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$6;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->icone(Landroid/app/Activity;)V

    return-void
.end method
