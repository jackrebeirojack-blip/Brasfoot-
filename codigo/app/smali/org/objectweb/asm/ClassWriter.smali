.class public Lorg/objectweb/asm/ClassWriter;
.super Lorg/objectweb/asm/ClassVisitor;


# static fields
.field static final Xo:[B

.field public static final Xw:I = 0x1

.field public static final Xx:I = 0x2


# instance fields
.field final XA:Lorg/objectweb/asm/g;

.field final XB:Lorg/objectweb/asm/g;

.field final XC:Lorg/objectweb/asm/g;

.field final XD:Lorg/objectweb/asm/g;

.field XE:[Lorg/objectweb/asm/g;

.field private XF:S

.field private XG:I

.field private XH:I

.field XI:Ljava/lang/String;

.field private XJ:[I

.field private XK:I

.field private XL:Lorg/objectweb/asm/ByteVector;

.field private XM:I

.field private XN:I

.field private XO:Lorg/objectweb/asm/a;

.field private XP:Lorg/objectweb/asm/a;

.field private XQ:Lorg/objectweb/asm/a;

.field private XR:Lorg/objectweb/asm/a;

.field private XS:Lorg/objectweb/asm/Attribute;

.field private XT:Lorg/objectweb/asm/ByteVector;

.field XU:Lorg/objectweb/asm/ByteVector;

.field XV:Lorg/objectweb/asm/d;

.field XW:Lorg/objectweb/asm/d;

.field XX:Lorg/objectweb/asm/h;

.field XY:Lorg/objectweb/asm/h;

.field private XZ:Z

.field final Xi:Lorg/objectweb/asm/ByteVector;

.field Xy:Lorg/objectweb/asm/ClassReader;

.field Xz:[Lorg/objectweb/asm/g;

.field private Ya:Z

.field Yb:Z

.field b:I

.field c:I

.field f:I

.field private n:I

.field private o:I

.field private x:I

.field private yF:I

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lorg/objectweb/asm/ClassWriter;->yV()V

    const/16 v0, 0xdc

    new-array v0, v0, [B

    const-string v1, "AAAAAAAAAAAAAAAABCLMMDDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAADDDDDEEEEEEEEEEEEEEEEEEEEAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAANAAAAAAAAAAAAAAAAAAAAJJJJJJJJJJJJJJJJDOPAAAAAAGGGGGGGHIFBFAAFFAARQJJKKJJJJJJJJJJJJJJJJJJ"

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x41

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v0, Lorg/objectweb/asm/ClassWriter;->Xo:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassVisitor;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    new-instance v1, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v1}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    const/16 v1, 0x100

    new-array v1, v1, [Lorg/objectweb/asm/g;

    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    array-length v1, v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double v1, v1, v3

    double-to-int v1, v1

    iput v1, p0, Lorg/objectweb/asm/ClassWriter;->f:I

    new-instance v1, Lorg/objectweb/asm/g;

    invoke-direct {v1}, Lorg/objectweb/asm/g;-><init>()V

    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    new-instance v1, Lorg/objectweb/asm/g;

    invoke-direct {v1}, Lorg/objectweb/asm/g;-><init>()V

    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    new-instance v1, Lorg/objectweb/asm/g;

    invoke-direct {v1}, Lorg/objectweb/asm/g;-><init>()V

    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XC:Lorg/objectweb/asm/g;

    new-instance v1, Lorg/objectweb/asm/g;

    invoke-direct {v1}, Lorg/objectweb/asm/g;-><init>()V

    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XD:Lorg/objectweb/asm/g;

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lorg/objectweb/asm/ClassWriter;->XZ:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lorg/objectweb/asm/ClassWriter;->Ya:Z

    return-void
.end method

.method public constructor <init>(Lorg/objectweb/asm/ClassReader;I)V
    .locals 0

    invoke-direct {p0, p2}, Lorg/objectweb/asm/ClassWriter;-><init>(I)V

    invoke-virtual {p1, p0}, Lorg/objectweb/asm/ClassReader;->a(Lorg/objectweb/asm/ClassWriter;)V

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->Xy:Lorg/objectweb/asm/ClassReader;

    return-void
.end method

.method private a(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;
    .locals 4

    iget-short p1, p0, Lorg/objectweb/asm/ClassWriter;->XF:S

    add-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lorg/objectweb/asm/ClassWriter;->XF:S

    new-instance p1, Lorg/objectweb/asm/g;

    iget-short v0, p0, Lorg/objectweb/asm/ClassWriter;->XF:S

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p1, v0, v1}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    if-nez v0, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [Lorg/objectweb/asm/g;

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    :cond_0
    iget-short v0, p0, Lorg/objectweb/asm/ClassWriter;->XF:S

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    array-length v1, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lorg/objectweb/asm/g;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    iget-object v2, p0, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    :cond_1
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    iget-short v1, p0, Lorg/objectweb/asm/ClassWriter;->XF:S

    aput-object p1, v0, v1

    return-object p1
.end method

.method private aE(Ljava/lang/String;)Lorg/objectweb/asm/g;
    .locals 3

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v2, p1, v1, v1}, Lorg/objectweb/asm/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v2, p1}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    new-instance v0, Lorg/objectweb/asm/g;

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    invoke-direct {v0, p1, v1}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_0
    return-object v0
.end method

.method private b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;
    .locals 3

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    iget v1, p1, Lorg/objectweb/asm/g;->of:I

    iget-object v2, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    array-length v2, v2

    rem-int/2addr v1, v2

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lorg/objectweb/asm/g;->b:I

    iget v2, p1, Lorg/objectweb/asm/g;->b:I

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/g;->d(Lorg/objectweb/asm/g;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v0, Lorg/objectweb/asm/g;->YH:Lorg/objectweb/asm/g;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private c(Lorg/objectweb/asm/g;)V
    .locals 7

    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-short v1, p0, Lorg/objectweb/asm/ClassWriter;->XF:S

    add-int/2addr v0, v1

    iget v1, p0, Lorg/objectweb/asm/ClassWriter;->f:I

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    array-length v0, v0

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Lorg/objectweb/asm/g;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v3, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    aget-object v3, v3, v0

    :goto_1
    if-eqz v3, :cond_0

    iget v4, v3, Lorg/objectweb/asm/g;->of:I

    array-length v5, v2

    rem-int/2addr v4, v5

    iget-object v5, v3, Lorg/objectweb/asm/g;->YH:Lorg/objectweb/asm/g;

    aget-object v6, v2, v4

    iput-object v6, v3, Lorg/objectweb/asm/g;->YH:Lorg/objectweb/asm/g;

    aput-object v3, v2, v4

    move-object v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    int-to-double v0, v1

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    mul-double v0, v0, v2

    double-to-int v0, v0

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->f:I

    :cond_2
    iget v0, p1, Lorg/objectweb/asm/g;->of:I

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    array-length v1, v1

    rem-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    aget-object v1, v1, v0

    iput-object v1, p1, Lorg/objectweb/asm/g;->YH:Lorg/objectweb/asm/g;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    aput-object p1, v1, v0

    return-void
.end method

.method private n(III)V
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method private o(III)V
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->ay(II)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method static yV()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .locals 6

    new-instance v4, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v4}, Lorg/objectweb/asm/ByteVector;-><init>()V

    invoke-static {p1, p2, v4}, Lorg/objectweb/asm/a;->a(ILorg/objectweb/asm/TypePath;Lorg/objectweb/asm/ByteVector;)V

    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    new-instance p1, Lorg/objectweb/asm/a;

    iget p2, v4, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v1, p0

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/a;-><init>(Lorg/objectweb/asm/ClassWriter;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/ByteVector;I)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XQ:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XQ:Lorg/objectweb/asm/a;

    return-object p1

    :cond_0
    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XR:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XR:Lorg/objectweb/asm/a;

    return-object p1
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/objectweb/asm/FieldVisitor;
    .locals 8

    new-instance v7, Lorg/objectweb/asm/d;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/objectweb/asm/d;-><init>(Lorg/objectweb/asm/ClassWriter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;
    .locals 10

    new-instance v9, Lorg/objectweb/asm/h;

    iget-boolean v7, p0, Lorg/objectweb/asm/ClassWriter;->XZ:Z

    iget-boolean v8, p0, Lorg/objectweb/asm/ClassWriter;->Ya:Z

    move-object v0, v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/h;-><init>(Lorg/objectweb/asm/ClassWriter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZ)V

    return-object v9
.end method

.method a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/g;
    .locals 1

    if-eqz p4, :cond_0

    const/16 p4, 0xb

    goto :goto_0

    :cond_0
    const/16 p4, 0xa

    :goto_0
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XC:Lorg/objectweb/asm/g;

    invoke-virtual {v0, p4, p1, p2, p3}, Lorg/objectweb/asm/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XC:Lorg/objectweb/asm/g;

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p3}, Lorg/objectweb/asm/ClassWriter;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p4, p1, p2}, Lorg/objectweb/asm/ClassWriter;->n(III)V

    new-instance v0, Lorg/objectweb/asm/g;

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XC:Lorg/objectweb/asm/g;

    invoke-direct {v0, p1, p2}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_1
    return-object v0
.end method

.method varargs a(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/g;
    .locals 9

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XU:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_0

    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XU:Lorg/objectweb/asm/ByteVector;

    :cond_0
    iget v1, v0, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {p3}, Lorg/objectweb/asm/Handle;->hashCode()I

    move-result v2

    iget v3, p3, Lorg/objectweb/asm/Handle;->a:I

    iget-object v4, p3, Lorg/objectweb/asm/Handle;->YB:Ljava/lang/String;

    iget-object v5, p3, Lorg/objectweb/asm/Handle;->YC:Ljava/lang/String;

    iget-object p3, p3, Lorg/objectweb/asm/Handle;->d:Ljava/lang/String;

    invoke-virtual {p0, v3, v4, v5, p3}, Lorg/objectweb/asm/ClassWriter;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    array-length p3, p4

    invoke-virtual {v0, p3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    const/4 v3, 0x0

    move v4, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_1

    aget-object v5, p4, v2

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v6

    xor-int/2addr v4, v6

    invoke-virtual {p0, v5}, Lorg/objectweb/asm/ClassWriter;->g(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p4, v0, Lorg/objectweb/asm/ByteVector;->Xo:[B

    add-int/lit8 p3, p3, 0x2

    shl-int/lit8 p3, p3, 0x1

    const v2, 0x7fffffff

    and-int/2addr v2, v4

    iget-object v4, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    iget-object v5, p0, Lorg/objectweb/asm/ClassWriter;->Xz:[Lorg/objectweb/asm/g;

    array-length v5, v5

    rem-int v5, v2, v5

    aget-object v4, v4, v5

    :goto_1
    if-eqz v4, :cond_5

    iget v5, v4, Lorg/objectweb/asm/g;->b:I

    const/16 v6, 0x21

    if-ne v5, v6, :cond_4

    iget v5, v4, Lorg/objectweb/asm/g;->of:I

    if-eq v5, v2, :cond_2

    goto :goto_3

    :cond_2
    iget v5, v4, Lorg/objectweb/asm/g;->c:I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, p3, :cond_5

    add-int v7, v1, v6

    aget-byte v7, p4, v7

    add-int v8, v5, v6

    aget-byte v8, p4, v8

    if-eq v7, v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v4, v4, Lorg/objectweb/asm/g;->YH:Lorg/objectweb/asm/g;

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    iget p3, v4, Lorg/objectweb/asm/g;->a:I

    iput v1, v0, Lorg/objectweb/asm/ByteVector;->b:I

    goto :goto_4

    :cond_6
    iget p3, p0, Lorg/objectweb/asm/ClassWriter;->z:I

    add-int/lit8 p4, p3, 0x1

    iput p4, p0, Lorg/objectweb/asm/ClassWriter;->z:I

    new-instance p4, Lorg/objectweb/asm/g;

    invoke-direct {p4, p3}, Lorg/objectweb/asm/g;-><init>(I)V

    invoke-virtual {p4, v1, v2}, Lorg/objectweb/asm/g;->aB(II)V

    invoke-direct {p0, p4}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :goto_4
    iget-object p4, p0, Lorg/objectweb/asm/ClassWriter;->XC:Lorg/objectweb/asm/g;

    invoke-virtual {p4, p1, p2, p3}, Lorg/objectweb/asm/g;->a(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p4, p0, Lorg/objectweb/asm/ClassWriter;->XC:Lorg/objectweb/asm/g;

    invoke-direct {p0, p4}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object p4

    if-nez p4, :cond_7

    const/16 p4, 0x12

    invoke-virtual {p0, p1, p2}, Lorg/objectweb/asm/ClassWriter;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p4, p3, p1}, Lorg/objectweb/asm/ClassWriter;->n(III)V

    new-instance p4, Lorg/objectweb/asm/g;

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XC:Lorg/objectweb/asm/g;

    invoke-direct {p4, p1, p2}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, p4}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_7
    return-object p4
.end method

.method public final a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->b:I

    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->XG:I

    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->XH:I

    iput-object p3, p0, Lorg/objectweb/asm/ClassWriter;->XI:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-virtual {p0, p4}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->yF:I

    :cond_0
    const/4 p1, 0x0

    if-nez p5, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p5}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result p2

    :goto_0
    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->n:I

    if-eqz p6, :cond_2

    array-length p2, p6

    if-lez p2, :cond_2

    array-length p2, p6

    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->o:I

    iget p2, p0, Lorg/objectweb/asm/ClassWriter;->o:I

    new-array p2, p2, [I

    iput-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XJ:[I

    :goto_1
    iget p2, p0, Lorg/objectweb/asm/ClassWriter;->o:I

    if-ge p1, p2, :cond_2

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XJ:[I

    aget-object p3, p6, p1

    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result p3

    aput p3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_0

    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    :cond_0
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->aA(Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    iget v0, p1, Lorg/objectweb/asm/g;->c:I

    if-nez v0, :cond_3

    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->x:I

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    iget v1, p1, Lorg/objectweb/asm/g;->a:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result p2

    :goto_0
    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p3}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {p2, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p2, p4}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget p2, p0, Lorg/objectweb/asm/ClassWriter;->x:I

    iput p2, p1, Lorg/objectweb/asm/g;->c:I

    :cond_3
    return-void
.end method

.method public final a(Lorg/objectweb/asm/Attribute;)V
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XS:Lorg/objectweb/asm/Attribute;

    iput-object v0, p1, Lorg/objectweb/asm/Attribute;->Xn:Lorg/objectweb/asm/Attribute;

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XS:Lorg/objectweb/asm/Attribute;

    return-void
.end method

.method aA(II)I
    .locals 8

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    const/16 v1, 0x20

    iput v1, v0, Lorg/objectweb/asm/g;->b:I

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    int-to-long v2, p1

    int-to-long v4, p2

    shl-long/2addr v4, v1

    or-long v6, v2, v4

    iput-wide v6, v0, Lorg/objectweb/asm/g;->YG:J

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    add-int/lit8 v1, p1, 0x20

    add-int/2addr v1, p2

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    iput v1, v0, Lorg/objectweb/asm/g;->of:I

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    aget-object p1, v0, p1

    iget-object p1, p1, Lorg/objectweb/asm/g;->Yf:Ljava/lang/String;

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    aget-object p2, v0, p2

    iget-object p2, p2, Lorg/objectweb/asm/g;->Yf:Ljava/lang/String;

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    invoke-virtual {p0, p1, p2}, Lorg/objectweb/asm/ClassWriter;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->aF(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lorg/objectweb/asm/g;->c:I

    new-instance v0, Lorg/objectweb/asm/g;

    const/4 p1, 0x0

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    invoke-direct {v0, p1, p2}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_0
    iget p1, v0, Lorg/objectweb/asm/g;->c:I

    return p1
.end method

.method aA(Ljava/lang/String;)Lorg/objectweb/asm/g;
    .locals 3

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {v0, v2, p1, v1, v1}, Lorg/objectweb/asm/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v2, p1}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    new-instance v0, Lorg/objectweb/asm/g;

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    invoke-direct {v0, p1, v1}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_0
    return-object v0
.end method

.method public aB(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->aA(Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    return p1
.end method

.method aC(Ljava/lang/String;)Lorg/objectweb/asm/g;
    .locals 3

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-virtual {v0, v2, p1, v1, v1}, Lorg/objectweb/asm/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, v2, p1}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    new-instance v0, Lorg/objectweb/asm/g;

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    invoke-direct {v0, p1, v1}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_0
    return-object v0
.end method

.method public aD(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->aC(Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    return p1
.end method

.method aF(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    invoke-virtual {v0, v2, p1, v1, v1}, Lorg/objectweb/asm/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassWriter;->a(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object p1

    :cond_0
    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    return p1
.end method

.method public az(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, p1, v1, v1}, Lorg/objectweb/asm/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->ay(Ljava/lang/String;)Lorg/objectweb/asm/ByteVector;

    new-instance v0, Lorg/objectweb/asm/g;

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {v0, p1, v1}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_0
    iget p1, v0, Lorg/objectweb/asm/g;->a:I

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/objectweb/asm/ClassWriter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/g;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    return p1
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/objectweb/asm/ClassWriter;->a(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/g;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    return p1
.end method

.method b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/g;
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XD:Lorg/objectweb/asm/g;

    add-int/lit8 v1, p1, 0x14

    invoke-virtual {v0, v1, p2, p3, p4}, Lorg/objectweb/asm/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XD:Lorg/objectweb/asm/g;

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    const/16 v1, 0xf

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p2, p3, p4}, Lorg/objectweb/asm/ClassWriter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    :goto_0
    invoke-direct {p0, v1, p1, p2}, Lorg/objectweb/asm/ClassWriter;->o(III)V

    goto :goto_2

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, p2, p3, p4, v0}, Lorg/objectweb/asm/ClassWriter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p2

    goto :goto_0

    :goto_2
    new-instance v0, Lorg/objectweb/asm/g;

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XD:Lorg/objectweb/asm/g;

    invoke-direct {v0, p1, p2}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_2
    return-object v0
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/objectweb/asm/ClassWriter;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    return p1
.end method

.method public final c(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .locals 6

    new-instance v4, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v4}, Lorg/objectweb/asm/ByteVector;-><init>()V

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    new-instance p1, Lorg/objectweb/asm/a;

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object v0, p1

    move-object v1, p0

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/a;-><init>(Lorg/objectweb/asm/ClassWriter;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/ByteVector;I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XO:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XO:Lorg/objectweb/asm/a;

    return-object p1

    :cond_0
    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XP:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XP:Lorg/objectweb/asm/a;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->XM:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2, p3}, Lorg/objectweb/asm/ClassWriter;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->XN:I

    :cond_0
    return-void
.end method

.method d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/g;
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XC:Lorg/objectweb/asm/g;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1, p2, p3}, Lorg/objectweb/asm/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XC:Lorg/objectweb/asm/g;

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2, p3}, Lorg/objectweb/asm/ClassWriter;->m(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, v1, p1, p2}, Lorg/objectweb/asm/ClassWriter;->n(III)V

    new-instance v0, Lorg/objectweb/asm/g;

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XC:Lorg/objectweb/asm/g;

    invoke-direct {v0, p1, p2}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_0
    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lorg/objectweb/asm/ClassWriter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    return p1
.end method

.method eN(I)Lorg/objectweb/asm/g;
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/g;->eG(I)V

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    new-instance v0, Lorg/objectweb/asm/g;

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {v0, p1, v1}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_0
    return-object v0
.end method

.method f(Ljava/lang/Object;)Lorg/objectweb/asm/g;
    .locals 3

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->eN(I)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->eN(I)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->eN(I)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->eN(I)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->eN(I)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->k(F)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/objectweb/asm/ClassWriter;->g(J)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/objectweb/asm/ClassWriter;->k(D)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassWriter;->aE(Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of v0, p1, Lorg/objectweb/asm/Type;

    if-eqz v0, :cond_b

    check-cast p1, Lorg/objectweb/asm/Type;

    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->zg()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->zj()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->aA(Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_9
    const/16 v1, 0xb

    if-ne v0, v1, :cond_a

    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->aC(Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-virtual {p1}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->aA(Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_b
    instance-of v0, p1, Lorg/objectweb/asm/Handle;

    if-eqz v0, :cond_c

    check-cast p1, Lorg/objectweb/asm/Handle;

    iget v0, p1, Lorg/objectweb/asm/Handle;->a:I

    iget-object v1, p1, Lorg/objectweb/asm/Handle;->YB:Ljava/lang/String;

    iget-object v2, p1, Lorg/objectweb/asm/Handle;->YC:Ljava/lang/String;

    iget-object p1, p1, Lorg/objectweb/asm/Handle;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/objectweb/asm/ClassWriter;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    return-object p1

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->f(Ljava/lang/Object;)Lorg/objectweb/asm/g;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    return p1
.end method

.method g(J)Lorg/objectweb/asm/g;
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/g;->h(J)V

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->f(J)Lorg/objectweb/asm/ByteVector;

    new-instance v0, Lorg/objectweb/asm/g;

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {v0, p1, p2}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_0
    return-object v0
.end method

.method k(Ljava/lang/String;I)I
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    const/16 v1, 0x1f

    iput v1, v0, Lorg/objectweb/asm/g;->b:I

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    iput p2, v0, Lorg/objectweb/asm/g;->c:I

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    iput-object p1, v0, Lorg/objectweb/asm/g;->Yf:Ljava/lang/String;

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p1, v1

    add-int/2addr p1, p2

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    iput p1, v0, Lorg/objectweb/asm/g;->of:I

    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassWriter;->a(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object p1

    :cond_0
    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    return p1
.end method

.method k(D)Lorg/objectweb/asm/g;
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/g;->l(D)V

    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    iget-wide v0, p2, Lorg/objectweb/asm/g;->YG:J

    invoke-virtual {p1, v0, v1}, Lorg/objectweb/asm/ByteVector;->f(J)Lorg/objectweb/asm/ByteVector;

    new-instance p1, Lorg/objectweb/asm/g;

    iget p2, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p1, p2, v0}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    iget p2, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_0
    return-object p1
.end method

.method k(F)Lorg/objectweb/asm/g;
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/g;->l(F)V

    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    iget v0, v0, Lorg/objectweb/asm/g;->c:I

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    new-instance p1, Lorg/objectweb/asm/g;

    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->XA:Lorg/objectweb/asm/g;

    invoke-direct {p1, v0, v1}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, p1}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_0
    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->XK:I

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lorg/objectweb/asm/ByteVector;

    invoke-direct {p1}, Lorg/objectweb/asm/ByteVector;-><init>()V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p1, p2, v0, v1}, Lorg/objectweb/asm/ByteVector;->b(Ljava/lang/String;II)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->XL:Lorg/objectweb/asm/ByteVector;

    :cond_1
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/objectweb/asm/ClassWriter;->n(Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    return p1
.end method

.method n(Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/g;
    .locals 3

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lorg/objectweb/asm/g;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->b(Lorg/objectweb/asm/g;)Lorg/objectweb/asm/g;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, v1, p1, p2}, Lorg/objectweb/asm/ClassWriter;->n(III)V

    new-instance v0, Lorg/objectweb/asm/g;

    iget p1, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->c:I

    iget-object p2, p0, Lorg/objectweb/asm/ClassWriter;->XB:Lorg/objectweb/asm/g;

    invoke-direct {v0, p1, p2}, Lorg/objectweb/asm/g;-><init>(ILorg/objectweb/asm/g;)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassWriter;->c(Lorg/objectweb/asm/g;)V

    :cond_0
    return-object v0
.end method

.method protected o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    :try_start_0
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const-string p1, "java/lang/Object"

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public toByteArray()[B
    .locals 18

    move-object/from16 v7, p0

    iget v0, v7, Lorg/objectweb/asm/ClassWriter;->c:I

    const v6, 0xffff

    if-le v0, v6, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Class file too large!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget v0, v7, Lorg/objectweb/asm/ClassWriter;->o:I

    const/4 v8, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x18

    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->XV:Lorg/objectweb/asm/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-eqz v1, :cond_1

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v1}, Lorg/objectweb/asm/d;->yO()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v1, v1, Lorg/objectweb/asm/d;->Yr:Lorg/objectweb/asm/FieldVisitor;

    check-cast v1, Lorg/objectweb/asm/d;

    goto :goto_0

    :cond_1
    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->XX:Lorg/objectweb/asm/h;

    const/4 v11, 0x0

    :goto_1
    if-eqz v1, :cond_2

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v1}, Lorg/objectweb/asm/h;->yO()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v1, v1, Lorg/objectweb/asm/h;->YN:Lorg/objectweb/asm/MethodVisitor;

    check-cast v1, Lorg/objectweb/asm/h;

    goto :goto_1

    :cond_2
    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->XU:Lorg/objectweb/asm/ByteVector;

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->XU:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    const-string v1, "BootstrapMethods"

    invoke-virtual {v7, v1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move v1, v0

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move v1, v0

    const/4 v0, 0x0

    :goto_2
    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->yF:I

    if-eqz v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x8

    const-string v2, "Signature"

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    :cond_4
    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->XK:I

    if-eqz v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x8

    const-string v2, "SourceFile"

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    :cond_5
    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XL:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_6

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XL:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v2, v2, 0x6

    add-int/2addr v1, v2

    const-string v2, "SourceDebugExtension"

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    :cond_6
    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->XM:I

    if-eqz v2, :cond_7

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0xa

    const-string v2, "EnclosingMethod"

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    :cond_7
    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->XG:I

    const/high16 v13, 0x20000

    and-int/2addr v2, v13

    if-eqz v2, :cond_8

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x6

    const-string v2, "Deprecated"

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    :cond_8
    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->XG:I

    and-int/lit16 v2, v2, 0x1000

    const/16 v14, 0x31

    const/high16 v15, 0x40000

    if-eqz v2, :cond_a

    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->b:I

    and-int/2addr v2, v6

    if-lt v2, v14, :cond_9

    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->XG:I

    and-int/2addr v2, v15

    if-eqz v2, :cond_a

    :cond_9
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x6

    const-string v2, "Synthetic"

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    :cond_a
    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_b

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    const-string v2, "InnerClasses"

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    :cond_b
    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XO:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_c

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XO:Lorg/objectweb/asm/a;

    invoke-virtual {v2}, Lorg/objectweb/asm/a;->yO()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    const-string v2, "RuntimeVisibleAnnotations"

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    :cond_c
    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XP:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_d

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XP:Lorg/objectweb/asm/a;

    invoke-virtual {v2}, Lorg/objectweb/asm/a;->yO()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    const-string v2, "RuntimeInvisibleAnnotations"

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    :cond_d
    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XQ:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_e

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XQ:Lorg/objectweb/asm/a;

    invoke-virtual {v2}, Lorg/objectweb/asm/a;->yO()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    const-string v2, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    :cond_e
    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XR:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_f

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XR:Lorg/objectweb/asm/a;

    invoke-virtual {v2}, Lorg/objectweb/asm/a;->yO()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    const-string v2, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    :cond_f
    move/from16 v16, v1

    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->XS:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_10

    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->XS:Lorg/objectweb/asm/Attribute;

    invoke-virtual {v1}, Lorg/objectweb/asm/Attribute;->yO()I

    move-result v1

    add-int v17, v0, v1

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XS:Lorg/objectweb/asm/Attribute;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/Attribute;->b(Lorg/objectweb/asm/ClassWriter;[BIII)I

    move-result v0

    add-int v16, v16, v0

    move/from16 v0, v17

    :cond_10
    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    add-int v1, v16, v1

    new-instance v5, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v5, v1}, Lorg/objectweb/asm/ByteVector;-><init>(I)V

    const v1, -0x35014542    # -8346975.0f

    invoke-virtual {v5, v1}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->b:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    iget v1, v7, Lorg/objectweb/asm/ClassWriter;->c:I

    invoke-virtual {v5, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v3, v7, Lorg/objectweb/asm/ClassWriter;->Xi:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v1, v2, v9, v3}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    const/high16 v1, 0x60000

    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->XG:I

    and-int/2addr v2, v15

    div-int/lit8 v2, v2, 0x40

    or-int/2addr v1, v2

    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->XG:I

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr v1, v2

    invoke-virtual {v5, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->XH:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->n:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget v1, v7, Lorg/objectweb/asm/ClassWriter;->o:I

    invoke-virtual {v5, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    const/4 v1, 0x0

    :goto_3
    iget v2, v7, Lorg/objectweb/asm/ClassWriter;->o:I

    if-ge v1, v2, :cond_11

    iget-object v2, v7, Lorg/objectweb/asm/ClassWriter;->XJ:[I

    aget v2, v2, v1

    invoke-virtual {v5, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_11
    invoke-virtual {v5, v10}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->XV:Lorg/objectweb/asm/d;

    :goto_4
    if-eqz v1, :cond_12

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/d;->a(Lorg/objectweb/asm/ByteVector;)V

    iget-object v1, v1, Lorg/objectweb/asm/d;->Yr:Lorg/objectweb/asm/FieldVisitor;

    check-cast v1, Lorg/objectweb/asm/d;

    goto :goto_4

    :cond_12
    invoke-virtual {v5, v11}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->XX:Lorg/objectweb/asm/h;

    :goto_5
    if-eqz v1, :cond_13

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/h;->a(Lorg/objectweb/asm/ByteVector;)V

    iget-object v1, v1, Lorg/objectweb/asm/h;->YN:Lorg/objectweb/asm/MethodVisitor;

    check-cast v1, Lorg/objectweb/asm/h;

    goto :goto_5

    :cond_13
    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XU:Lorg/objectweb/asm/ByteVector;

    if-eqz v0, :cond_14

    const-string v0, "BootstrapMethods"

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XU:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/2addr v0, v8

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget v1, v7, Lorg/objectweb/asm/ClassWriter;->z:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XU:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->XU:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v5, v0, v9, v1}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    :cond_14
    iget v0, v7, Lorg/objectweb/asm/ClassWriter;->yF:I

    if-eqz v0, :cond_15

    const-string v0, "Signature"

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget v1, v7, Lorg/objectweb/asm/ClassWriter;->yF:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    :cond_15
    iget v0, v7, Lorg/objectweb/asm/ClassWriter;->XK:I

    if-eqz v0, :cond_16

    const-string v0, "SourceFile"

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget v1, v7, Lorg/objectweb/asm/ClassWriter;->XK:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    :cond_16
    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XL:Lorg/objectweb/asm/ByteVector;

    if-eqz v0, :cond_17

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    const-string v1, "SourceDebugExtension"

    invoke-virtual {v7, v1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->Xo:[B

    invoke-virtual {v5, v1, v9, v0}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    :cond_17
    iget v0, v7, Lorg/objectweb/asm/ClassWriter;->XM:I

    const/4 v10, 0x4

    if-eqz v0, :cond_18

    const-string v0, "EnclosingMethod"

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v10}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    iget v0, v7, Lorg/objectweb/asm/ClassWriter;->XM:I

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget v1, v7, Lorg/objectweb/asm/ClassWriter;->XN:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    :cond_18
    iget v0, v7, Lorg/objectweb/asm/ClassWriter;->XG:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_19

    const-string v0, "Deprecated"

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v9}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    :cond_19
    iget v0, v7, Lorg/objectweb/asm/ClassWriter;->XG:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1b

    iget v0, v7, Lorg/objectweb/asm/ClassWriter;->b:I

    and-int/2addr v0, v6

    if-lt v0, v14, :cond_1a

    iget v0, v7, Lorg/objectweb/asm/ClassWriter;->XG:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_1b

    :cond_1a
    const-string v0, "Synthetic"

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v9}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    :cond_1b
    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    if-eqz v0, :cond_1c

    const-string v0, "InnerClasses"

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/2addr v0, v8

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget v1, v7, Lorg/objectweb/asm/ClassWriter;->x:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v1, v7, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v5, v0, v9, v1}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    :cond_1c
    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XO:Lorg/objectweb/asm/a;

    if-eqz v0, :cond_1d

    const-string v0, "RuntimeVisibleAnnotations"

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XO:Lorg/objectweb/asm/a;

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/a;->a(Lorg/objectweb/asm/ByteVector;)V

    :cond_1d
    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XP:Lorg/objectweb/asm/a;

    if-eqz v0, :cond_1e

    const-string v0, "RuntimeInvisibleAnnotations"

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XP:Lorg/objectweb/asm/a;

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/a;->a(Lorg/objectweb/asm/ByteVector;)V

    :cond_1e
    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XQ:Lorg/objectweb/asm/a;

    if-eqz v0, :cond_1f

    const-string v0, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XQ:Lorg/objectweb/asm/a;

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/a;->a(Lorg/objectweb/asm/ByteVector;)V

    :cond_1f
    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XR:Lorg/objectweb/asm/a;

    if-eqz v0, :cond_20

    const-string v0, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XR:Lorg/objectweb/asm/a;

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/a;->a(Lorg/objectweb/asm/ByteVector;)V

    :cond_20
    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XS:Lorg/objectweb/asm/Attribute;

    if-eqz v0, :cond_21

    iget-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XS:Lorg/objectweb/asm/Attribute;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v6, -0x1

    move-object v1, v7

    move-object v8, v5

    move v5, v6

    move-object v6, v8

    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/Attribute;->a(Lorg/objectweb/asm/ClassWriter;[BIIILorg/objectweb/asm/ByteVector;)V

    goto :goto_6

    :cond_21
    move-object v8, v5

    :goto_6
    iget-boolean v0, v7, Lorg/objectweb/asm/ClassWriter;->Yb:Z

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    iput-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XO:Lorg/objectweb/asm/a;

    iput-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XP:Lorg/objectweb/asm/a;

    iput-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XS:Lorg/objectweb/asm/Attribute;

    iput v9, v7, Lorg/objectweb/asm/ClassWriter;->x:I

    iput-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XT:Lorg/objectweb/asm/ByteVector;

    iput v9, v7, Lorg/objectweb/asm/ClassWriter;->z:I

    iput-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XU:Lorg/objectweb/asm/ByteVector;

    iput-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XV:Lorg/objectweb/asm/d;

    iput-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XW:Lorg/objectweb/asm/d;

    iput-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XX:Lorg/objectweb/asm/h;

    iput-object v0, v7, Lorg/objectweb/asm/ClassWriter;->XY:Lorg/objectweb/asm/h;

    iput-boolean v9, v7, Lorg/objectweb/asm/ClassWriter;->XZ:Z

    iput-boolean v12, v7, Lorg/objectweb/asm/ClassWriter;->Ya:Z

    iput-boolean v9, v7, Lorg/objectweb/asm/ClassWriter;->Yb:Z

    new-instance v0, Lorg/objectweb/asm/ClassReader;

    iget-object v1, v8, Lorg/objectweb/asm/ByteVector;->Xo:[B

    invoke-direct {v0, v1}, Lorg/objectweb/asm/ClassReader;-><init>([B)V

    invoke-virtual {v0, v7, v10}, Lorg/objectweb/asm/ClassReader;->a(Lorg/objectweb/asm/ClassVisitor;I)V

    invoke-virtual/range {p0 .. p0}, Lorg/objectweb/asm/ClassWriter;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_22
    iget-object v0, v8, Lorg/objectweb/asm/ByteVector;->Xo:[B

    return-object v0
.end method

.method public final yN()V
    .locals 0

    return-void
.end method
