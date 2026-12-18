.class Lcom/brasfoot/v2028/ModIngresso$6;
.super Ljava/lang/Object;
.source "ModIngresso.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ModIngresso;->dlgPreJogo(Landroid/app/Activity;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$clube:La/ac;

.field final synthetic val$dlg:[Landroid/app/AlertDialog;

.field final synthetic val$linha:Ljava/lang/String;


# direct methods
.method constructor <init>(La/ac;Ljava/lang/String;Landroid/app/Activity;[Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 968
    iput-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$clube:La/ac;

    iput-object p2, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$linha:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$act:Landroid/app/Activity;

    iput-object p4, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$dlg:[Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 970
    iget-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$clube:La/ac;

    iget-object v0, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$linha:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/brasfoot/v2028/ModIngresso;->precosSet(Ljava/lang/String;)[I

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lcom/brasfoot/v2028/ModIngresso;->aplicaPrecos(La/ac;[I)V

    .line 971
    iget-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$linha:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "Pre\u00e7os na tabela (autom\u00e1tico)"

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pre\u00e7os \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$linha:Ljava/lang/String;

    invoke-static {v1}, Lcom/brasfoot/v2028/ModIngresso;->nomeSet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\" aplicados"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, Lcom/brasfoot/v2028/ModIngresso;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    .line 972
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "INGRESSO prejogo aplica "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$linha:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "tabela"

    goto :goto_2

    :cond_2
    const/16 v1, 0x9

    const/16 v2, 0x7c

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BRASDBG"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 973
    iget-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$dlg:[Landroid/app/AlertDialog;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 974
    :cond_3
    iget-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/ModIngresso$6;->val$clube:La/ac;

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/ModIngresso;->dlgPreJogo(Landroid/app/Activity;La/ac;)V

    return-void
.end method
