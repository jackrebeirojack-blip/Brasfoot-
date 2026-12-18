.class public Lcom/brasfoot/v2028/RcWishOpen;
.super Ljava/lang/Object;
.source "RcWishOpen.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final act:Landroid/app/Activity;

.field private final jog:La/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcWishOpen;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcWishOpen;->jog:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcWishOpen;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcWishOpen;->jog:La/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/p;->hE()La/ac;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/brasfoot/v2028/GfxCore;->procOpenJog(Landroid/app/Activity;La/ac;La/p;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
