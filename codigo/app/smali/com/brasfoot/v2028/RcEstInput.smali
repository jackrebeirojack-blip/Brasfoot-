.class public Lcom/brasfoot/v2028/RcEstInput;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private act:Lcom/brasfoot/v2028/ActivityEstadio;

.field private ed:Landroid/widget/EditText;

.field private mx:I

.field private st:I


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/ActivityEstadio;IILandroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcEstInput;->act:Lcom/brasfoot/v2028/ActivityEstadio;

    iput p2, p0, Lcom/brasfoot/v2028/RcEstInput;->st:I

    iput p3, p0, Lcom/brasfoot/v2028/RcEstInput;->mx:I

    iput-object p4, p0, Lcom/brasfoot/v2028/RcEstInput;->ed:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v0, p0, Lcom/brasfoot/v2028/RcEstInput;->act:Lcom/brasfoot/v2028/ActivityEstadio;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/brasfoot/v2028/RcEstInput;->ed:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    :goto_0
    if-lez v2, :cond_1

    iget v3, p0, Lcom/brasfoot/v2028/RcEstInput;->mx:I

    if-le v2, v3, :cond_0

    move v2, v3

    :cond_0
    iget v4, p0, Lcom/brasfoot/v2028/RcEstInput;->st:I

    invoke-virtual {v0, v4, v2}, Lcom/brasfoot/v2028/ActivityEstadio;->estClick2(II)V

    :cond_1
    return-void
.end method
