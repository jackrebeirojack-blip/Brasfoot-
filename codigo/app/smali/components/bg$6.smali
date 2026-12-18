.class Lcomponents/bg$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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


# direct methods
.method constructor <init>(Lcomponents/bg;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bg$6;->PF:Lcomponents/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcomponents/bg$6;->PF:Lcomponents/bg;

    iget-object p1, p1, Lcomponents/bg;->Pt:Lcomponents/bg$a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcomponents/bg$6;->PF:Lcomponents/bg;

    iget-object p1, p1, Lcomponents/bg;->Pt:Lcomponents/bg$a;

    iget-object p2, p0, Lcomponents/bg$6;->PF:Lcomponents/bg;

    iget-object v0, p0, Lcomponents/bg$6;->PF:Lcomponents/bg;

    invoke-static {v0}, Lcomponents/bg;->c(Lcomponents/bg;)I

    move-result v0

    invoke-interface {p1, p2, v0}, Lcomponents/bg$a;->a(Lcomponents/bg;I)V

    :cond_0
    return-void
.end method
