.class public Lcom/brasfoot/v2028/RcEdtGo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public fase:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcEdtGo;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcEdtGo;->fase:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcEdtGo;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcEdtGo;->fase:I

    invoke-static {v0, v1, p2}, Lcom/brasfoot/v2028/GfxCore;->edtPick(Landroid/app/Activity;II)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
