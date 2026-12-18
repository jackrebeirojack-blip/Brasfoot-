.class Lcom/brasfoot/v2028/ModIngresso$8;
.super Ljava/lang/Object;
.source "ModIngresso.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ModIngresso;->listaSets(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$dlg:[Landroid/app/AlertDialog;

.field final synthetic val$linha:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;[Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1137
    iput-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$8;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/ModIngresso$8;->val$linha:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/ModIngresso$8;->val$dlg:[Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1139
    iget-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$8;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/ModIngresso$8;->val$linha:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/ModIngresso;->aplica(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1140
    iget-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$8;->val$dlg:[Landroid/app/AlertDialog;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method
