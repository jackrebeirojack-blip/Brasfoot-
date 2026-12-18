.class public Lcom/brasfoot/v2028/RcStanceClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/brasfoot/v2028/RcStanceClick;->mode:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/brasfoot/v2028/RcStanceClick;->mode:I

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->stanceUsuario(I)V

    return-void
.end method
