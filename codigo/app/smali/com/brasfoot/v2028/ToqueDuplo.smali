.class public final Lcom/brasfoot/v2028/ToqueDuplo;
.super Ljava/lang/Object;


# instance fields
.field private ultimaPos:I

.field private ultimo:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/brasfoot/v2028/ToqueDuplo;->ultimaPos:I

    return-void
.end method


# virtual methods
.method public hit(I)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/brasfoot/v2028/ToqueDuplo;->ultimaPos:I

    if-ne p1, v2, :cond_0

    iget-wide v2, p0, Lcom/brasfoot/v2028/ToqueDuplo;->ultimo:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x190

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/brasfoot/v2028/ToqueDuplo;->ultimo:J

    if-eqz v2, :cond_1

    const/4 p1, -0x1

    :cond_1
    iput p1, p0, Lcom/brasfoot/v2028/ToqueDuplo;->ultimaPos:I

    return v2
.end method
