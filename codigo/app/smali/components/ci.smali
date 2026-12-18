.class public Lcomponents/ci;
.super Ljava/lang/Object;


# instance fields
.field private RU:[Ljava/lang/String;

.field private RV:[Ljava/lang/String;

.field private RW:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcomponents/ci;->RU:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcomponents/ci;->RV:[Ljava/lang/String;

    new-array v0, v0, [I

    iput-object v0, p0, Lcomponents/ci;->RW:[I

    return-void
.end method


# virtual methods
.method public ao(II)V
    .locals 1

    iget-object v0, p0, Lcomponents/ci;->RW:[I

    aput p1, v0, p2

    return-void
.end method

.method public dX(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/ci;->RU:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public dY(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/ci;->RV:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public dZ(I)I
    .locals 1

    iget-object v0, p0, Lcomponents/ci;->RW:[I

    aget p1, v0, p1

    return p1
.end method

.method public i(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcomponents/ci;->RU:[Ljava/lang/String;

    aput-object p1, v0, p2

    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcomponents/ci;->RV:[Ljava/lang/String;

    aput-object p1, v0, p2

    return-void
.end method

.method public vx()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/ci;->RU:[Ljava/lang/String;

    return-object v0
.end method

.method public vy()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/ci;->RV:[Ljava/lang/String;

    return-object v0
.end method

.method public vz()[I
    .locals 1

    iget-object v0, p0, Lcomponents/ci;->RW:[I

    return-object v0
.end method
