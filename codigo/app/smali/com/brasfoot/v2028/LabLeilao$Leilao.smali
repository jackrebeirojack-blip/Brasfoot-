.class Lcom/brasfoot/v2028/LabLeilao$Leilao;
.super Ljava/lang/Object;
.source "LabLeilao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/LabLeilao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Leilao"
.end annotation


# instance fields
.field clube:I

.field dia:I

.field idade:I

.field inicial:I

.field jogador:Ljava/lang/String;

.field lances:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/LabLeilao$Lance;",
            ">;"
        }
    .end annotation
.end field

.field novo:Z

.field parado:I

.field pool:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/LabLeilao$Interessado;",
            ">;"
        }
    .end annotation
.end field

.field pos:I

.field rodada:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->pool:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method acabou()Z
    .locals 2

    .line 51
    iget v0, p0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->rodada:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method maior()Lcom/brasfoot/v2028/LabLeilao$Lance;
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/LabLeilao$Leilao;->lances:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/brasfoot/v2028/LabLeilao$Lance;

    :goto_0
    return-object v0
.end method
