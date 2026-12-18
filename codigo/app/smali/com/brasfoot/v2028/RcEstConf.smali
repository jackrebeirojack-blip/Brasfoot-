.class public Lcom/brasfoot/v2028/RcEstConf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private act:Lcom/brasfoot/v2028/ActivityEstadio;

.field private am:I

.field private st:I


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/ActivityEstadio;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcEstConf;->act:Lcom/brasfoot/v2028/ActivityEstadio;

    iput p2, p0, Lcom/brasfoot/v2028/RcEstConf;->st:I

    iput p3, p0, Lcom/brasfoot/v2028/RcEstConf;->am:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/RcEstConf;->act:Lcom/brasfoot/v2028/ActivityEstadio;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/brasfoot/v2028/RcEstConf;->st:I

    iget v2, p0, Lcom/brasfoot/v2028/RcEstConf;->am:I

    invoke-virtual {v0, v1, v2}, Lcom/brasfoot/v2028/ActivityEstadio;->estDoBuy(II)V

    :cond_0
    return-void
.end method
