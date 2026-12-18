.class public Lcom/brasfoot/v2028/RcEdtDo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public clube:La/ac;

.field public jog:La/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/p;La/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcEdtDo;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcEdtDo;->jog:La/p;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcEdtDo;->clube:La/ac;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcEdtDo;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcEdtDo;->jog:La/p;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcEdtDo;->clube:La/ac;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/GfxCore;->edtExec(Landroid/app/Activity;La/p;La/ac;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
