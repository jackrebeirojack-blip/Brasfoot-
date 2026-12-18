.class Lcom/brasfoot/v2028/Tec2Pro$5;
.super Ljava/lang/Object;
.source "Tec2Pro.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Tec2Pro;->adicionaPede(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$e:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 232
    iput-object p1, p0, Lcom/brasfoot/v2028/Tec2Pro$5;->val$e:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/brasfoot/v2028/Tec2Pro$5;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 233
    iget-object p1, p0, Lcom/brasfoot/v2028/Tec2Pro$5;->val$e:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ge p2, v0, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/Tec2Pro$5;->val$act:Landroid/app/Activity;

    const-string p2, "Nome muito curto (m\u00ednimo 3 letras)."

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 235
    :cond_0
    iget-object v2, p0, Lcom/brasfoot/v2028/Tec2Pro$5;->val$act:Landroid/app/Activity;

    invoke-static {v2, p1}, Lcom/brasfoot/v2028/UltimaEscolha;->salvarNome2(Landroid/content/Context;Ljava/lang/String;)V

    sput-object p1, Lcom/brasfoot/v2028/Tec2Pro;->novoNome:Ljava/lang/String;

    .line 236
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/Tec2Pro$5;->val$act:Landroid/app/Activity;

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/brasfoot/v2028/Tec2Pro$5;->val$act:Landroid/app/Activity;

    const-string v2, "com.brasfoot.v2028.ActivityTimes"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {p2, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    sput-object p1, Lcom/brasfoot/v2028/Tec2Pro;->novoNome:Ljava/lang/String;

    .line 237
    :goto_0
    iget-object p1, p0, Lcom/brasfoot/v2028/Tec2Pro$5;->val$act:Landroid/app/Activity;

    const-string p2, "Escolha o time do novo t\u00e9cnico e toque em ASSUMIR TIME."

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
