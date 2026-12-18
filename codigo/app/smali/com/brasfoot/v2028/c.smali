.class public Lcom/brasfoot/v2028/c;
.super Landroid/app/Dialog;


# instance fields
.field NS:Landroid/app/Activity;

.field NT:Lcomponents/t;

.field NU:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/p;",
            ">;"
        }
    .end annotation
.end field

.field NV:Landroid/widget/ListView;

.field NW:Ljava/lang/String;

.field Nd:La/p;

.field pQ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;La/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "La/p;",
            ">;",
            "Ljava/lang/String;",
            "La/p;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/c;->NU:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/c;->requestWindowFeature(I)Z

    const v0, 0x7f070032

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/c;->setContentView(I)V

    iput-object p5, p0, Lcom/brasfoot/v2028/c;->Nd:La/p;

    iput-object p3, p0, Lcom/brasfoot/v2028/c;->NU:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/brasfoot/v2028/c;->NS:Landroid/app/Activity;

    iput-object p1, p0, Lcom/brasfoot/v2028/c;->pQ:Landroid/content/Context;

    iput-object p4, p0, Lcom/brasfoot/v2028/c;->NW:Ljava/lang/String;

    const p1, 0x7f0600c5

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Lcom/brasfoot/v2028/c$1;

    invoke-direct {p2, p0}, Lcom/brasfoot/v2028/c$1;-><init>(Lcom/brasfoot/v2028/c;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0600ce

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Lcom/brasfoot/v2028/c$2;

    invoke-direct {p2, p0}, Lcom/brasfoot/v2028/c$2;-><init>(Lcom/brasfoot/v2028/c;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, ""

    const-string p2, "cap"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/c;->pQ:Landroid/content/Context;

    const p2, 0x7f0b0050

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-string p2, "bFaltas"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/brasfoot/v2028/c;->pQ:Landroid/content/Context;

    const p2, 0x7f0b00de

    goto :goto_0

    :cond_1
    const-string p2, "bEscanteios"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/brasfoot/v2028/c;->pQ:Landroid/content/Context;

    const p2, 0x7f0b006a

    goto :goto_0

    :cond_2
    const-string p2, "fNove"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/brasfoot/v2028/c;->pQ:Landroid/content/Context;

    const p2, 0x7f0b00a0

    goto :goto_0

    :cond_3
    :goto_1
    const p2, 0x7f0600cb

    invoke-virtual {p0, p2}, Lcom/brasfoot/v2028/c;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/c;->sS()V

    return-void
.end method

.method static synthetic a(Lcom/brasfoot/v2028/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/brasfoot/v2028/c;->sT()V

    return-void
.end method

.method private sT()V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/c;->NT:Lcomponents/t;

    invoke-virtual {v0}, Lcomponents/t;->th()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/c;->NT:Lcomponents/t;

    invoke-virtual {v0}, Lcomponents/t;->th()I

    move-result v0

    iget-object v1, p0, Lcom/brasfoot/v2028/c;->NU:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/c;->NU:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/brasfoot/v2028/c;->NT:Lcomponents/t;

    invoke-virtual {v1}, Lcomponents/t;->th()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/p;

    iget-object v1, p0, Lcom/brasfoot/v2028/c;->NS:Landroid/app/Activity;

    instance-of v1, v1, Lcom/brasfoot/v2028/DialogTatics;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/c;->NS:Landroid/app/Activity;

    check-cast v1, Lcom/brasfoot/v2028/DialogTatics;

    iget-object v2, p0, Lcom/brasfoot/v2028/c;->NW:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/brasfoot/v2028/DialogTatics;->b(Ljava/lang/String;La/p;)V

    :cond_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/c;->cancel()V

    :cond_1
    return-void
.end method


# virtual methods
.method public sS()V
    .locals 4

    const v0, 0x7f060188

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/brasfoot/v2028/c;->NV:Landroid/widget/ListView;

    new-instance v0, Lcomponents/t;

    iget-object v1, p0, Lcom/brasfoot/v2028/c;->NU:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/brasfoot/v2028/c;->NS:Landroid/app/Activity;

    iget-object v3, p0, Lcom/brasfoot/v2028/c;->pQ:Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3}, Lcomponents/t;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/brasfoot/v2028/c;->NT:Lcomponents/t;

    iget-object v0, p0, Lcom/brasfoot/v2028/c;->NV:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/brasfoot/v2028/c;->NT:Lcomponents/t;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/brasfoot/v2028/c;->NU:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/brasfoot/v2028/c;->NU:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/brasfoot/v2028/c;->Nd:La/p;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/brasfoot/v2028/c;->NT:Lcomponents/t;

    invoke-virtual {v2, v1}, Lcomponents/t;->dm(I)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/brasfoot/v2028/c;->NU:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/brasfoot/v2028/c;->NT:Lcomponents/t;

    invoke-virtual {v1, v0}, Lcomponents/t;->dm(I)V

    :cond_2
    iget-object v0, p0, Lcom/brasfoot/v2028/c;->NV:Landroid/widget/ListView;

    new-instance v1, Lcom/brasfoot/v2028/c$3;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/c$3;-><init>(Lcom/brasfoot/v2028/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
