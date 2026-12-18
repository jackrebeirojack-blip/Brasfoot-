.class public final Lcom/brasfoot/v2028/SalPiso;
.super Ljava/lang/Object;
.source "SalPiso.java"


# static fields
.field static final NIV:[I

.field static final VAL:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    .line 8
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/brasfoot/v2028/SalPiso;->NIV:[I

    .line 9
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/brasfoot/v2028/SalPiso;->VAL:[I

    return-void

    :array_0
    .array-data 4
        0x6
        0xa
        0xe
        0x12
        0x16
        0x19
    .end array-data

    :array_1
    .array-data 4
        0x3a98
        0x9c40
        0x186a0
        0x3d090
        0x7a120
        0xc3500
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static piso(I)I
    .locals 5

    .line 12
    sget-object v0, Lcom/brasfoot/v2028/SalPiso;->NIV:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-gt p0, v0, :cond_0

    sget-object p0, Lcom/brasfoot/v2028/SalPiso;->VAL:[I

    aget p0, p0, v1

    return p0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 13
    :goto_0
    sget-object v2, Lcom/brasfoot/v2028/SalPiso;->NIV:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 14
    aget v3, v2, v1

    if-gt p0, v3, :cond_1

    add-int/lit8 v0, v1, -0x1

    .line 15
    aget v2, v2, v0

    .line 16
    sget-object v4, Lcom/brasfoot/v2028/SalPiso;->VAL:[I

    aget v0, v4, v0

    aget v1, v4, v1

    sub-int/2addr v1, v0

    sub-int/2addr p0, v2

    mul-int v1, v1, p0

    sub-int/2addr v3, v2

    div-int/2addr v1, v3

    add-int/2addr v0, v1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_2
    sget-object p0, Lcom/brasfoot/v2028/SalPiso;->VAL:[I

    array-length v1, p0

    sub-int/2addr v1, v0

    aget p0, p0, v1

    return p0
.end method
