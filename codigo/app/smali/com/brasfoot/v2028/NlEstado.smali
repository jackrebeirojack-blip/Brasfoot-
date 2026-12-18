.class public Lcom/brasfoot/v2028/NlEstado;
.super Ljava/lang/Object;
.source "NlEstado.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public edicao:I

.field public fase:I

.field public hist:Ljava/util/ArrayList;

.field public ligas:Ljava/util/ArrayList;

.field public sedePais:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/NlEstado;->ligas:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/brasfoot/v2028/NlEstado;->sedePais:I

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/NlEstado;->hist:Ljava/util/ArrayList;

    return-void
.end method
