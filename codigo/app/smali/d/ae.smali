.class public Ld/ae;
.super La/al;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private WT:Ld/x;

.field private oN:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field private pais:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/ae;->WT:Ld/x;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/ae;->oN:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, La/al;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/ae;->WT:Ld/x;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/ae;->oN:Ljava/util/ArrayList;

    iput p1, p0, Ld/ae;->pais:I

    sget-object v0, Lc/a;->TF:La/b;

    iget v1, p0, Ld/ae;->pais:I

    invoke-virtual {v0, v1}, La/b;->ah(I)La/y;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Supercopa - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, La/y;->kO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld/ae;->setNome(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-virtual {p0, v0, p1}, Ld/ae;->aa(II)V

    return-void
.end method


# virtual methods
.method public c(La/ac;La/ac;)V
    .locals 1

    iget-object v0, p0, Ld/ae;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/ae;->WT:Ld/x;

    const/4 v0, 0x7

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Ld/ae;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ld/ae;->oN:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public yM()V
    .locals 5

    sget-object v0, Lc/a;->TF:La/b;

    iget v1, p0, Ld/ae;->pais:I

    invoke-virtual {v0, v1}, La/b;->ah(I)La/y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/q;

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->db()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ld/q;->cz(I)La/ac;

    move-result-object v1

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->db()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, La/y;->bL(I)[La/ac;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object v3, v0, v2

    if-eq v1, v3, :cond_0

    aget-object v0, v0, v2

    goto :goto_0

    :cond_0
    aget-object v0, v0, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Ld/ae;->c(La/ac;La/ac;)V

    :cond_2
    return-void
.end method
