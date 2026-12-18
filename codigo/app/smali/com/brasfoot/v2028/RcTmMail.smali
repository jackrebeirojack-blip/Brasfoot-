.class public Lcom/brasfoot/v2028/RcTmMail;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public et:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcTmMail;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcTmMail;->et:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcTmMail;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcTmMail;->et:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "^[^@\\s]+@[^@\\s]+\\.[^@\\s]+$"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Confira o e-mail: parece incompleto."

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/GfxCore;->impAlert(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->tmEmailSet(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->tmAsk(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
