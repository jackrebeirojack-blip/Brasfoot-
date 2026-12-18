.class public Lcomponents/bd;
.super Ljava/lang/Object;


# instance fields
.field private OZ:La/t;

.field private Pa:La/t;

.field private Pb:Z

.field private Pc:Z

.field private Pd:Z

.field private Pe:Ljava/lang/String;

.field private Pf:Ljava/lang/String;

.field private Pg:Ljava/lang/String;

.field private Ph:Ljava/lang/String;

.field private Pi:Ljava/lang/String;

.field private Pj:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bd;->OZ:La/t;

    iput-object v0, p0, Lcomponents/bd;->Pa:La/t;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcomponents/bd;->Pb:Z

    iput-boolean v1, p0, Lcomponents/bd;->Pc:Z

    iput-boolean v1, p0, Lcomponents/bd;->Pd:Z

    const-string v1, ""

    iput-object v1, p0, Lcomponents/bd;->Pe:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcomponents/bd;->Pf:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcomponents/bd;->Pg:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcomponents/bd;->Ph:Ljava/lang/String;

    iput-object v0, p0, Lcomponents/bd;->Pi:Ljava/lang/String;

    iput-object v0, p0, Lcomponents/bd;->Pj:Ljava/lang/String;

    return-void
.end method

.method public static a(IZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcomponents/bd;",
            ">;"
        }
    .end annotation

    const-string v0, "Time "

    const-string v1, ""

    if-eq p3, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Vencedor "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    if-ge v1, p0, :cond_7

    new-instance v4, Lcomponents/bd;

    invoke-direct {v4}, Lcomponents/bd;-><init>()V

    invoke-virtual {v4, v2}, Lcomponents/bd;->an(Z)V

    invoke-virtual {v4, v2}, Lcomponents/bd;->ao(Z)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcomponents/bd;

    invoke-direct {v4}, Lcomponents/bd;-><init>()V

    invoke-virtual {v4, v2}, Lcomponents/bd;->am(Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v1, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcomponents/bd;->R(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcomponents/bd;->ao(Z)V

    if-eqz p5, :cond_1

    if-nez v1, :cond_1

    const-string v1, "Decis\u00e3o"

    :goto_1
    invoke-virtual {v4, v1}, Lcomponents/bd;->R(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-eqz p5, :cond_2

    if-ne v1, v2, :cond_2

    const-string v1, "Decis\u00e3o 3\u00ba lugar"

    goto :goto_1

    :cond_2
    :goto_2
    if-ne p0, v2, :cond_3

    invoke-virtual {v4, p2}, Lcomponents/bd;->R(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz p4, :cond_5

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    invoke-virtual {p4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_5

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_5
    new-instance v7, Lcomponents/bd;

    invoke-direct {v7}, Lcomponents/bd;-><init>()V

    invoke-virtual {v7, v1}, Lcomponents/bd;->S(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcomponents/bd;->T(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcomponents/bd;->ao(Z)V

    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_6

    invoke-virtual {v4, v5}, Lcomponents/bd;->U(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcomponents/bd;->V(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcomponents/bd;->U(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcomponents/bd;->V(Ljava/lang/String;)V

    :cond_6
    add-int/lit8 v3, v3, 0x2

    move v1, v6

    goto/16 :goto_0

    :cond_7
    return-object p3
.end method


# virtual methods
.method public Q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bd;->Pe:Ljava/lang/String;

    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bd;->Pf:Ljava/lang/String;

    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bd;->Pg:Ljava/lang/String;

    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bd;->Ph:Ljava/lang/String;

    return-void
.end method

.method public U(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bd;->Pi:Ljava/lang/String;

    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bd;->Pj:Ljava/lang/String;

    return-void
.end method

.method public am(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bd;->Pb:Z

    return-void
.end method

.method public an(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bd;->Pc:Z

    return-void
.end method

.method public ao(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bd;->Pd:Z

    return-void
.end method

.method public m(La/t;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bd;->OZ:La/t;

    return-void
.end method

.method public n(La/t;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bd;->Pa:La/t;

    return-void
.end method

.method public tA()La/t;
    .locals 1

    iget-object v0, p0, Lcomponents/bd;->OZ:La/t;

    return-object v0
.end method

.method public tB()La/t;
    .locals 1

    iget-object v0, p0, Lcomponents/bd;->Pa:La/t;

    return-object v0
.end method

.method public tC()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bd;->Pb:Z

    return v0
.end method

.method public tD()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bd;->Pc:Z

    return v0
.end method

.method public tE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bd;->Pe:Ljava/lang/String;

    return-object v0
.end method

.method public tF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bd;->Pf:Ljava/lang/String;

    return-object v0
.end method

.method public tG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bd;->Pg:Ljava/lang/String;

    return-object v0
.end method

.method public tH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bd;->Ph:Ljava/lang/String;

    return-object v0
.end method

.method public tI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bd;->Pi:Ljava/lang/String;

    return-object v0
.end method

.method public tJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bd;->Pj:Ljava/lang/String;

    return-object v0
.end method

.method public tK()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bd;->Pd:Z

    return v0
.end method
