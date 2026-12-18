.class public Lcom/brasfoot/v2028/RcProc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public clube:La/ac;

.field public jog:La/p;

.field public modo:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILa/ac;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcProc;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcProc;->modo:I

    iput-object p3, p0, Lcom/brasfoot/v2028/RcProc;->clube:La/ac;

    iput-object p4, p0, Lcom/brasfoot/v2028/RcProc;->jog:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/RcProc;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcProc;->modo:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/RcProc;->clube:La/ac;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->procPlayersShow(Landroid/app/Activity;La/ac;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/brasfoot/v2028/RcProc;->clube:La/ac;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcProc;->jog:La/p;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/GfxCore;->procOpenJog(Landroid/app/Activity;La/ac;La/p;)V

    return-void
.end method
