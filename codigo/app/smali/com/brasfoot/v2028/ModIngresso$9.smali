.class Lcom/brasfoot/v2028/ModIngresso$9;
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

.field final synthetic val$s:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Landroid/app/Activity;[Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1143
    iput-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$9;->val$s:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/brasfoot/v2028/ModIngresso$9;->val$linha:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/ModIngresso$9;->val$act:Landroid/app/Activity;

    iput-object p4, p0, Lcom/brasfoot/v2028/ModIngresso$9;->val$dlg:[Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1145
    iget-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$9;->val$s:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/brasfoot/v2028/ModIngresso$9;->val$linha:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1146
    iget-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$9;->val$act:Landroid/app/Activity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Conjunto \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/ModIngresso$9;->val$linha:Ljava/lang/String;

    invoke-static {v1}, Lcom/brasfoot/v2028/ModIngresso;->nomeSet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\" apagado"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/ModIngresso;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1147
    iget-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$9;->val$dlg:[Landroid/app/AlertDialog;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 1148
    :cond_0
    iget-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$9;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/ModIngresso;->listaSets(Landroid/app/Activity;)V

    return-void
.end method
