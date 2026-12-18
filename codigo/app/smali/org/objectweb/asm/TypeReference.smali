.class public Lorg/objectweb/asm/TypeReference;
.super Ljava/lang/Object;


# static fields
.field public static final adX:I = 0x0

.field public static final adY:I = 0x1

.field public static final adZ:I = 0x10

.field public static final ads:I = 0x44

.field public static final ady:I = 0x43

.field public static final aea:I = 0x11

.field public static final aeb:I = 0x12

.field public static final aec:I = 0x13

.field public static final aed:I = 0x14

.field public static final aee:I = 0x15

.field public static final aef:I = 0x16

.field public static final aeg:I = 0x17

.field public static final aeh:I = 0x40

.field public static final aei:I = 0x41

.field public static final aej:I = 0x42

.field public static final aek:I = 0x45

.field public static final ael:I = 0x46

.field public static final aem:I = 0x47

.field public static final aen:I = 0x48

.field public static final aeo:I = 0x49

.field public static final aep:I = 0x4a

.field public static final aeq:I = 0x4b


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/objectweb/asm/TypeReference;->a:I

    return-void
.end method

.method public static aG(II)Lorg/objectweb/asm/TypeReference;
    .locals 1

    new-instance v0, Lorg/objectweb/asm/TypeReference;

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    invoke-direct {v0, p0}, Lorg/objectweb/asm/TypeReference;-><init>(I)V

    return-object v0
.end method

.method public static aH(II)Lorg/objectweb/asm/TypeReference;
    .locals 1

    new-instance v0, Lorg/objectweb/asm/TypeReference;

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    invoke-direct {v0, p0}, Lorg/objectweb/asm/TypeReference;-><init>(I)V

    return-object v0
.end method

.method public static eW(I)Lorg/objectweb/asm/TypeReference;
    .locals 1

    new-instance v0, Lorg/objectweb/asm/TypeReference;

    shl-int/lit8 p0, p0, 0x18

    invoke-direct {v0, p0}, Lorg/objectweb/asm/TypeReference;-><init>(I)V

    return-object v0
.end method

.method public static eX(I)Lorg/objectweb/asm/TypeReference;
    .locals 2

    const v0, 0xffff

    and-int/2addr p0, v0

    new-instance v0, Lorg/objectweb/asm/TypeReference;

    shl-int/lit8 p0, p0, 0x8

    const/high16 v1, 0x10000000

    or-int/2addr p0, v1

    invoke-direct {v0, p0}, Lorg/objectweb/asm/TypeReference;-><init>(I)V

    return-object v0
.end method

.method public static eY(I)Lorg/objectweb/asm/TypeReference;
    .locals 2

    new-instance v0, Lorg/objectweb/asm/TypeReference;

    shl-int/lit8 p0, p0, 0x10

    const/high16 v1, 0x16000000

    or-int/2addr p0, v1

    invoke-direct {v0, p0}, Lorg/objectweb/asm/TypeReference;-><init>(I)V

    return-object v0
.end method

.method public static eZ(I)Lorg/objectweb/asm/TypeReference;
    .locals 2

    new-instance v0, Lorg/objectweb/asm/TypeReference;

    shl-int/lit8 p0, p0, 0x8

    const/high16 v1, 0x17000000

    or-int/2addr p0, v1

    invoke-direct {v0, p0}, Lorg/objectweb/asm/TypeReference;-><init>(I)V

    return-object v0
.end method

.method public static fa(I)Lorg/objectweb/asm/TypeReference;
    .locals 2

    new-instance v0, Lorg/objectweb/asm/TypeReference;

    shl-int/lit8 p0, p0, 0x8

    const/high16 v1, 0x42000000    # 32.0f

    or-int/2addr p0, v1

    invoke-direct {v0, p0}, Lorg/objectweb/asm/TypeReference;-><init>(I)V

    return-object v0
.end method

.method public static q(III)Lorg/objectweb/asm/TypeReference;
    .locals 1

    new-instance v0, Lorg/objectweb/asm/TypeReference;

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    invoke-direct {v0, p0}, Lorg/objectweb/asm/TypeReference;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lorg/objectweb/asm/TypeReference;->a:I

    return v0
.end method

.method public zg()I
    .locals 1

    iget v0, p0, Lorg/objectweb/asm/TypeReference;->a:I

    ushr-int/lit8 v0, v0, 0x18

    return v0
.end method

.method public zn()I
    .locals 2

    iget v0, p0, Lorg/objectweb/asm/TypeReference;->a:I

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x10

    return v0
.end method

.method public zo()I
    .locals 2

    iget v0, p0, Lorg/objectweb/asm/TypeReference;->a:I

    const v1, 0xff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public zp()I
    .locals 2

    iget v0, p0, Lorg/objectweb/asm/TypeReference;->a:I

    const v1, 0xffff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    int-to-short v0, v0

    return v0
.end method

.method public zq()I
    .locals 2

    iget v0, p0, Lorg/objectweb/asm/TypeReference;->a:I

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x10

    return v0
.end method

.method public zr()I
    .locals 2

    iget v0, p0, Lorg/objectweb/asm/TypeReference;->a:I

    const v1, 0xffff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public zs()I
    .locals 2

    iget v0, p0, Lorg/objectweb/asm/TypeReference;->a:I

    const v1, 0xffff00

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public zt()I
    .locals 1

    iget v0, p0, Lorg/objectweb/asm/TypeReference;->a:I

    and-int/lit16 v0, v0, 0xff

    return v0
.end method
