.class public Lcomponents/bc;
.super Ljava/lang/Object;


# instance fields
.field private OS:La/ac;

.field private OT:Z

.field private OU:Landroid/graphics/Color;

.field private OV:[I

.field private OW:Ljava/lang/String;

.field private OX:I

.field private OY:Z

.field private info:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bc;->OS:La/ac;

    iput-object v0, p0, Lcomponents/bc;->OU:Landroid/graphics/Color;

    const-string v0, ""

    iput-object v0, p0, Lcomponents/bc;->OW:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/bc;->OX:I

    iput-boolean v0, p0, Lcomponents/bc;->OY:Z

    return-void
.end method

.method public static a(IILjava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcomponents/bc;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, p0, :cond_5

    new-instance v6, Lcomponents/bc;

    invoke-direct {v6}, Lcomponents/bc;-><init>()V

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v4, v7, :cond_0

    goto :goto_1

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Grupo "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Grupo "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v3, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcomponents/bc;->setInfo(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcomponents/bc;->ak(Z)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcomponents/bc;

    invoke-direct {v6}, Lcomponents/bc;-><init>()V

    const-string v8, "topo"

    invoke-virtual {v6, v8}, Lcomponents/bc;->setInfo(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v5

    const/4 v5, 0x0

    :goto_3
    if-ge v5, p1, :cond_4

    new-instance v8, Lcomponents/bc;

    invoke-direct {v8}, Lcomponents/bc;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcomponents/bc;->i(La/ac;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lt v6, v9, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_5

    :cond_3
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Time "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v5, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-virtual {v8, v9}, Lcomponents/bc;->setInfo(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcomponents/bc;->k([I)V

    invoke-virtual {v8, v7}, Lcomponents/bc;->al(Z)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move v5, v6

    goto/16 :goto_0

    :cond_5
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public P(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bc;->OW:Ljava/lang/String;

    return-void
.end method

.method public a(Landroid/graphics/Color;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bc;->OU:Landroid/graphics/Color;

    return-void
.end method

.method public ak(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bc;->OT:Z

    return-void
.end method

.method public al(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bc;->OY:Z

    return-void
.end method

.method public du(I)V
    .locals 0

    iput p1, p0, Lcomponents/bc;->OX:I

    return-void
.end method

.method public dv(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bc;->OV:[I

    array-length v0, v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcomponents/bc;->OV:[I

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bc;->info:Ljava/lang/String;

    return-object v0
.end method

.method public hE()La/ac;
    .locals 1

    iget-object v0, p0, Lcomponents/bc;->OS:La/ac;

    return-object v0
.end method

.method public i(La/ac;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bc;->OS:La/ac;

    return-void
.end method

.method public k([I)V
    .locals 0

    iput-object p1, p0, Lcomponents/bc;->OV:[I

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bc;->info:Ljava/lang/String;

    return-void
.end method

.method public tu()Landroid/graphics/Color;
    .locals 1

    iget-object v0, p0, Lcomponents/bc;->OU:Landroid/graphics/Color;

    return-object v0
.end method

.method public tv()[I
    .locals 1

    iget-object v0, p0, Lcomponents/bc;->OV:[I

    return-object v0
.end method

.method public tw()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bc;->OT:Z

    return v0
.end method

.method public tx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bc;->OW:Ljava/lang/String;

    return-object v0
.end method

.method public ty()I
    .locals 1

    iget v0, p0, Lcomponents/bc;->OX:I

    return v0
.end method

.method public tz()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bc;->OY:Z

    return v0
.end method
