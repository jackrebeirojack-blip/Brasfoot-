.class Lcom/brasfoot/v2028/Free$5;
.super Ljava/lang/Object;
.source "Free.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Free;->mostra(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$campo:Landroid/widget/EditText;

.field final synthetic val$em0:Ljava/lang/String;

.field final synthetic val$hd:Landroid/os/Handler;

.field final synthetic val$libera:Ljava/lang/Runnable;

.field final synthetic val$msg:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Ljava/lang/String;Landroid/widget/TextView;Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 429
    iput-object p1, p0, Lcom/brasfoot/v2028/Free$5;->val$campo:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/brasfoot/v2028/Free$5;->val$em0:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/Free$5;->val$msg:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/brasfoot/v2028/Free$5;->val$a:Landroid/app/Activity;

    iput-object p5, p0, Lcom/brasfoot/v2028/Free$5;->val$hd:Landroid/os/Handler;

    iput-object p6, p0, Lcom/brasfoot/v2028/Free$5;->val$libera:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 430
    sget-boolean v0, Lcom/brasfoot/v2028/Free;->consultando:Z

    if-eqz v0, :cond_0

    return-void

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$5;->val$campo:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$5;->val$campo:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 432
    :goto_0
    iget-object v1, p0, Lcom/brasfoot/v2028/Free$5;->val$em0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    .line 433
    const-string v1, "^[^@\\s]+@[^@\\s]+\\.[^@\\s]+$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/Free$5;->val$msg:Landroid/widget/TextView;

    const-string v1, "Digite o seu e-mail."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 434
    :cond_2
    iget-object v1, p0, Lcom/brasfoot/v2028/Free$5;->val$a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/brasfoot/v2028/Free;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "email"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    const/4 v0, 0x1

    .line 436
    sput-boolean v0, Lcom/brasfoot/v2028/Free;->consultando:Z

    .line 437
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$5;->val$msg:Landroid/widget/TextView;

    const-string v1, "Verificando o pagamento\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    iget-object v0, p0, Lcom/brasfoot/v2028/Free$5;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 439
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/brasfoot/v2028/Free$5$1;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/Free$5$1;-><init>(Lcom/brasfoot/v2028/Free$5;Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 447
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method
