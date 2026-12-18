.class public Lcom/brasfoot/v2028/RcPcGo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public jg:La/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcPcGo;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcPcGo;->jg:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcPcGo;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcPcGo;->jg:La/p;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->pcSign(Landroid/app/Activity;La/p;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcPcGo;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcPcGo;->jg:La/p;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->pcShow(Landroid/app/Activity;La/p;)V

    return-void
.end method
