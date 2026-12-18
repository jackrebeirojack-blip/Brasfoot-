.class public Lcom/brasfoot/v2028/RcCamisaOk;
.super Ljava/lang/Object;
.source "RcCamisaOk.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final act:Landroid/app/Activity;

.field private final et:Landroid/widget/EditText;

.field private final jog:La/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/p;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCamisaOk;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcCamisaOk;->jog:La/p;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcCamisaOk;->et:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/RcCamisaOk;->et:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    nop

    :cond_0
    :goto_0
    if-lez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_1
    iget-object v1, p0, Lcom/brasfoot/v2028/RcCamisaOk;->act:Landroid/app/Activity;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCamisaOk;->jog:La/p;

    invoke-static {v1, v2, v0}, Lcom/brasfoot/v2028/GfxCore;->camisaSet(Landroid/app/Activity;La/p;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
