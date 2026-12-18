.class public Lcom/brasfoot/v2028/RcSaleCap;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Lcom/brasfoot/v2028/DialogIgrokInfo;

.field public now:Z

.field public price:I


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/DialogIgrokInfo;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcSaleCap;->act:Lcom/brasfoot/v2028/DialogIgrokInfo;

    iput p2, p0, Lcom/brasfoot/v2028/RcSaleCap;->price:I

    iput-boolean p3, p0, Lcom/brasfoot/v2028/RcSaleCap;->now:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    :try_start_0
    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcSaleCap;->act:Lcom/brasfoot/v2028/DialogIgrokInfo;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/brasfoot/v2028/RcSaleCap;->price:I

    if-ltz v1, :cond_2

    iget-boolean v2, p0, Lcom/brasfoot/v2028/RcSaleCap;->now:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/DialogIgrokInfo;->djGo(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/DialogIgrokInfo;->dkGo(I)V

    :goto_0
    nop
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
