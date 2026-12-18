.class public Lcom/brasfoot/v2028/RkNickOk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final act:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RkNickOk;->act:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->rkNickEd:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/brasfoot/v2028/RkNickOk;->act:Landroid/app/Activity;

    if-gtz v1, :cond_0

    const-string v3, "Escolha um apelido para aparecer no ranking."

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/GfxCore;->rkResult(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2, v0}, Lcom/brasfoot/v2028/GfxCore;->rkSetNick(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->rkSee(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    return-void
.end method
