.class Lcom/brasfoot/v2028/I18n$1;
.super Ljava/lang/Object;
.source "I18n.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/I18n;->escolher(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$primeira:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 170
    iput-object p1, p0, Lcom/brasfoot/v2028/I18n$1;->val$a:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/brasfoot/v2028/I18n$1;->val$primeira:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 172
    sget-object v0, Lcom/brasfoot/v2028/I18n;->LANGS:[Ljava/lang/String;

    aget-object p2, v0, p2

    .line 173
    iget-object v0, p0, Lcom/brasfoot/v2028/I18n$1;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/I18n;->idioma(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/brasfoot/v2028/I18n$1;->val$primeira:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 174
    :goto_1
    iget-object v1, p0, Lcom/brasfoot/v2028/I18n$1;->val$a:Landroid/app/Activity;

    invoke-static {v1, p2}, Lcom/brasfoot/v2028/I18n;->definir(Landroid/content/Context;Ljava/lang/String;)V

    .line 175
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    if-eqz v0, :cond_2

    .line 176
    iget-object p1, p0, Lcom/brasfoot/v2028/I18n$1;->val$a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/I18n;->reiniciar(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method
