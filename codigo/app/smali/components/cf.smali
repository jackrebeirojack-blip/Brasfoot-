.class public Lcomponents/cf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private NL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/p;",
            ">;"
        }
    .end annotation
.end field

.field private RO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private RP:I

.field private nome:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcomponents/cf;->NL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcomponents/cf;->RO:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/cf;->RP:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcomponents/cf;->NL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcomponents/cf;->RO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public dW(I)V
    .locals 0

    iput p1, p0, Lcomponents/cf;->RP:I

    return-void
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/cf;->nome:Ljava/lang/String;

    return-object v0
.end method

.method public setNome(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cf;->nome:Ljava/lang/String;

    return-void
.end method

.method public vq()I
    .locals 1

    iget v0, p0, Lcomponents/cf;->RP:I

    return v0
.end method

.method public vr()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/p;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcomponents/cf;->NL:Ljava/util/ArrayList;

    return-object v0
.end method

.method public vs()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcomponents/cf;->RO:Ljava/util/ArrayList;

    return-object v0
.end method
