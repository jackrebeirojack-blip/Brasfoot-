.class public Lcomponents/ck;
.super Ljava/lang/Object;


# static fields
.field public static segurar:Z


# instance fields
.field private RX:Z

.field private RY:I

.field private RZ:La/ac;

.field private ox:La/p;

.field private valor:I


# direct methods
.method public constructor <init>(La/p;IZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcomponents/ck;->RX:Z

    iput-object p1, p0, Lcomponents/ck;->ox:La/p;

    iput p2, p0, Lcomponents/ck;->valor:I

    if-nez p4, :cond_2

    const/4 p4, 0x0

    :goto_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v1

    if-eq v0, v1, :cond_0

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->ed()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ac;

    invoke-virtual {v0}, La/ac;->lA()J

    move-result-wide v0

    int-to-long v2, p2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    add-int/lit8 p4, p4, 0x1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    move p3, p4

    :cond_2
    if-nez p3, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcomponents/ck;->RX:Z

    :cond_3
    invoke-direct {p0}, Lcomponents/ck;->vA()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcomponents/ck;->ox:La/p;

    invoke-static {p1}, Lcom/brasfoot/v2028/VendaOferta;->ehDoUsuario(La/p;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-direct {p0}, Lcomponents/ck;->vB()V

    :cond_5
    sget-boolean p1, Lcomponents/ck;->segurar:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    sput-boolean p1, Lcomponents/ck;->segurar:Z

    return-void

    :cond_6
    invoke-direct {p0}, Lcomponents/ck;->vC()V

    return-void
.end method

.method private vA()Z
    .locals 4

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iget-object v2, p0, Lcomponents/ck;->ox:La/p;

    invoke-virtual {v2}, La/p;->hI()I

    move-result v2

    int-to-double v2, v2

    mul-double v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, Lcomponents/ck;->valor:I

    iget-object v2, p0, Lcomponents/ck;->ox:La/p;

    invoke-virtual {v2}, La/p;->hI()I

    move-result v2

    add-int/2addr v2, v0

    if-le v1, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private vB()V
    .locals 5

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->lopesOn()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcomponents/ck;->ox:La/p;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->vetNoBuyer(La/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "BRASFVENDA"

    const-string v1, "vB in\u00edcio"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcomponents/ck;->ox:La/p;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->saleCap2x(La/p;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget v4, p0, Lcomponents/ck;->valor:I

    int-to-long v2, v4

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    const-string v0, "BRASFVENDA"

    const-string v1, "pre\u00e7o acima de 2x o valor de mercado: sem compradores"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v0, p0, Lcomponents/ck;->ox:La/p;

    iget v1, p0, Lcomponents/ck;->valor:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->pickBuyer(La/p;I)La/ac;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcomponents/ck;->RZ:La/ac;

    iget v1, p0, Lcomponents/ck;->valor:I

    iput v1, p0, Lcomponents/ck;->RY:I

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcomponents/ck;->valor:I

    invoke-direct {p0, v0}, Lcomponents/ck;->vBTry(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcomponents/ck;->ox:La/p;

    invoke-static {v0}, Lcom/brasfoot/v2028/VendaOferta;->ehDoUsuario(La/p;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcomponents/ck;->valor:I

    div-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x7

    invoke-direct {p0, v0}, Lcomponents/ck;->vBTry(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lcomponents/ck;->valor:I

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Lcomponents/ck;->vBTry(I)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "BRASFVENDA"

    const-string v1, "sem interessado natural, forceBuyer"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcomponents/ck;->ox:La/p;

    iget v1, p0, Lcomponents/ck;->valor:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->forceBuyer(La/p;I)La/ac;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcomponents/ck;->RZ:La/ac;

    iget v1, p0, Lcomponents/ck;->valor:I

    iput v1, p0, Lcomponents/ck;->RY:I

    goto :goto_0

    :cond_4
    iget v1, p0, Lcomponents/ck;->valor:I

    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0x7

    iget-object v0, p0, Lcomponents/ck;->ox:La/p;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->forceBuyer(La/p;I)La/ac;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcomponents/ck;->RZ:La/ac;

    iput v1, p0, Lcomponents/ck;->RY:I

    goto :goto_0

    :cond_5
    iget v1, p0, Lcomponents/ck;->valor:I

    div-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Lcomponents/ck;->ox:La/p;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->forceBuyer(La/p;I)La/ac;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcomponents/ck;->RZ:La/ac;

    iput v1, p0, Lcomponents/ck;->RY:I

    :cond_6
    :goto_0
    return-void
.end method

.method private vBTry(I)Z
    .locals 7

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->sellPickClear()V

    new-instance v6, La/f;

    iget-object v1, p0, Lcomponents/ck;->ox:La/p;

    move v2, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/f;-><init>(La/p;IZZI)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, La/f;->x(Z)La/ac;

    invoke-virtual {v6}, La/f;->fY()La/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcomponents/ck;->RZ:La/ac;

    invoke-virtual {v6}, La/f;->fZ()I

    move-result v0

    iput v0, p0, Lcomponents/ck;->RY:I

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private vC()V
    .locals 7

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->lopesOn()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "BRASFVENDA"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "vC comprador="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcomponents/ck;->RZ:La/ac;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcomponents/ck;->RZ:La/ac;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcomponents/ck;->ox:La/p;

    iget-object v2, p0, Lcomponents/ck;->RZ:La/ac;

    iget v3, p0, Lcomponents/ck;->RY:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, La/p;->a(La/ac;IZZZ)V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->sellPickClear()V

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->saleOutcome(La/p;La/ac;)V

    :cond_1
    return-void
.end method

.method private vD()V
    .locals 0

    return-void
.end method


# virtual methods
.method public F(La/ac;)V
    .locals 0

    iput-object p1, p0, Lcomponents/ck;->RZ:La/ac;

    return-void
.end method

.method public aA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/ck;->RX:Z

    return-void
.end method

.method public cancela()V
    .locals 0

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->sellPickClear()V

    return-void
.end method

.method public confirma()V
    .locals 0

    invoke-direct {p0}, Lcomponents/ck;->vC()V

    return-void
.end method

.method public cv(I)V
    .locals 0

    iput p1, p0, Lcomponents/ck;->valor:I

    return-void
.end method

.method public ea(I)V
    .locals 0

    iput p1, p0, Lcomponents/ck;->RY:I

    return-void
.end method

.method public k(La/p;)V
    .locals 0

    iput-object p1, p0, Lcomponents/ck;->ox:La/p;

    return-void
.end method

.method public nD()La/p;
    .locals 1

    iget-object v0, p0, Lcomponents/ck;->ox:La/p;

    return-object v0
.end method

.method public nE()I
    .locals 1

    iget v0, p0, Lcomponents/ck;->valor:I

    return v0
.end method

.method public vE()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/ck;->RX:Z

    return v0
.end method

.method public vF()I
    .locals 1

    iget v0, p0, Lcomponents/ck;->RY:I

    return v0
.end method

.method public vG()La/ac;
    .locals 1

    iget-object v0, p0, Lcomponents/ck;->RZ:La/ac;

    return-object v0
.end method
