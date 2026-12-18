.class public Lcom/brasfoot/v2028/RcJobAcc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private act:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcJobAcc;->act:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/RcJobAcc;->act:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->jobAccept(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
