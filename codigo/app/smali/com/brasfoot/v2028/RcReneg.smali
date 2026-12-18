.class public Lcom/brasfoot/v2028/RcReneg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Lcom/brasfoot/v2028/ActivityMainTeam;

.field public dlg:Landroid/app/Dialog;

.field public op:I


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/ActivityMainTeam;Landroid/app/Dialog;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcReneg;->act:Lcom/brasfoot/v2028/ActivityMainTeam;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcReneg;->dlg:Landroid/app/Dialog;

    iput p3, p0, Lcom/brasfoot/v2028/RcReneg;->op:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    if-gez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcReneg;->act:Lcom/brasfoot/v2028/ActivityMainTeam;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcReneg;->dlg:Landroid/app/Dialog;

    invoke-static {v0, v1, p2}, Lcom/brasfoot/v2028/GfxCore;->renegDo(Lcom/brasfoot/v2028/ActivityMainTeam;Landroid/app/Dialog;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcReneg;->act:Lcom/brasfoot/v2028/ActivityMainTeam;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcReneg;->dlg:Landroid/app/Dialog;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->renegAsk(Lcom/brasfoot/v2028/ActivityMainTeam;Landroid/app/Dialog;)V

    return-void
.end method
