.class Lcomponents/bg$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcomponents/bg;-><init>(Landroid/content/Context;IZLcomponents/bg$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic PF:Lcomponents/bg;

.field final synthetic PG:Landroid/view/View;


# direct methods
.method constructor <init>(Lcomponents/bg;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bg$7;->PF:Lcomponents/bg;

    iput-object p2, p0, Lcomponents/bg$7;->PG:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcomponents/bg$7;->PF:Lcomponents/bg;

    invoke-virtual {v0}, Lcomponents/bg;->tS()V

    iget-object v0, p0, Lcomponents/bg$7;->PF:Lcomponents/bg;

    invoke-static {v0}, Lcomponents/bg;->e(Lcomponents/bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcomponents/bg$7;->PF:Lcomponents/bg;

    invoke-virtual {v0}, Lcomponents/bg;->tU()V

    :cond_0
    iget-object v0, p0, Lcomponents/bg$7;->PF:Lcomponents/bg;

    invoke-virtual {v0}, Lcomponents/bg;->tT()V

    iget-object v0, p0, Lcomponents/bg$7;->PF:Lcomponents/bg;

    invoke-static {v0}, Lcomponents/bg;->e(Lcomponents/bg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcomponents/bg$7;->PF:Lcomponents/bg;

    invoke-static {v0}, Lcomponents/bg;->d(Lcomponents/bg;)V

    :cond_1
    iget-object v0, p0, Lcomponents/bg$7;->PG:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
