.class Lcom/brasfoot/v2028/ActivityConvoca$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ActivityConvoca;->px()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic GX:Lcom/brasfoot/v2028/ActivityConvoca;

.field private final toque:Lcom/brasfoot/v2028/ToqueDuplo;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityConvoca;)V
    .locals 1

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityConvoca$3;->GX:Lcom/brasfoot/v2028/ActivityConvoca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/brasfoot/v2028/ToqueDuplo;

    invoke-direct {v0}, Lcom/brasfoot/v2028/ToqueDuplo;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityConvoca$3;->toque:Lcom/brasfoot/v2028/ToqueDuplo;

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityConvoca$3;->GX:Lcom/brasfoot/v2028/ActivityConvoca;

    iget-object p1, p1, Lcom/brasfoot/v2028/ActivityConvoca;->GG:Lcomponents/b;

    invoke-virtual {p1, p3}, Lcomponents/b;->dm(I)V

    if-ltz p3, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityConvoca$3;->toque:Lcom/brasfoot/v2028/ToqueDuplo;

    invoke-virtual {p1, p3}, Lcom/brasfoot/v2028/ToqueDuplo;->hit(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityConvoca$3;->GX:Lcom/brasfoot/v2028/ActivityConvoca;

    iget-object p1, p1, Lcom/brasfoot/v2028/ActivityConvoca;->GG:Lcomponents/b;

    invoke-virtual {p1}, Lcomponents/b;->getCount()I

    move-result p1

    if-ge p3, p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityConvoca$3;->GX:Lcom/brasfoot/v2028/ActivityConvoca;

    iget-object p1, p1, Lcom/brasfoot/v2028/ActivityConvoca;->GG:Lcomponents/b;

    invoke-virtual {p1, p3}, Lcomponents/b;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/p;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/brasfoot/v2028/MainActivity;->s(La/p;)V

    invoke-virtual {v0}, La/p;->hE()La/ac;

    move-result-object p2

    invoke-static {p2}, Lcom/brasfoot/v2028/MainActivity;->B(La/ac;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityConvoca$3;->GX:Lcom/brasfoot/v2028/ActivityConvoca;

    iget-object p1, p1, Lcom/brasfoot/v2028/ActivityConvoca;->GG:Lcomponents/b;

    invoke-virtual {p1}, Lcomponents/b;->tj()V

    :cond_0
    return-void
.end method
