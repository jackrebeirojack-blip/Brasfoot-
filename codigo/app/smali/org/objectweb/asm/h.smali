.class Lorg/objectweb/asm/h;
.super Lorg/objectweb/asm/MethodVisitor;


# instance fields
.field private L:I

.field private final M:I

.field private Q:I

.field private T:I

.field private XL:Lorg/objectweb/asm/ByteVector;

.field private XM:I

.field private XN:I

.field private XZ:Z

.field YO:[I

.field private YP:Lorg/objectweb/asm/ByteVector;

.field private YQ:Lorg/objectweb/asm/a;

.field private YR:Lorg/objectweb/asm/a;

.field private YS:Lorg/objectweb/asm/a;

.field private YT:Lorg/objectweb/asm/a;

.field private YU:[Lorg/objectweb/asm/a;

.field private YV:[Lorg/objectweb/asm/a;

.field private YW:I

.field private YX:Lorg/objectweb/asm/Attribute;

.field private YY:I

.field private YZ:Lorg/objectweb/asm/ByteVector;

.field Yf:Ljava/lang/String;

.field final Ys:Lorg/objectweb/asm/ClassWriter;

.field private Za:[I

.field private Zb:[I

.field private Zc:I

.field private Zd:Lorg/objectweb/asm/f;

.field private Ze:Lorg/objectweb/asm/f;

.field private Zf:I

.field private Zg:Lorg/objectweb/asm/ByteVector;

.field private Zh:I

.field private Zi:Lorg/objectweb/asm/ByteVector;

.field private Zj:I

.field private Zk:Lorg/objectweb/asm/ByteVector;

.field private Zl:I

.field private Zm:Lorg/objectweb/asm/ByteVector;

.field private Zn:I

.field private Zo:Lorg/objectweb/asm/a;

.field private Zp:Lorg/objectweb/asm/a;

.field private Zq:Lorg/objectweb/asm/Attribute;

.field private Zr:Lorg/objectweb/asm/Label;

.field private Zs:Lorg/objectweb/asm/Label;

.field private Zt:Lorg/objectweb/asm/Label;

.field private Zu:I

.field private c:I

.field private final d:I

.field private final e:I

.field private final f:Ljava/lang/String;

.field h:I

.field i:I

.field of:I

.field private w:I


# direct methods
.method constructor <init>(Lorg/objectweb/asm/ClassWriter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZ)V
    .locals 2

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lorg/objectweb/asm/MethodVisitor;-><init>(I)V

    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v0, p1, Lorg/objectweb/asm/ClassWriter;->XX:Lorg/objectweb/asm/h;

    if-nez v0, :cond_0

    iput-object p0, p1, Lorg/objectweb/asm/ClassWriter;->XX:Lorg/objectweb/asm/h;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lorg/objectweb/asm/ClassWriter;->XY:Lorg/objectweb/asm/h;

    iput-object p0, v0, Lorg/objectweb/asm/h;->YN:Lorg/objectweb/asm/MethodVisitor;

    :goto_0
    iput-object p0, p1, Lorg/objectweb/asm/ClassWriter;->XY:Lorg/objectweb/asm/h;

    iput-object p1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iput p2, p0, Lorg/objectweb/asm/h;->c:I

    const-string v0, "<init>"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/objectweb/asm/h;->c:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lorg/objectweb/asm/h;->c:I

    :cond_1
    invoke-virtual {p1, p3}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lorg/objectweb/asm/h;->d:I

    invoke-virtual {p1, p4}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lorg/objectweb/asm/h;->e:I

    iput-object p4, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    iput-object p5, p0, Lorg/objectweb/asm/h;->Yf:Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p6, :cond_2

    array-length p4, p6

    if-lez p4, :cond_2

    array-length p4, p6

    iput p4, p0, Lorg/objectweb/asm/h;->of:I

    iget p4, p0, Lorg/objectweb/asm/h;->of:I

    new-array p4, p4, [I

    iput-object p4, p0, Lorg/objectweb/asm/h;->YO:[I

    const/4 p4, 0x0

    :goto_1
    iget p5, p0, Lorg/objectweb/asm/h;->of:I

    if-ge p4, p5, :cond_2

    iget-object p5, p0, Lorg/objectweb/asm/h;->YO:[I

    aget-object v0, p6, p4

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result v0

    aput v0, p5, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x2

    if-eqz p8, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p7, :cond_4

    const/4 p3, 0x1

    goto :goto_2

    :cond_4
    const/4 p3, 0x2

    :goto_2
    iput p3, p0, Lorg/objectweb/asm/h;->M:I

    if-nez p7, :cond_5

    if-eqz p8, :cond_7

    :cond_5
    iget-object p3, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    invoke-static {p3}, Lorg/objectweb/asm/Type;->aM(Ljava/lang/String;)I

    move-result p3

    shr-int/lit8 p1, p3, 0x2

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_6

    add-int/lit8 p1, p1, -0x1

    :cond_6
    iput p1, p0, Lorg/objectweb/asm/h;->XN:I

    iput p1, p0, Lorg/objectweb/asm/h;->T:I

    new-instance p1, Lorg/objectweb/asm/Label;

    invoke-direct {p1}, Lorg/objectweb/asm/Label;-><init>()V

    iput-object p1, p0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    iget-object p1, p0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    iget p2, p1, Lorg/objectweb/asm/Label;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lorg/objectweb/asm/Label;->a:I

    iget-object p1, p0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/h;->b(Lorg/objectweb/asm/Label;)V

    :cond_7
    return-void
.end method

.method static a([BI)I
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method static a([I[III)I
    .locals 3

    sub-int v0, p3, p2

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget v2, p0, v1

    if-ge p2, v2, :cond_0

    aget v2, p0, v1

    if-gt v2, p3, :cond_0

    aget v2, p1, v1

    add-int/2addr v0, v2

    goto :goto_1

    :cond_0
    aget v2, p0, v1

    if-ge p3, v2, :cond_1

    aget v2, p0, v1

    if-gt v2, p2, :cond_1

    aget v2, p1, v1

    sub-int/2addr v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private a(Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V
    .locals 4

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_2

    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    const/16 v2, 0xab

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    invoke-direct {p0, v1, p1}, Lorg/objectweb/asm/h;->c(ILorg/objectweb/asm/Label;)V

    invoke-virtual {p1}, Lorg/objectweb/asm/Label;->yY()Lorg/objectweb/asm/Label;

    move-result-object p1

    iget v0, p1, Lorg/objectweb/asm/Label;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lorg/objectweb/asm/Label;->a:I

    const/4 p1, 0x0

    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_1

    aget-object v0, p2, p1

    invoke-direct {p0, v1, v0}, Lorg/objectweb/asm/h;->c(ILorg/objectweb/asm/Label;)V

    aget-object v0, p2, p1

    invoke-virtual {v0}, Lorg/objectweb/asm/Label;->yY()Lorg/objectweb/asm/Label;

    move-result-object v0

    iget v2, v0, Lorg/objectweb/asm/Label;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v0, Lorg/objectweb/asm/Label;->a:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/objectweb/asm/h;->Q:I

    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/h;->c(ILorg/objectweb/asm/Label;)V

    :goto_1
    array-length p1, p2

    if-ge v1, p1, :cond_1

    iget p1, p0, Lorg/objectweb/asm/h;->Q:I

    aget-object v0, p2, v1

    invoke-direct {p0, p1, v0}, Lorg/objectweb/asm/h;->c(ILorg/objectweb/asm/Label;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lorg/objectweb/asm/h;->zb()V

    :cond_2
    return-void
.end method

.method private a(Lorg/objectweb/asm/e;)V
    .locals 10

    iget-object v0, p1, Lorg/objectweb/asm/e;->Yx:[I

    iget-object v1, p1, Lorg/objectweb/asm/e;->Ye:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    array-length v6, v0

    const v7, 0x1000003

    const v8, 0x1000004

    if-ge v3, v6, :cond_3

    aget v6, v0, v3

    const/high16 v9, 0x1000000

    if-ne v6, v9, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v5, v4

    const/4 v4, 0x0

    :goto_1
    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    array-length v6, v1

    if-ge v3, v6, :cond_6

    aget v6, v1, v3

    add-int/lit8 v4, v4, 0x1

    if-eq v6, v8, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lorg/objectweb/asm/e;->Yp:Lorg/objectweb/asm/Label;

    iget p1, p1, Lorg/objectweb/asm/Label;->c:I

    invoke-direct {p0, p1, v5, v4}, Lorg/objectweb/asm/h;->p(III)I

    move-result p1

    move v3, p1

    const/4 p1, 0x0

    :goto_3
    if-lez v5, :cond_9

    aget v4, v0, p1

    iget-object v6, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v9, v3, 0x1

    aput v4, v6, v3

    if-eq v4, v8, :cond_7

    if-ne v4, v7, :cond_8

    :cond_7
    add-int/lit8 p1, p1, 0x1

    :cond_8
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v5, -0x1

    move v3, v9

    goto :goto_3

    :cond_9
    :goto_4
    array-length p1, v1

    if-ge v2, p1, :cond_c

    aget p1, v1, v2

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v4, v3, 0x1

    aput p1, v0, v3

    if-eq p1, v8, :cond_a

    if-ne p1, v7, :cond_b

    :cond_a
    add-int/lit8 v2, v2, 0x1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_4

    :cond_c
    invoke-direct {p0}, Lorg/objectweb/asm/h;->zd()V

    return-void
.end method

.method static a([I[ILorg/objectweb/asm/Label;)V
    .locals 2

    iget v0, p2, Lorg/objectweb/asm/Label;->a:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iget v1, p2, Lorg/objectweb/asm/Label;->c:I

    invoke-static {p0, p1, v0, v1}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result p0

    iput p0, p2, Lorg/objectweb/asm/Label;->c:I

    iget p0, p2, Lorg/objectweb/asm/Label;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p2, Lorg/objectweb/asm/Label;->a:I

    :cond_0
    return-void
.end method

.method private aB(II)V
    .locals 8

    :goto_0
    if-ge p1, p2, :cond_5

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zb:[I

    aget v0, v0, p1

    const/high16 v1, -0x10000000

    and-int/2addr v1, v0

    const/4 v2, 0x7

    const/high16 v3, 0x1700000

    const/high16 v4, 0xff00000

    const v5, 0xfffff

    if-nez v1, :cond_2

    and-int v1, v0, v5

    and-int/2addr v0, v4

    if-eq v0, v3, :cond_1

    const/high16 v2, 0x1800000

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v2, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v2, v2, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    aget-object v1, v2, v1

    iget v1, v1, Lorg/objectweb/asm/g;->c:I

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v2, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v3, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v3, v3, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    aget-object v1, v3, v1

    iget-object v1, v1, Lorg/objectweb/asm/g;->Yf:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :cond_2
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    shr-int/lit8 v1, v1, 0x1c

    :goto_1
    add-int/lit8 v7, v1, -0x1

    if-lez v1, :cond_3

    const/16 v1, 0x5b

    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v1, v7

    goto :goto_1

    :cond_3
    and-int v1, v0, v4

    if-ne v1, v3, :cond_4

    const/16 v1, 0x4c

    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v1, v1, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    and-int/2addr v0, v5

    aget-object v0, v1, v0

    iget-object v0, v0, Lorg/objectweb/asm/g;->Yf:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v0, 0x3b

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_4
    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const/16 v0, 0x4a

    goto :goto_2

    :pswitch_0
    const/16 v0, 0x53

    goto :goto_2

    :pswitch_1
    const/16 v0, 0x43

    goto :goto_2

    :pswitch_2
    const/16 v0, 0x42

    goto :goto_2

    :pswitch_3
    const/16 v0, 0x5a

    goto :goto_2

    :pswitch_4
    const/16 v0, 0x44

    goto :goto_2

    :pswitch_5
    const/16 v0, 0x46

    goto :goto_2

    :pswitch_6
    const/16 v0, 0x49

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result v1

    :goto_4
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static b([BI)S
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method static b([BII)V
    .locals 1

    ushr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method static c([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private c(ILorg/objectweb/asm/Label;)V
    .locals 1

    new-instance v0, Lorg/objectweb/asm/c;

    invoke-direct {v0}, Lorg/objectweb/asm/c;-><init>()V

    iput p1, v0, Lorg/objectweb/asm/c;->a:I

    iput-object p2, v0, Lorg/objectweb/asm/c;->Yp:Lorg/objectweb/asm/Label;

    iget-object p1, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object p1, p1, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    iput-object p1, v0, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    iget-object p1, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iput-object v0, p1, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    return-void
.end method

.method private i(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    return-void

    :cond_1
    iget-object v0, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    check-cast p1, Lorg/objectweb/asm/Label;

    iget p1, p1, Lorg/objectweb/asm/Label;->c:I

    goto :goto_0

    return-void
.end method

.method private p(III)I
    .locals 2

    add-int/lit8 v0, p2, 0x3

    add-int/2addr v0, p3

    iget-object v1, p0, Lorg/objectweb/asm/h;->Zb:[I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/objectweb/asm/h;->Zb:[I

    array-length v1, v1

    if-ge v1, v0, :cond_1

    :cond_0
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/objectweb/asm/h;->Zb:[I

    :cond_1
    iget-object v0, p0, Lorg/objectweb/asm/h;->Zb:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lorg/objectweb/asm/h;->Zb:[I

    const/4 v0, 0x1

    aput p2, p1, v0

    iget-object p1, p0, Lorg/objectweb/asm/h;->Zb:[I

    const/4 p2, 0x2

    aput p3, p1, p2

    const/4 p1, 0x3

    return p1
.end method

.method private zb()V
    .locals 3

    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    if-nez v0, :cond_0

    new-instance v0, Lorg/objectweb/asm/Label;

    invoke-direct {v0}, Lorg/objectweb/asm/Label;-><init>()V

    new-instance v1, Lorg/objectweb/asm/e;

    invoke-direct {v1}, Lorg/objectweb/asm/e;-><init>()V

    iput-object v1, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget-object v1, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iput-object v0, v1, Lorg/objectweb/asm/e;->Yp:Lorg/objectweb/asm/Label;

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    iget-object v2, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->Xo:[B

    invoke-virtual {v0, p0, v1, v2}, Lorg/objectweb/asm/Label;->a(Lorg/objectweb/asm/h;I[B)Z

    iget-object v1, p0, Lorg/objectweb/asm/h;->Zs:Lorg/objectweb/asm/Label;

    iput-object v0, v1, Lorg/objectweb/asm/Label;->YK:Lorg/objectweb/asm/Label;

    iput-object v0, p0, Lorg/objectweb/asm/h;->Zs:Lorg/objectweb/asm/Label;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget v1, p0, Lorg/objectweb/asm/h;->Zu:I

    iput v1, v0, Lorg/objectweb/asm/Label;->g:I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    return-void
.end method

.method private zc()V
    .locals 10

    iget-object v0, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v2}, Lorg/objectweb/asm/h;->p(III)I

    move-result v0

    iget v2, p0, Lorg/objectweb/asm/h;->c:I

    and-int/lit8 v2, v2, 0x8

    const/high16 v3, 0x1700000

    if-nez v2, :cond_1

    iget v2, p0, Lorg/objectweb/asm/h;->c:I

    const/high16 v4, 0x80000

    and-int/2addr v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v4, v0, 0x1

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v6, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v6, v6, Lorg/objectweb/asm/ClassWriter;->XI:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lorg/objectweb/asm/ClassWriter;->aF(Ljava/lang/String;)I

    move-result v5

    or-int/2addr v5, v3

    aput v5, v2, v0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v4, v0, 0x1

    const/4 v5, 0x6

    aput v5, v2, v0

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v2, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v6, 0x3

    const/16 v7, 0x3b

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_6

    :goto_2
    :sswitch_0
    iget-object v2, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x5b

    if-ne v2, v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x4c

    if-ne v2, v6, :cond_3

    :goto_3
    add-int/lit8 v5, v5, 0x1

    iget-object v2, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v7, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v6, v4, 0x1

    iget-object v7, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v8, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    add-int/2addr v5, v1

    invoke-virtual {v8, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->aF(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v0, v3

    aput v0, v2, v4

    move v0, v5

    move v4, v6

    goto :goto_1

    :sswitch_1
    move v0, v5

    :goto_4
    iget-object v2, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v7, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v6, v4, 0x1

    iget-object v7, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v8, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassWriter;->aF(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v0, v3

    aput v0, v2, v4

    move v4, v6

    move v0, v9

    goto :goto_1

    :sswitch_2
    iget-object v0, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v2, v4, 0x1

    const/4 v6, 0x4

    aput v6, v0, v4

    goto :goto_5

    :sswitch_3
    iget-object v0, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v2, v4, 0x1

    const/4 v6, 0x2

    aput v6, v0, v4

    goto :goto_5

    :sswitch_4
    iget-object v0, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v2, v4, 0x1

    aput v6, v0, v4

    goto :goto_5

    :sswitch_5
    iget-object v0, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v2, v4, 0x1

    aput v1, v0, v4

    :goto_5
    move v4, v2

    move v0, v5

    goto/16 :goto_1

    :goto_6
    iget-object v0, p0, Lorg/objectweb/asm/h;->Zb:[I

    sub-int/2addr v4, v6

    aput v4, v0, v1

    invoke-direct {p0}, Lorg/objectweb/asm/h;->zd()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x42 -> :sswitch_5
        0x43 -> :sswitch_5
        0x44 -> :sswitch_4
        0x46 -> :sswitch_3
        0x49 -> :sswitch_5
        0x4a -> :sswitch_2
        0x4c -> :sswitch_1
        0x53 -> :sswitch_5
        0x5a -> :sswitch_5
        0x5b -> :sswitch_0
    .end sparse-switch
.end method

.method private zd()V
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/h;->Za:[I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_0

    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    :cond_0
    invoke-direct {p0}, Lorg/objectweb/asm/h;->ze()V

    iget v0, p0, Lorg/objectweb/asm/h;->YY:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/h;->YY:I

    :cond_1
    iget-object v0, p0, Lorg/objectweb/asm/h;->Zb:[I

    iput-object v0, p0, Lorg/objectweb/asm/h;->Za:[I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/objectweb/asm/h;->Zb:[I

    return-void
.end method

.method private ze()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zb:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object v3, v0, Lorg/objectweb/asm/h;->Zb:[I

    const/4 v4, 0x2

    aget v3, v3, v4

    iget-object v4, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget v4, v4, Lorg/objectweb/asm/ClassWriter;->b:I

    const v5, 0xffff

    and-int/2addr v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/16 v7, 0x32

    if-ge v4, v7, :cond_0

    iget-object v2, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    iget-object v4, v0, Lorg/objectweb/asm/h;->Zb:[I

    aget v4, v4, v5

    invoke-virtual {v2, v4}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    add-int/2addr v1, v6

    invoke-direct {v0, v6, v1}, Lorg/objectweb/asm/h;->aB(II)V

    iget-object v2, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    add-int/2addr v3, v1

    invoke-direct {v0, v1, v3}, Lorg/objectweb/asm/h;->aB(II)V

    return-void

    :cond_0
    iget-object v4, v0, Lorg/objectweb/asm/h;->Za:[I

    aget v4, v4, v2

    iget v7, v0, Lorg/objectweb/asm/h;->YY:I

    if-nez v7, :cond_1

    iget-object v7, v0, Lorg/objectweb/asm/h;->Zb:[I

    aget v7, v7, v5

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lorg/objectweb/asm/h;->Zb:[I

    aget v7, v7, v5

    iget-object v8, v0, Lorg/objectweb/asm/h;->Za:[I

    aget v8, v8, v5

    sub-int/2addr v7, v8

    sub-int/2addr v7, v2

    :goto_0
    const/16 v8, 0xf7

    const/16 v9, 0xfb

    const/16 v10, 0x40

    const/16 v11, 0xff

    if-nez v3, :cond_3

    sub-int v2, v1, v4

    packed-switch v2, :pswitch_data_0

    const/16 v12, 0xff

    goto :goto_1

    :pswitch_0
    const/16 v12, 0xfc

    goto :goto_1

    :pswitch_1
    if-ge v7, v10, :cond_2

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    const/16 v12, 0xfb

    goto :goto_1

    :pswitch_2
    const/16 v4, 0xf8

    move v4, v1

    const/16 v12, 0xf8

    :goto_1
    move/from16 v16, v12

    move v12, v2

    move/from16 v2, v16

    goto :goto_3

    :cond_3
    if-ne v1, v4, :cond_5

    if-ne v3, v2, :cond_5

    const/16 v2, 0x3f

    if-ge v7, v2, :cond_4

    const/16 v2, 0x40

    goto :goto_2

    :cond_4
    const/16 v2, 0xf7

    goto :goto_2

    :cond_5
    const/16 v2, 0xff

    :goto_2
    const/4 v12, 0x0

    :goto_3
    if-eq v2, v11, :cond_7

    const/4 v13, 0x3

    :goto_4
    if-ge v5, v4, :cond_7

    iget-object v14, v0, Lorg/objectweb/asm/h;->Zb:[I

    aget v14, v14, v13

    iget-object v15, v0, Lorg/objectweb/asm/h;->Za:[I

    aget v15, v15, v13

    if-eq v14, v15, :cond_6

    const/16 v2, 0xff

    goto :goto_5

    :cond_6
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v2, :cond_9

    if-eq v2, v10, :cond_8

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    iget-object v2, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v2, v11}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    invoke-virtual {v2, v7}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    add-int/2addr v1, v6

    invoke-direct {v0, v6, v1}, Lorg/objectweb/asm/h;->aB(II)V

    iget-object v2, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    add-int/2addr v3, v1

    invoke-direct {v0, v1, v3}, Lorg/objectweb/asm/h;->aB(II)V

    return-void

    :pswitch_3
    iget-object v2, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    add-int/2addr v12, v9

    invoke-virtual {v2, v12}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    invoke-virtual {v2, v7}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    add-int/2addr v4, v6

    add-int/2addr v1, v6

    invoke-direct {v0, v4, v1}, Lorg/objectweb/asm/h;->aB(II)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, v9}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    goto :goto_6

    :pswitch_5
    iget-object v1, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    add-int/2addr v12, v9

    invoke-virtual {v1, v12}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    :goto_6
    invoke-virtual {v1, v7}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    return-void

    :pswitch_6
    iget-object v2, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v2, v8}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    invoke-virtual {v2, v7}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_7

    :cond_8
    iget-object v2, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    add-int/2addr v7, v10

    invoke-virtual {v2, v7}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    :goto_7
    add-int/lit8 v2, v1, 0x3

    add-int/lit8 v1, v1, 0x4

    invoke-direct {v0, v2, v1}, Lorg/objectweb/asm/h;->aB(II)V

    return-void

    :cond_9
    iget-object v1, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, v7}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    return-void

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xfb
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private zf()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->Xo:[B

    const/4 v2, 0x0

    new-array v3, v2, [I

    new-array v4, v2, [I

    iget-object v5, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->b:I

    new-array v5, v5, [Z

    const/4 v6, 0x3

    move-object v7, v4

    move-object v4, v3

    const/4 v3, 0x3

    :goto_0
    if-ne v3, v6, :cond_0

    const/4 v3, 0x2

    :cond_0
    move-object v9, v7

    move-object v7, v4

    move v4, v3

    const/4 v3, 0x0

    :cond_1
    :goto_1
    array-length v10, v1

    const/16 v11, 0xda

    const/16 v12, 0x84

    const/16 v13, 0xc9

    const/16 v14, 0x8

    const/4 v8, 0x1

    const/4 v15, 0x4

    if-ge v3, v10, :cond_e

    aget-byte v10, v1, v3

    and-int/lit16 v10, v10, 0xff

    sget-object v17, Lorg/objectweb/asm/ClassWriter;->Xo:[B

    aget-byte v17, v17, v10

    packed-switch v17, :pswitch_data_0

    :cond_2
    :pswitch_0
    add-int/lit8 v3, v3, 0x4

    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_b

    :pswitch_1
    add-int/lit8 v10, v3, 0x1

    aget-byte v10, v1, v10

    and-int/lit16 v10, v10, 0xff

    if-ne v10, v12, :cond_2

    add-int/lit8 v3, v3, 0x6

    goto :goto_2

    :pswitch_2
    if-ne v4, v8, :cond_3

    invoke-static {v7, v9, v2, v3}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v10

    and-int/2addr v10, v6

    neg-int v10, v10

    goto :goto_3

    :cond_3
    aget-boolean v10, v5, v3

    if-nez v10, :cond_4

    and-int/lit8 v10, v3, 0x3

    aput-boolean v8, v5, v3

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    add-int/lit8 v11, v3, 0x4

    and-int/lit8 v3, v3, 0x3

    sub-int/2addr v11, v3

    add-int/lit8 v3, v11, 0x4

    invoke-static {v1, v3}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    add-int/2addr v3, v14

    goto :goto_5

    :pswitch_3
    if-ne v4, v8, :cond_5

    invoke-static {v7, v9, v2, v3}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v10

    and-int/2addr v10, v6

    neg-int v10, v10

    goto :goto_4

    :cond_5
    aget-boolean v10, v5, v3

    if-nez v10, :cond_6

    and-int/lit8 v10, v3, 0x3

    aput-boolean v8, v5, v3

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    add-int/lit8 v11, v3, 0x4

    and-int/lit8 v3, v3, 0x3

    sub-int/2addr v11, v3

    add-int/lit8 v3, v11, 0x8

    invoke-static {v1, v3}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v3

    add-int/lit8 v12, v11, 0x4

    invoke-static {v1, v12}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v12

    sub-int/2addr v3, v12

    add-int/2addr v3, v8

    mul-int/lit8 v3, v3, 0x4

    add-int/lit8 v3, v3, 0xc

    :goto_5
    add-int/2addr v11, v3

    move v3, v11

    goto :goto_b

    :pswitch_4
    if-le v10, v13, :cond_8

    if-ge v10, v11, :cond_7

    add-int/lit8 v10, v10, -0x31

    goto :goto_6

    :cond_7
    add-int/lit8 v10, v10, -0x14

    :goto_6
    add-int/lit8 v11, v3, 0x1

    invoke-static {v1, v11}, Lorg/objectweb/asm/h;->a([BI)I

    move-result v11

    goto :goto_7

    :cond_8
    add-int/lit8 v11, v3, 0x1

    invoke-static {v1, v11}, Lorg/objectweb/asm/h;->b([BI)S

    move-result v11

    :goto_7
    add-int/2addr v11, v3

    invoke-static {v7, v9, v3, v11}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v11

    const/16 v12, -0x8000

    if-lt v11, v12, :cond_9

    const/16 v12, 0x7fff

    if-le v11, v12, :cond_c

    :cond_9
    aget-boolean v11, v5, v3

    if-nez v11, :cond_c

    const/16 v11, 0xa7

    if-eq v10, v11, :cond_b

    const/16 v11, 0xa8

    if-ne v10, v11, :cond_a

    goto :goto_8

    :cond_a
    const/16 v16, 0x5

    goto :goto_9

    :cond_b
    :goto_8
    const/16 v16, 0x2

    :goto_9
    aput-boolean v8, v5, v3

    goto :goto_a

    :cond_c
    const/16 v16, 0x0

    :goto_a
    add-int/lit8 v3, v3, 0x3

    move/from16 v10, v16

    goto :goto_b

    :pswitch_5
    add-int/lit8 v3, v3, 0x5

    goto/16 :goto_2

    :pswitch_6
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_2

    :pswitch_7
    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_2

    :pswitch_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :goto_b
    if-eqz v10, :cond_1

    array-length v11, v7

    add-int/2addr v11, v8

    new-array v11, v11, [I

    array-length v12, v9

    add-int/2addr v12, v8

    new-array v8, v12, [I

    array-length v12, v7

    invoke-static {v7, v2, v11, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v12, v9

    invoke-static {v9, v2, v8, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v7, v7

    aput v3, v11, v7

    array-length v7, v9

    aput v10, v8, v7

    if-lez v10, :cond_d

    move-object v9, v8

    move-object v7, v11

    const/4 v4, 0x3

    goto/16 :goto_1

    :cond_d
    move-object v9, v8

    move-object v7, v11

    goto/16 :goto_1

    :cond_e
    if-ge v4, v6, :cond_f

    add-int/lit8 v4, v4, -0x1

    :cond_f
    move v3, v4

    if-nez v3, :cond_26

    new-instance v3, Lorg/objectweb/asm/ByteVector;

    iget-object v4, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-direct {v3, v4}, Lorg/objectweb/asm/ByteVector;-><init>(I)V

    const/4 v4, 0x0

    :goto_c
    iget-object v10, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v10, v10, Lorg/objectweb/asm/ByteVector;->b:I

    if-ge v4, v10, :cond_19

    aget-byte v10, v1, v4

    and-int/lit16 v10, v10, 0xff

    sget-object v17, Lorg/objectweb/asm/ClassWriter;->Xo:[B

    aget-byte v17, v17, v10

    packed-switch v17, :pswitch_data_1

    :pswitch_9
    const/4 v6, 0x5

    invoke-virtual {v3, v1, v4, v15}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_15

    :pswitch_a
    add-int/lit8 v10, v4, 0x1

    aget-byte v10, v1, v10

    and-int/lit16 v10, v10, 0xff

    if-ne v10, v12, :cond_10

    const/4 v10, 0x6

    invoke-virtual {v3, v1, v4, v10}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x6

    goto/16 :goto_f

    :cond_10
    invoke-virtual {v3, v1, v4, v15}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x4

    goto/16 :goto_f

    :pswitch_b
    add-int/lit8 v10, v4, 0x4

    and-int/lit8 v17, v4, 0x3

    sub-int v10, v10, v17

    const/16 v12, 0xab

    invoke-virtual {v3, v12}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    const/4 v12, 0x0

    iget v6, v3, Lorg/objectweb/asm/ByteVector;->b:I

    rem-int/2addr v6, v15

    rsub-int/lit8 v6, v6, 0x4

    rem-int/2addr v6, v15

    invoke-virtual {v3, v12, v2, v6}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    invoke-static {v1, v10}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v6

    add-int/2addr v6, v4

    add-int/2addr v10, v15

    invoke-static {v7, v9, v4, v6}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v6

    invoke-virtual {v3, v6}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    invoke-static {v1, v10}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v6

    add-int/2addr v10, v15

    invoke-virtual {v3, v6}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    :goto_d
    if-lez v6, :cond_11

    invoke-static {v1, v10}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v12

    invoke-virtual {v3, v12}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v10, v10, 0x4

    invoke-static {v1, v10}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v12

    add-int/2addr v12, v4

    add-int/2addr v10, v15

    invoke-static {v7, v9, v4, v12}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v12

    invoke-virtual {v3, v12}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v6, v6, -0x1

    goto :goto_d

    :cond_11
    move v4, v10

    goto :goto_f

    :pswitch_c
    add-int/lit8 v6, v4, 0x4

    and-int/lit8 v10, v4, 0x3

    sub-int/2addr v6, v10

    const/16 v10, 0xaa

    invoke-virtual {v3, v10}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    const/4 v10, 0x0

    iget v12, v3, Lorg/objectweb/asm/ByteVector;->b:I

    rem-int/2addr v12, v15

    rsub-int/lit8 v12, v12, 0x4

    rem-int/2addr v12, v15

    invoke-virtual {v3, v10, v2, v12}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    invoke-static {v1, v6}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v10

    add-int/2addr v10, v4

    add-int/2addr v6, v15

    invoke-static {v7, v9, v4, v10}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v10

    invoke-virtual {v3, v10}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    invoke-static {v1, v6}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v10

    add-int/2addr v6, v15

    invoke-virtual {v3, v10}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    invoke-static {v1, v6}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v12

    sub-int/2addr v12, v10

    add-int/2addr v12, v8

    add-int/2addr v6, v15

    add-int/lit8 v10, v6, -0x4

    invoke-static {v1, v10}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v10

    invoke-virtual {v3, v10}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    :goto_e
    if-lez v12, :cond_12

    invoke-static {v1, v6}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v10

    add-int/2addr v10, v4

    add-int/lit8 v6, v6, 0x4

    invoke-static {v7, v9, v4, v10}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v10

    invoke-virtual {v3, v10}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v12, v12, -0x1

    goto :goto_e

    :cond_12
    move v4, v6

    goto :goto_f

    :pswitch_d
    add-int/lit8 v6, v4, 0x1

    invoke-static {v1, v6}, Lorg/objectweb/asm/h;->c([BI)I

    move-result v6

    add-int/2addr v6, v4

    invoke-static {v7, v9, v4, v6}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v6

    invoke-virtual {v3, v10}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v3, v6}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x5

    :goto_f
    const/4 v6, 0x5

    goto/16 :goto_15

    :pswitch_e
    if-le v10, v13, :cond_14

    if-ge v10, v11, :cond_13

    add-int/lit8 v10, v10, -0x31

    goto :goto_10

    :cond_13
    add-int/lit8 v10, v10, -0x14

    :goto_10
    add-int/lit8 v6, v4, 0x1

    invoke-static {v1, v6}, Lorg/objectweb/asm/h;->a([BI)I

    move-result v6

    goto :goto_11

    :cond_14
    add-int/lit8 v6, v4, 0x1

    invoke-static {v1, v6}, Lorg/objectweb/asm/h;->b([BI)S

    move-result v6

    :goto_11
    add-int/2addr v6, v4

    invoke-static {v7, v9, v4, v6}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v6

    aget-boolean v12, v5, v4

    if-eqz v12, :cond_18

    const/16 v12, 0xa7

    if-ne v10, v12, :cond_15

    const/16 v10, 0xc8

    invoke-virtual {v3, v10}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_13

    :cond_15
    const/16 v12, 0xa8

    if-ne v10, v12, :cond_16

    invoke-virtual {v3, v13}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_13

    :cond_16
    const/16 v12, 0xa6

    if-gt v10, v12, :cond_17

    add-int/lit8 v10, v10, 0x1

    xor-int/2addr v10, v8

    sub-int/2addr v10, v8

    goto :goto_12

    :cond_17
    xor-int/lit8 v10, v10, 0x1

    :goto_12
    invoke-virtual {v3, v10}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v3, v14}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    const/16 v10, 0xc8

    invoke-virtual {v3, v10}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v6, v6, -0x3

    :goto_13
    invoke-virtual {v3, v6}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_14

    :cond_18
    invoke-virtual {v3, v10}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v3, v6}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    :goto_14
    add-int/lit8 v4, v4, 0x3

    goto :goto_f

    :pswitch_f
    const/4 v6, 0x5

    invoke-virtual {v3, v1, v4, v6}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x5

    goto :goto_15

    :pswitch_10
    const/4 v6, 0x5

    const/4 v10, 0x3

    invoke-virtual {v3, v1, v4, v10}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x3

    goto :goto_15

    :pswitch_11
    const/4 v6, 0x5

    const/4 v10, 0x2

    invoke-virtual {v3, v1, v4, v10}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x2

    goto :goto_15

    :pswitch_12
    const/4 v6, 0x5

    invoke-virtual {v3, v10}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v4, v4, 0x1

    :goto_15
    const/4 v6, 0x3

    const/16 v12, 0x84

    goto/16 :goto_c

    :cond_19
    iget v1, v0, Lorg/objectweb/asm/h;->M:I

    if-nez v1, :cond_1d

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    :goto_16
    if-eqz v1, :cond_1b

    iget v4, v1, Lorg/objectweb/asm/Label;->c:I

    const/4 v6, 0x3

    sub-int/2addr v4, v6

    if-ltz v4, :cond_1a

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_1a

    iget v4, v1, Lorg/objectweb/asm/Label;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v1, Lorg/objectweb/asm/Label;->a:I

    :cond_1a
    invoke-static {v7, v9, v1}, Lorg/objectweb/asm/h;->a([I[ILorg/objectweb/asm/Label;)V

    iget-object v1, v1, Lorg/objectweb/asm/Label;->YK:Lorg/objectweb/asm/Label;

    goto :goto_16

    :cond_1b
    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v1, v1, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    :goto_17
    iget-object v4, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v4, v4, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    array-length v4, v4

    if-ge v1, v4, :cond_1e

    iget-object v4, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v4, v4, Lorg/objectweb/asm/ClassWriter;->XE:[Lorg/objectweb/asm/g;

    aget-object v4, v4, v1

    if-eqz v4, :cond_1c

    iget v5, v4, Lorg/objectweb/asm/g;->b:I

    const/16 v6, 0x1f

    if-ne v5, v6, :cond_1c

    iget v5, v4, Lorg/objectweb/asm/g;->c:I

    invoke-static {v7, v9, v2, v5}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v5

    iput v5, v4, Lorg/objectweb/asm/g;->c:I

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_1d
    iget v1, v0, Lorg/objectweb/asm/h;->YY:I

    if-lez v1, :cond_1e

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iput-boolean v8, v1, Lorg/objectweb/asm/ClassWriter;->Yb:Z

    :cond_1e
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zd:Lorg/objectweb/asm/f;

    :goto_18
    if-eqz v1, :cond_1f

    iget-object v4, v1, Lorg/objectweb/asm/f;->YD:Lorg/objectweb/asm/Label;

    invoke-static {v7, v9, v4}, Lorg/objectweb/asm/h;->a([I[ILorg/objectweb/asm/Label;)V

    iget-object v4, v1, Lorg/objectweb/asm/f;->Yp:Lorg/objectweb/asm/Label;

    invoke-static {v7, v9, v4}, Lorg/objectweb/asm/h;->a([I[ILorg/objectweb/asm/Label;)V

    iget-object v4, v1, Lorg/objectweb/asm/f;->YE:Lorg/objectweb/asm/Label;

    invoke-static {v7, v9, v4}, Lorg/objectweb/asm/h;->a([I[ILorg/objectweb/asm/Label;)V

    iget-object v1, v1, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    goto :goto_18

    :cond_1f
    const/4 v1, 0x0

    const/4 v4, 0x2

    :goto_19
    if-ge v1, v4, :cond_22

    if-nez v1, :cond_20

    iget-object v5, v0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    goto :goto_1a

    :cond_20
    iget-object v5, v0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    :goto_1a
    if-eqz v5, :cond_21

    iget-object v6, v5, Lorg/objectweb/asm/ByteVector;->Xo:[B

    const/4 v10, 0x0

    :goto_1b
    iget v11, v5, Lorg/objectweb/asm/ByteVector;->b:I

    if-ge v10, v11, :cond_21

    invoke-static {v6, v10}, Lorg/objectweb/asm/h;->a([BI)I

    move-result v11

    invoke-static {v7, v9, v2, v11}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v12

    invoke-static {v6, v10, v12}, Lorg/objectweb/asm/h;->b([BII)V

    add-int/lit8 v13, v10, 0x2

    invoke-static {v6, v13}, Lorg/objectweb/asm/h;->a([BI)I

    move-result v14

    add-int/2addr v11, v14

    invoke-static {v7, v9, v2, v11}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v11

    sub-int/2addr v11, v12

    invoke-static {v6, v13, v11}, Lorg/objectweb/asm/h;->b([BII)V

    add-int/lit8 v10, v10, 0xa

    goto :goto_1b

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_22
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_23

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->Xo:[B

    const/4 v4, 0x0

    :goto_1c
    iget-object v5, v0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->b:I

    if-ge v4, v5, :cond_23

    invoke-static {v1, v4}, Lorg/objectweb/asm/h;->a([BI)I

    move-result v5

    invoke-static {v7, v9, v2, v5}, Lorg/objectweb/asm/h;->a([I[III)I

    move-result v5

    invoke-static {v1, v4, v5}, Lorg/objectweb/asm/h;->b([BII)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_1c

    :cond_23
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zq:Lorg/objectweb/asm/Attribute;

    :goto_1d
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lorg/objectweb/asm/Attribute;->yR()[Lorg/objectweb/asm/Label;

    move-result-object v2

    if-eqz v2, :cond_24

    array-length v4, v2

    sub-int/2addr v4, v8

    :goto_1e
    if-ltz v4, :cond_24

    aget-object v5, v2, v4

    invoke-static {v7, v9, v5}, Lorg/objectweb/asm/h;->a([I[ILorg/objectweb/asm/Label;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1e

    :cond_24
    iget-object v1, v1, Lorg/objectweb/asm/Attribute;->Xn:Lorg/objectweb/asm/Attribute;

    goto :goto_1d

    :cond_25
    iput-object v3, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    return-void

    :cond_26
    move-object v4, v7

    move-object v7, v9

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .locals 6

    new-instance v4, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v4}, Lorg/objectweb/asm/ByteVector;-><init>()V

    const-string v0, "Ljava/lang/Synthetic;"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p2, p0, Lorg/objectweb/asm/h;->YW:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/objectweb/asm/h;->YW:I

    new-instance p1, Lorg/objectweb/asm/a;

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const/4 v2, 0x0

    const/4 p2, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v3, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/a;-><init>(Lorg/objectweb/asm/ClassWriter;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/ByteVector;I)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v4, p2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    new-instance p2, Lorg/objectweb/asm/a;

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object v0, p2

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/a;-><init>(Lorg/objectweb/asm/ClassWriter;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/ByteVector;I)V

    if-eqz p3, :cond_2

    iget-object p3, p0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    if-nez p3, :cond_1

    iget-object p3, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    invoke-static {p3}, Lorg/objectweb/asm/Type;->aK(Ljava/lang/String;)[Lorg/objectweb/asm/Type;

    move-result-object p3

    array-length p3, p3

    new-array p3, p3, [Lorg/objectweb/asm/a;

    iput-object p3, p0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    :cond_1
    iget-object p3, p0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    aget-object p3, p3, p1

    iput-object p3, p2, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iget-object p3, p0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    aput-object p2, p3, p1

    return-object p2

    :cond_2
    iget-object p3, p0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    if-nez p3, :cond_3

    iget-object p3, p0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    invoke-static {p3}, Lorg/objectweb/asm/Type;->aK(Ljava/lang/String;)[Lorg/objectweb/asm/Type;

    move-result-object p3

    array-length p3, p3

    new-array p3, p3, [Lorg/objectweb/asm/a;

    iput-object p3, p0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    :cond_3
    iget-object p3, p0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    aget-object p3, p3, p1

    iput-object p3, p2, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iget-object p3, p0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    aput-object p2, p3, p1

    return-object p2
.end method

.method public a(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .locals 6

    new-instance v4, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v4}, Lorg/objectweb/asm/ByteVector;-><init>()V

    invoke-static {p1, p2, v4}, Lorg/objectweb/asm/a;->a(ILorg/objectweb/asm/TypePath;Lorg/objectweb/asm/ByteVector;)V

    iget-object p1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    new-instance p1, Lorg/objectweb/asm/a;

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget p2, v4, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/a;-><init>(Lorg/objectweb/asm/ClassWriter;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/ByteVector;I)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lorg/objectweb/asm/h;->YS:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/h;->YS:Lorg/objectweb/asm/a;

    return-object p1

    :cond_0
    iget-object p2, p0, Lorg/objectweb/asm/h;->YT:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/h;->YT:Lorg/objectweb/asm/a;

    return-object p1
.end method

.method public a(ILorg/objectweb/asm/TypePath;[Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;[ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .locals 5

    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    ushr-int/lit8 p1, p1, 0x18

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    array-length v1, p3

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_0

    aget-object v2, p3, v1

    iget v2, v2, Lorg/objectweb/asm/Label;->c:I

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    aget-object v3, p4, v1

    iget v3, v3, Lorg/objectweb/asm/Label;->c:I

    aget-object v4, p3, v1

    iget v4, v4, Lorg/objectweb/asm/Label;->c:I

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    aget v3, p5, v1

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_1

    :cond_1
    iget-object p3, p2, Lorg/objectweb/asm/TypePath;->Xo:[B

    iget p4, p2, Lorg/objectweb/asm/TypePath;->b:I

    aget-byte p3, p3, p4

    mul-int/lit8 p3, p3, 0x2

    add-int/lit8 p3, p3, 0x1

    iget-object p4, p2, Lorg/objectweb/asm/TypePath;->Xo:[B

    iget p2, p2, Lorg/objectweb/asm/TypePath;->b:I

    invoke-virtual {v0, p4, p2, p3}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    :goto_1
    iget-object p2, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {p2, p6}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    new-instance v1, Lorg/objectweb/asm/a;

    iget-object p2, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const/4 p3, 0x1

    iget p1, v0, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 p6, p1, -0x2

    move-object p1, v1

    move-object p4, v0

    move-object p5, v0

    invoke-direct/range {p1 .. p6}, Lorg/objectweb/asm/a;-><init>(Lorg/objectweb/asm/ClassWriter;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/ByteVector;I)V

    if-eqz p7, :cond_2

    iget-object p1, p0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    iput-object p1, v1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object v1, p0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    return-object v1

    :cond_2
    iget-object p1, p0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    iput-object p1, v1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object v1, p0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    return-object v1
.end method

.method public varargs a(IILorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V
    .locals 5

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    const/16 v2, 0xaa

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v2, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    rem-int/lit8 v2, v2, 0x4

    rsub-int/lit8 v2, v2, 0x4

    rem-int/lit8 v2, v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v2}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    const/4 v2, 0x1

    invoke-virtual {p3, p0, v1, v0, v2}, Lorg/objectweb/asm/Label;->a(Lorg/objectweb/asm/h;Lorg/objectweb/asm/ByteVector;IZ)V

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    :goto_0
    array-length p1, p4

    if-ge v3, p1, :cond_0

    aget-object p1, p4, v3

    iget-object p2, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p1, p0, p2, v0, v2}, Lorg/objectweb/asm/Label;->a(Lorg/objectweb/asm/h;Lorg/objectweb/asm/ByteVector;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p3, p4}, Lorg/objectweb/asm/h;->a(Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V

    return-void
.end method

.method public a(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lorg/objectweb/asm/h;->Za:[I

    if-nez p1, :cond_1

    invoke-direct {p0}, Lorg/objectweb/asm/h;->zc()V

    :cond_1
    iput p2, p0, Lorg/objectweb/asm/h;->T:I

    iget-object p1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget p1, p1, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-direct {p0, p1, p2, p4}, Lorg/objectweb/asm/h;->p(III)I

    move-result p1

    move v0, p1

    const/4 p1, 0x0

    :goto_0
    const/high16 v2, 0x1800000

    const/high16 v3, 0x1700000

    if-ge p1, p2, :cond_4

    aget-object v4, p3, p1

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v2, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v4, v0, 0x1

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    aget-object v6, p3, p1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lorg/objectweb/asm/ClassWriter;->aF(Ljava/lang/String;)I

    move-result v5

    or-int/2addr v3, v5

    aput v3, v2, v0

    :goto_1
    move v0, v4

    goto :goto_2

    :cond_2
    aget-object v3, p3, p1

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v3, v0, 0x1

    aget-object v4, p3, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v2, v0

    move v0, v3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 v4, v0, 0x1

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v6, ""

    aget-object v7, p3, p1

    check-cast v7, Lorg/objectweb/asm/Label;

    iget v7, v7, Lorg/objectweb/asm/Label;->c:I

    invoke-virtual {v5, v6, v7}, Lorg/objectweb/asm/ClassWriter;->k(Ljava/lang/String;I)I

    move-result v5

    or-int/2addr v2, v5

    aput v2, v3, v0

    goto :goto_1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-ge v1, p4, :cond_7

    aget-object p1, p5, v1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 p2, v0, 0x1

    iget-object p3, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    aget-object v4, p5, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p3, v4}, Lorg/objectweb/asm/ClassWriter;->aF(Ljava/lang/String;)I

    move-result p3

    or-int/2addr p3, v3

    aput p3, p1, v0

    :goto_4
    move v0, p2

    goto :goto_5

    :cond_5
    aget-object p1, p5, v1

    instance-of p1, p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 p2, v0, 0x1

    aget-object p3, p5, v1

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aput p3, p1, v0

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lorg/objectweb/asm/h;->Zb:[I

    add-int/lit8 p2, v0, 0x1

    iget-object p3, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v4, ""

    aget-object v5, p5, v1

    check-cast v5, Lorg/objectweb/asm/Label;

    iget v5, v5, Lorg/objectweb/asm/Label;->c:I

    invoke-virtual {p3, v4, v5}, Lorg/objectweb/asm/ClassWriter;->k(Ljava/lang/String;I)I

    move-result p3

    or-int/2addr p3, v2

    aput p3, p1, v0

    goto :goto_4

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-direct {p0}, Lorg/objectweb/asm/h;->zd()V

    goto/16 :goto_d

    :cond_8
    iget-object v0, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_9

    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iget v2, p0, Lorg/objectweb/asm/h;->w:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_b

    const/4 p2, 0x3

    if-ne p1, p2, :cond_a

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_b
    :goto_6
    const/16 v2, 0xfb

    const/16 v3, 0x40

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    if-ge v0, v3, :cond_c

    iget-object p1, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_7

    :cond_c
    iget-object p1, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    const/16 p2, 0xf7

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    :goto_7
    aget-object p1, p5, v1

    invoke-direct {p0, p1}, Lorg/objectweb/asm/h;->i(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_1
    if-ge v0, v3, :cond_d

    iget-object p1, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_c

    :cond_d
    iget-object p1, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    goto :goto_8

    :pswitch_2
    iget p1, p0, Lorg/objectweb/asm/h;->T:I

    sub-int/2addr p1, p2

    iput p1, p0, Lorg/objectweb/asm/h;->T:I

    iget-object p1, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    sub-int/2addr v2, p2

    :goto_8
    invoke-virtual {p1, v2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_c

    :pswitch_3
    iget p1, p0, Lorg/objectweb/asm/h;->T:I

    add-int/2addr p1, p2

    iput p1, p0, Lorg/objectweb/asm/h;->T:I

    iget-object p1, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    add-int/lit16 p5, p2, 0xfb

    invoke-virtual {p1, p5}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    :goto_9
    if-ge v1, p2, :cond_f

    aget-object p1, p3, v1

    invoke-direct {p0, p1}, Lorg/objectweb/asm/h;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :pswitch_4
    iput p2, p0, Lorg/objectweb/asm/h;->T:I

    iget-object p1, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    const/16 v2, 0xff

    invoke-virtual {p1, v2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    const/4 p1, 0x0

    :goto_a
    if-ge p1, p2, :cond_e

    aget-object v0, p3, p1

    invoke-direct {p0, v0}, Lorg/objectweb/asm/h;->i(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_e
    iget-object p1, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p1, p4}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    :goto_b
    if-ge v1, p4, :cond_f

    aget-object p1, p5, v1

    invoke-direct {p0, p1}, Lorg/objectweb/asm/h;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_f
    :goto_c
    iget-object p1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget p1, p1, Lorg/objectweb/asm/ByteVector;->b:I

    iput p1, p0, Lorg/objectweb/asm/h;->w:I

    iget p1, p0, Lorg/objectweb/asm/h;->YY:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/objectweb/asm/h;->YY:I

    :goto_d
    iget p1, p0, Lorg/objectweb/asm/h;->XM:I

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/objectweb/asm/h;->XM:I

    iget p1, p0, Lorg/objectweb/asm/h;->XN:I

    iget p2, p0, Lorg/objectweb/asm/h;->T:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/objectweb/asm/h;->XN:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, p2, p3, p4, p5}, Lorg/objectweb/asm/ClassWriter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/g;

    move-result-object p2

    iget p3, p2, Lorg/objectweb/asm/g;->c:I

    iget-object p5, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    const/4 v0, 0x0

    if-eqz p5, :cond_4

    iget p5, p0, Lorg/objectweb/asm/h;->M:I

    if-nez p5, :cond_0

    iget-object p5, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object p5, p5, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {p5, p1, v0, v1, p2}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    goto :goto_1

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p4}, Lorg/objectweb/asm/Type;->aM(Ljava/lang/String;)I

    move-result p3

    iput p3, p2, Lorg/objectweb/asm/g;->c:I

    :cond_1
    const/16 p5, 0xb8

    if-ne p1, p5, :cond_2

    iget p5, p0, Lorg/objectweb/asm/h;->Q:I

    shr-int/lit8 v1, p3, 0x2

    sub-int/2addr p5, v1

    and-int/lit8 v1, p3, 0x3

    add-int/2addr p5, v1

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    iget p5, p0, Lorg/objectweb/asm/h;->Q:I

    shr-int/lit8 v1, p3, 0x2

    sub-int/2addr p5, v1

    and-int/lit8 v1, p3, 0x3

    add-int/2addr p5, v1

    :goto_0
    iget v1, p0, Lorg/objectweb/asm/h;->Zu:I

    if-le p5, v1, :cond_3

    iput p5, p0, Lorg/objectweb/asm/h;->Zu:I

    :cond_3
    iput p5, p0, Lorg/objectweb/asm/h;->Q:I

    :cond_4
    :goto_1
    const/16 p5, 0xb9

    if-ne p1, p5, :cond_6

    if-nez p3, :cond_5

    invoke-static {p4}, Lorg/objectweb/asm/Type;->aM(Ljava/lang/String;)I

    move-result p3

    iput p3, p2, Lorg/objectweb/asm/g;->c:I

    :cond_5
    iget-object p1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget p2, p2, Lorg/objectweb/asm/g;->a:I

    invoke-virtual {p1, p5, p2}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    shr-int/lit8 p2, p3, 0x2

    invoke-virtual {p1, p2, v0}, Lorg/objectweb/asm/ByteVector;->ay(II)Lorg/objectweb/asm/ByteVector;

    return-void

    :cond_6
    iget-object p3, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget p2, p2, Lorg/objectweb/asm/g;->a:I

    invoke-virtual {p3, p1, p2}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public a(ILorg/objectweb/asm/Label;)V
    .locals 7

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    const/16 v1, 0xa8

    const/16 v2, 0xa7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    invoke-virtual {v0, p1, v3, v4, v4}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    invoke-virtual {p2}, Lorg/objectweb/asm/Label;->yY()Lorg/objectweb/asm/Label;

    move-result-object v0

    iget v6, v0, Lorg/objectweb/asm/Label;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v0, Lorg/objectweb/asm/Label;->a:I

    invoke-direct {p0, v3, p2}, Lorg/objectweb/asm/h;->c(ILorg/objectweb/asm/Label;)V

    if-eq p1, v2, :cond_3

    new-instance v4, Lorg/objectweb/asm/Label;

    invoke-direct {v4}, Lorg/objectweb/asm/Label;-><init>()V

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_2

    iget v0, p2, Lorg/objectweb/asm/Label;->a:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_1

    iget v0, p2, Lorg/objectweb/asm/Label;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p2, Lorg/objectweb/asm/Label;->a:I

    iget v0, p0, Lorg/objectweb/asm/h;->L:I

    add-int/2addr v0, v5

    iput v0, p0, Lorg/objectweb/asm/h;->L:I

    :cond_1
    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget v4, v0, Lorg/objectweb/asm/Label;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v0, Lorg/objectweb/asm/Label;->a:I

    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    add-int/2addr v0, v5

    invoke-direct {p0, v0, p2}, Lorg/objectweb/asm/h;->c(ILorg/objectweb/asm/Label;)V

    new-instance v4, Lorg/objectweb/asm/Label;

    invoke-direct {v4}, Lorg/objectweb/asm/Label;-><init>()V

    goto :goto_0

    :cond_2
    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    sget-object v6, Lorg/objectweb/asm/e;->Xt:[I

    aget v6, v6, p1

    add-int/2addr v0, v6

    iput v0, p0, Lorg/objectweb/asm/h;->Q:I

    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    invoke-direct {p0, v0, p2}, Lorg/objectweb/asm/h;->c(ILorg/objectweb/asm/Label;)V

    :cond_3
    :goto_0
    iget v0, p2, Lorg/objectweb/asm/Label;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    iget v0, p2, Lorg/objectweb/asm/Label;->c:I

    iget-object v6, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v6, v6, Lorg/objectweb/asm/ByteVector;->b:I

    sub-int/2addr v0, v6

    const/16 v6, -0x8000

    if-ge v0, v6, :cond_8

    const/16 v0, 0xc8

    if-ne p1, v2, :cond_4

    :goto_1
    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, v0}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_3

    :cond_4
    if-ne p1, v1, :cond_5

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    const/16 v1, 0xc9

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    iget v1, v4, Lorg/objectweb/asm/Label;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v4, Lorg/objectweb/asm/Label;->a:I

    :cond_6
    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    const/16 v3, 0xa6

    if-gt p1, v3, :cond_7

    add-int/lit8 v3, p1, 0x1

    xor-int/2addr v3, v5

    sub-int/2addr v3, v5

    goto :goto_2

    :cond_7
    xor-int/lit8 v3, p1, 0x1

    :goto_2
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_1

    :goto_3
    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    sub-int/2addr v1, v5

    invoke-virtual {p2, p0, v0, v1, v5}, Lorg/objectweb/asm/Label;->a(Lorg/objectweb/asm/h;Lorg/objectweb/asm/ByteVector;IZ)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    sub-int/2addr v1, v5

    invoke-virtual {p2, p0, v0, v1, v3}, Lorg/objectweb/asm/Label;->a(Lorg/objectweb/asm/h;Lorg/objectweb/asm/ByteVector;IZ)V

    :goto_4
    iget-object p2, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    if-eqz p2, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {p0, v4}, Lorg/objectweb/asm/h;->b(Lorg/objectweb/asm/Label;)V

    :cond_9
    if-ne p1, v2, :cond_a

    invoke-direct {p0}, Lorg/objectweb/asm/h;->zb()V

    :cond_a
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;I)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iget-object v1, p0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    if-nez v1, :cond_0

    new-instance v1, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v1}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v1, p0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    :cond_0
    iget v1, p0, Lorg/objectweb/asm/h;->Zj:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/objectweb/asm/h;->Zj:I

    iget-object v1, p0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    iget v2, p4, Lorg/objectweb/asm/Label;->c:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p5, Lorg/objectweb/asm/Label;->c:I

    iget v3, p4, Lorg/objectweb/asm/Label;->c:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v2, p1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v2, p3}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v1, p3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    invoke-virtual {p3, p6}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    :cond_1
    iget-object p3, p0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    if-nez p3, :cond_2

    new-instance p3, Lorg/objectweb/asm/ByteVector;

    invoke-direct {p3}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object p3, p0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    :cond_2
    iget p3, p0, Lorg/objectweb/asm/h;->Zh:I

    add-int/2addr p3, v0

    iput p3, p0, Lorg/objectweb/asm/h;->Zh:I

    iget-object p3, p0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    iget v1, p4, Lorg/objectweb/asm/Label;->c:I

    invoke-virtual {p3, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    iget p5, p5, Lorg/objectweb/asm/Label;->c:I

    iget p4, p4, Lorg/objectweb/asm/Label;->c:I

    sub-int/2addr p5, p4

    invoke-virtual {p3, p5}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    iget-object p4, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {p4, p1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    iget-object p3, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {p3, p2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, p6}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget p1, p0, Lorg/objectweb/asm/h;->M:I

    const/4 p3, 0x2

    if-eq p1, p3, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x4a

    if-eq p1, p2, :cond_4

    const/16 p2, 0x44

    if-ne p1, p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p3, 0x1

    :cond_4
    :goto_0
    add-int/2addr p6, p3

    iget p1, p0, Lorg/objectweb/asm/h;->XN:I

    if-le p6, p1, :cond_5

    iput p6, p0, Lorg/objectweb/asm/h;->XN:I

    :cond_5
    return-void
.end method

.method public a(Lorg/objectweb/asm/Attribute;)V
    .locals 1

    invoke-virtual {p1}, Lorg/objectweb/asm/Attribute;->yQ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zq:Lorg/objectweb/asm/Attribute;

    iput-object v0, p1, Lorg/objectweb/asm/Attribute;->Xn:Lorg/objectweb/asm/Attribute;

    iput-object p1, p0, Lorg/objectweb/asm/h;->Zq:Lorg/objectweb/asm/Attribute;

    return-void

    :cond_0
    iget-object v0, p0, Lorg/objectweb/asm/h;->YX:Lorg/objectweb/asm/Attribute;

    iput-object v0, p1, Lorg/objectweb/asm/Attribute;->Xn:Lorg/objectweb/asm/Attribute;

    iput-object p1, p0, Lorg/objectweb/asm/h;->YX:Lorg/objectweb/asm/Attribute;

    return-void
.end method

.method final a(Lorg/objectweb/asm/ByteVector;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, Lorg/objectweb/asm/h;->c:I

    const/high16 v9, 0x40000

    and-int/2addr v1, v9

    div-int/lit8 v1, v1, 0x40

    const/high16 v2, 0xe0000

    or-int/2addr v1, v2

    iget v2, v0, Lorg/objectweb/asm/h;->c:I

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr v1, v2

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/h;->d:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/h;->e:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget v1, v0, Lorg/objectweb/asm/h;->h:I

    if-eqz v1, :cond_0

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v1, v1, Lorg/objectweb/asm/ClassWriter;->Xy:Lorg/objectweb/asm/ClassReader;

    iget-object v1, v1, Lorg/objectweb/asm/ClassReader;->Xm:[B

    iget v2, v0, Lorg/objectweb/asm/h;->h:I

    iget v3, v0, Lorg/objectweb/asm/h;->i:I

    invoke-virtual {v8, v1, v2, v3}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    return-void

    :cond_0
    iget-object v1, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Lorg/objectweb/asm/h;->of:I

    if-lez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iget v2, v0, Lorg/objectweb/asm/h;->c:I

    and-int/lit16 v2, v2, 0x1000

    const/16 v12, 0x31

    const v13, 0xffff

    if-eqz v2, :cond_4

    iget-object v2, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget v2, v2, Lorg/objectweb/asm/ClassWriter;->b:I

    and-int/2addr v2, v13

    if-lt v2, v12, :cond_3

    iget v2, v0, Lorg/objectweb/asm/h;->c:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    :cond_4
    iget v2, v0, Lorg/objectweb/asm/h;->c:I

    const/high16 v14, 0x20000

    and-int/2addr v2, v14

    if-eqz v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    iget-object v2, v0, Lorg/objectweb/asm/h;->Yf:Ljava/lang/String;

    if-eqz v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zg:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    iget-object v2, v0, Lorg/objectweb/asm/h;->YP:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    iget-object v2, v0, Lorg/objectweb/asm/h;->YQ:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    iget-object v2, v0, Lorg/objectweb/asm/h;->YR:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    iget-object v2, v0, Lorg/objectweb/asm/h;->YS:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    iget-object v2, v0, Lorg/objectweb/asm/h;->YT:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    iget-object v2, v0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    if-eqz v2, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    iget-object v2, v0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    if-eqz v2, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    iget-object v2, v0, Lorg/objectweb/asm/h;->YX:Lorg/objectweb/asm/Attribute;

    if-eqz v2, :cond_f

    iget-object v2, v0, Lorg/objectweb/asm/h;->YX:Lorg/objectweb/asm/Attribute;

    invoke-virtual {v2}, Lorg/objectweb/asm/Attribute;->yO()I

    move-result v2

    add-int/2addr v1, v2

    :cond_f
    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    const/4 v15, 0x2

    if-lez v1, :cond_27

    iget-object v1, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v1, v1, 0xc

    iget v2, v0, Lorg/objectweb/asm/h;->Zc:I

    mul-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_10

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    :cond_10
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_11

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    :cond_11
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_12

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    :cond_12
    iget-object v2, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_13

    iget-object v2, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    :cond_13
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_14

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    invoke-virtual {v2}, Lorg/objectweb/asm/a;->yO()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    :cond_14
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_15

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    invoke-virtual {v2}, Lorg/objectweb/asm/a;->yO()I

    move-result v2

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    :cond_15
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zq:Lorg/objectweb/asm/Attribute;

    if-eqz v2, :cond_16

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zq:Lorg/objectweb/asm/Attribute;

    iget-object v3, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v4, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v4, v4, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v5, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->b:I

    iget v6, v0, Lorg/objectweb/asm/h;->XM:I

    iget v7, v0, Lorg/objectweb/asm/h;->XN:I

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, Lorg/objectweb/asm/Attribute;->b(Lorg/objectweb/asm/ClassWriter;[BIII)I

    move-result v2

    add-int/2addr v1, v2

    :cond_16
    iget-object v2, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v3, "Code"

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v8, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    iget v1, v0, Lorg/objectweb/asm/h;->XM:I

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/h;->XN:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v3, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v1, v2, v10, v3}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    iget v1, v0, Lorg/objectweb/asm/h;->Zc:I

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget v1, v0, Lorg/objectweb/asm/h;->Zc:I

    if-lez v1, :cond_17

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zd:Lorg/objectweb/asm/f;

    :goto_1
    if-eqz v1, :cond_17

    iget-object v2, v1, Lorg/objectweb/asm/f;->YD:Lorg/objectweb/asm/Label;

    iget v2, v2, Lorg/objectweb/asm/Label;->c:I

    invoke-virtual {v8, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget-object v3, v1, Lorg/objectweb/asm/f;->Yp:Lorg/objectweb/asm/Label;

    iget v3, v3, Lorg/objectweb/asm/Label;->c:I

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget-object v3, v1, Lorg/objectweb/asm/f;->YE:Lorg/objectweb/asm/Label;

    iget v3, v3, Lorg/objectweb/asm/Label;->c:I

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v3, v1, Lorg/objectweb/asm/f;->e:I

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    goto :goto_1

    :cond_17
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto :goto_2

    :cond_18
    const/4 v1, 0x0

    :goto_2
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_19

    add-int/lit8 v1, v1, 0x1

    :cond_19
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_1a

    add-int/lit8 v1, v1, 0x1

    :cond_1a
    iget-object v2, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_1b

    add-int/lit8 v1, v1, 0x1

    :cond_1b
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_1c

    add-int/lit8 v1, v1, 0x1

    :cond_1c
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    if-eqz v2, :cond_1d

    add-int/lit8 v1, v1, 0x1

    :cond_1d
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zq:Lorg/objectweb/asm/Attribute;

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zq:Lorg/objectweb/asm/Attribute;

    invoke-virtual {v2}, Lorg/objectweb/asm/Attribute;->yO()I

    move-result v2

    add-int/2addr v1, v2

    :cond_1e
    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "LocalVariableTable"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/2addr v1, v15

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/h;->Zh:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v8, v1, v10, v2}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    :cond_1f
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_20

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "LocalVariableTypeTable"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/2addr v1, v15

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/h;->Zj:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v8, v1, v10, v2}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    :cond_20
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_21

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "LineNumberTable"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/2addr v1, v15

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/h;->Zl:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v8, v1, v10, v2}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    :cond_21
    iget-object v1, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_24

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget v1, v1, Lorg/objectweb/asm/ClassWriter;->b:I

    and-int/2addr v1, v13

    const/16 v2, 0x32

    if-lt v1, v2, :cond_22

    const/4 v1, 0x1

    goto :goto_3

    :cond_22
    const/4 v1, 0x0

    :goto_3
    iget-object v2, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    if-eqz v1, :cond_23

    const-string v1, "StackMapTable"

    goto :goto_4

    :cond_23
    const-string v1, "StackMap"

    :goto_4
    invoke-virtual {v2, v1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/2addr v1, v15

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/h;->YY:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v2, v0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v8, v1, v10, v2}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    :cond_24
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    if-eqz v1, :cond_25

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    invoke-virtual {v1, v8}, Lorg/objectweb/asm/a;->a(Lorg/objectweb/asm/ByteVector;)V

    :cond_25
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    if-eqz v1, :cond_26

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    invoke-virtual {v1, v8}, Lorg/objectweb/asm/a;->a(Lorg/objectweb/asm/ByteVector;)V

    :cond_26
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zq:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_27

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zq:Lorg/objectweb/asm/Attribute;

    iget-object v2, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v3, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v3, v3, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v4, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->b:I

    iget v5, v0, Lorg/objectweb/asm/h;->XN:I

    iget v6, v0, Lorg/objectweb/asm/h;->XM:I

    move-object v7, v8

    invoke-virtual/range {v1 .. v7}, Lorg/objectweb/asm/Attribute;->a(Lorg/objectweb/asm/ClassWriter;[BIIILorg/objectweb/asm/ByteVector;)V

    :cond_27
    iget v1, v0, Lorg/objectweb/asm/h;->of:I

    if-lez v1, :cond_28

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "Exceptions"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/h;->of:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v15

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    iget v1, v0, Lorg/objectweb/asm/h;->of:I

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    const/4 v1, 0x0

    :goto_5
    iget v2, v0, Lorg/objectweb/asm/h;->of:I

    if-ge v1, v2, :cond_28

    iget-object v2, v0, Lorg/objectweb/asm/h;->YO:[I

    aget v2, v2, v1

    invoke-virtual {v8, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_28
    iget v1, v0, Lorg/objectweb/asm/h;->c:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget v1, v1, Lorg/objectweb/asm/ClassWriter;->b:I

    and-int/2addr v1, v13

    if-lt v1, v12, :cond_29

    iget v1, v0, Lorg/objectweb/asm/h;->c:I

    and-int/2addr v1, v9

    if-eqz v1, :cond_2a

    :cond_29
    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "Synthetic"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {v1, v10}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    :cond_2a
    iget v1, v0, Lorg/objectweb/asm/h;->c:I

    and-int/2addr v1, v14

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "Deprecated"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {v1, v10}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    :cond_2b
    iget-object v1, v0, Lorg/objectweb/asm/h;->Yf:Ljava/lang/String;

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "Signature"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {v1, v15}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v3, v0, Lorg/objectweb/asm/h;->Yf:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    :cond_2c
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zg:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "MethodParameters"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zg:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/2addr v1, v11

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/h;->Zf:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zg:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zg:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v8, v1, v10, v2}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    :cond_2d
    iget-object v1, v0, Lorg/objectweb/asm/h;->YP:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "AnnotationDefault"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->YP:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->YP:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v2, v0, Lorg/objectweb/asm/h;->YP:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    invoke-virtual {v8, v1, v10, v2}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    :cond_2e
    iget-object v1, v0, Lorg/objectweb/asm/h;->YQ:Lorg/objectweb/asm/a;

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "RuntimeVisibleAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->YQ:Lorg/objectweb/asm/a;

    invoke-virtual {v1, v8}, Lorg/objectweb/asm/a;->a(Lorg/objectweb/asm/ByteVector;)V

    :cond_2f
    iget-object v1, v0, Lorg/objectweb/asm/h;->YR:Lorg/objectweb/asm/a;

    if-eqz v1, :cond_30

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "RuntimeInvisibleAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->YR:Lorg/objectweb/asm/a;

    invoke-virtual {v1, v8}, Lorg/objectweb/asm/a;->a(Lorg/objectweb/asm/ByteVector;)V

    :cond_30
    iget-object v1, v0, Lorg/objectweb/asm/h;->YS:Lorg/objectweb/asm/a;

    if-eqz v1, :cond_31

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->YS:Lorg/objectweb/asm/a;

    invoke-virtual {v1, v8}, Lorg/objectweb/asm/a;->a(Lorg/objectweb/asm/ByteVector;)V

    :cond_31
    iget-object v1, v0, Lorg/objectweb/asm/h;->YT:Lorg/objectweb/asm/a;

    if-eqz v1, :cond_32

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->YT:Lorg/objectweb/asm/a;

    invoke-virtual {v1, v8}, Lorg/objectweb/asm/a;->a(Lorg/objectweb/asm/ByteVector;)V

    :cond_32
    iget-object v1, v0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    if-eqz v1, :cond_33

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    iget v2, v0, Lorg/objectweb/asm/h;->YW:I

    invoke-static {v1, v2, v8}, Lorg/objectweb/asm/a;->a([Lorg/objectweb/asm/a;ILorg/objectweb/asm/ByteVector;)V

    :cond_33
    iget-object v1, v0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    if-eqz v1, :cond_34

    iget-object v1, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v2, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v8, v1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, v0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    iget v2, v0, Lorg/objectweb/asm/h;->YW:I

    invoke-static {v1, v2, v8}, Lorg/objectweb/asm/a;->a([Lorg/objectweb/asm/a;ILorg/objectweb/asm/ByteVector;)V

    :cond_34
    iget-object v1, v0, Lorg/objectweb/asm/h;->YX:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_35

    iget-object v1, v0, Lorg/objectweb/asm/h;->YX:Lorg/objectweb/asm/Attribute;

    iget-object v2, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v7, v8

    invoke-virtual/range {v1 .. v7}, Lorg/objectweb/asm/Attribute;->a(Lorg/objectweb/asm/ClassWriter;[BIIILorg/objectweb/asm/ByteVector;)V

    :cond_35
    return-void
.end method

.method public a(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lorg/objectweb/asm/h;->Zc:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/h;->Zc:I

    new-instance v0, Lorg/objectweb/asm/f;

    invoke-direct {v0}, Lorg/objectweb/asm/f;-><init>()V

    iput-object p1, v0, Lorg/objectweb/asm/f;->YD:Lorg/objectweb/asm/Label;

    iput-object p2, v0, Lorg/objectweb/asm/f;->Yp:Lorg/objectweb/asm/Label;

    iput-object p3, v0, Lorg/objectweb/asm/f;->YE:Lorg/objectweb/asm/Label;

    iput-object p4, v0, Lorg/objectweb/asm/f;->d:Ljava/lang/String;

    if-eqz p4, :cond_0

    iget-object p1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {p1, p4}, Lorg/objectweb/asm/ClassWriter;->aB(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Lorg/objectweb/asm/f;->e:I

    iget-object p1, p0, Lorg/objectweb/asm/h;->Ze:Lorg/objectweb/asm/f;

    if-nez p1, :cond_1

    iput-object v0, p0, Lorg/objectweb/asm/h;->Zd:Lorg/objectweb/asm/f;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lorg/objectweb/asm/h;->Ze:Lorg/objectweb/asm/f;

    iput-object v0, p1, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    :goto_1
    iput-object v0, p0, Lorg/objectweb/asm/h;->Ze:Lorg/objectweb/asm/f;

    return-void
.end method

.method public a(Lorg/objectweb/asm/Label;[I[Lorg/objectweb/asm/Label;)V
    .locals 5

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    const/16 v2, 0xab

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v2, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->b:I

    rem-int/lit8 v2, v2, 0x4

    rsub-int/lit8 v2, v2, 0x4

    rem-int/lit8 v2, v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v2}, Lorg/objectweb/asm/ByteVector;->a([BII)Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v1, v0, v2}, Lorg/objectweb/asm/Label;->a(Lorg/objectweb/asm/h;Lorg/objectweb/asm/ByteVector;IZ)V

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    array-length v4, p3

    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    :goto_0
    array-length v1, p3

    if-ge v3, v1, :cond_0

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    aget v4, p2, v3

    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ByteVector;->eF(I)Lorg/objectweb/asm/ByteVector;

    aget-object v1, p3, v3

    iget-object v4, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, p0, v4, v0, v2}, Lorg/objectweb/asm/Label;->a(Lorg/objectweb/asm/h;Lorg/objectweb/asm/ByteVector;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p3}, Lorg/objectweb/asm/h;->a(Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V

    return-void
.end method

.method public aC(II)V
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_2

    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v1}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xbc

    if-eq p1, v0, :cond_2

    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lorg/objectweb/asm/h;->Zu:I

    if-le v0, v1, :cond_1

    iput v0, p0, Lorg/objectweb/asm/h;->Zu:I

    :cond_1
    iput v0, p0, Lorg/objectweb/asm/h;->Q:I

    :cond_2
    :goto_0
    const/16 v0, 0x11

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    return-void

    :cond_3
    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->ay(II)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public aD(II)V
    .locals 5

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    const/16 v1, 0x100

    const/16 v2, 0xa9

    if-eqz v0, :cond_3

    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p2, v3, v3}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget v3, v0, Lorg/objectweb/asm/Label;->a:I

    or-int/2addr v3, v1

    iput v3, v0, Lorg/objectweb/asm/Label;->a:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget v3, p0, Lorg/objectweb/asm/h;->Q:I

    iput v3, v0, Lorg/objectweb/asm/Label;->f:I

    invoke-direct {p0}, Lorg/objectweb/asm/h;->zb()V

    goto :goto_0

    :cond_1
    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    sget-object v3, Lorg/objectweb/asm/e;->Xt:[I

    aget v3, v3, p1

    add-int/2addr v0, v3

    iget v3, p0, Lorg/objectweb/asm/h;->Zu:I

    if-le v0, v3, :cond_2

    iput v0, p0, Lorg/objectweb/asm/h;->Zu:I

    :cond_2
    iput v0, p0, Lorg/objectweb/asm/h;->Q:I

    :cond_3
    :goto_0
    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/16 v0, 0x16

    if-eq p1, v0, :cond_5

    const/16 v0, 0x18

    if-eq p1, v0, :cond_5

    const/16 v0, 0x37

    if-eq p1, v0, :cond_5

    const/16 v0, 0x39

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, p2, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    add-int/lit8 v0, p2, 0x2

    :goto_2
    iget v4, p0, Lorg/objectweb/asm/h;->XN:I

    if-le v0, v4, :cond_6

    iput v0, p0, Lorg/objectweb/asm/h;->XN:I

    :cond_6
    const/4 v0, 0x4

    const/16 v4, 0x36

    if-ge p2, v0, :cond_8

    if-eq p1, v2, :cond_8

    if-ge p1, v4, :cond_7

    add-int/lit8 v0, p1, -0x15

    shl-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1a

    :goto_3
    add-int/2addr v0, p2

    goto :goto_4

    :cond_7
    add-int/lit8 v0, p1, -0x36

    shl-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x3b

    goto :goto_3

    :goto_4
    iget-object p2, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p2, v0}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_5

    :cond_8
    if-lt p2, v1, :cond_9

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    const/16 v1, 0xc4

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->ay(II)Lorg/objectweb/asm/ByteVector;

    :goto_5
    if-lt p1, v4, :cond_a

    iget p1, p0, Lorg/objectweb/asm/h;->M:I

    if-nez p1, :cond_a

    iget p1, p0, Lorg/objectweb/asm/h;->Zc:I

    if-lez p1, :cond_a

    new-instance p1, Lorg/objectweb/asm/Label;

    invoke-direct {p1}, Lorg/objectweb/asm/Label;-><init>()V

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/h;->b(Lorg/objectweb/asm/Label;)V

    :cond_a
    return-void
.end method

.method public aE(II)V
    .locals 3

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    const/16 v1, 0x84

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    :cond_0
    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    add-int/lit8 v0, p1, 0x1

    iget v2, p0, Lorg/objectweb/asm/h;->XN:I

    if-le v0, v2, :cond_1

    iput v0, p0, Lorg/objectweb/asm/h;->XN:I

    :cond_1
    const/16 v0, 0xff

    if-gt p1, v0, :cond_3

    const/16 v0, 0x7f

    if-gt p2, v0, :cond_3

    const/16 v0, -0x80

    if-ge p2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->ay(II)Lorg/objectweb/asm/ByteVector;

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    const/16 v2, 0xc4

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public aF(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lorg/objectweb/asm/h;->XZ:Z

    if-eqz v2, :cond_0

    invoke-direct/range {p0 .. p0}, Lorg/objectweb/asm/h;->zf()V

    :cond_0
    iget v2, v0, Lorg/objectweb/asm/h;->M:I

    const/4 v3, 0x0

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_f

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zd:Lorg/objectweb/asm/f;

    :goto_0
    const/high16 v2, 0x1700000

    if-eqz v1, :cond_3

    iget-object v7, v1, Lorg/objectweb/asm/f;->YD:Lorg/objectweb/asm/Label;

    invoke-virtual {v7}, Lorg/objectweb/asm/Label;->yY()Lorg/objectweb/asm/Label;

    move-result-object v7

    iget-object v8, v1, Lorg/objectweb/asm/f;->YE:Lorg/objectweb/asm/Label;

    invoke-virtual {v8}, Lorg/objectweb/asm/Label;->yY()Lorg/objectweb/asm/Label;

    move-result-object v8

    iget-object v9, v1, Lorg/objectweb/asm/f;->Yp:Lorg/objectweb/asm/Label;

    invoke-virtual {v9}, Lorg/objectweb/asm/Label;->yY()Lorg/objectweb/asm/Label;

    move-result-object v9

    iget-object v10, v1, Lorg/objectweb/asm/f;->d:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, "java/lang/Throwable"

    goto :goto_1

    :cond_1
    iget-object v10, v1, Lorg/objectweb/asm/f;->d:Ljava/lang/String;

    :goto_1
    iget-object v11, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v11, v10}, Lorg/objectweb/asm/ClassWriter;->aF(Ljava/lang/String;)I

    move-result v10

    or-int/2addr v2, v10

    iget v10, v8, Lorg/objectweb/asm/Label;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v8, Lorg/objectweb/asm/Label;->a:I

    :goto_2
    if-eq v7, v9, :cond_2

    new-instance v10, Lorg/objectweb/asm/c;

    invoke-direct {v10}, Lorg/objectweb/asm/c;-><init>()V

    iput v2, v10, Lorg/objectweb/asm/c;->a:I

    iput-object v8, v10, Lorg/objectweb/asm/c;->Yp:Lorg/objectweb/asm/Label;

    iget-object v11, v7, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    iput-object v11, v10, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    iput-object v10, v7, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    iget-object v7, v7, Lorg/objectweb/asm/Label;->YK:Lorg/objectweb/asm/Label;

    goto :goto_2

    :cond_2
    iget-object v1, v1, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    iget-object v1, v1, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget-object v7, v0, Lorg/objectweb/asm/h;->f:Ljava/lang/String;

    invoke-static {v7}, Lorg/objectweb/asm/Type;->aK(Ljava/lang/String;)[Lorg/objectweb/asm/Type;

    move-result-object v7

    iget-object v8, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget v9, v0, Lorg/objectweb/asm/h;->c:I

    iget v10, v0, Lorg/objectweb/asm/h;->XN:I

    invoke-virtual {v1, v8, v9, v7, v10}, Lorg/objectweb/asm/e;->a(Lorg/objectweb/asm/ClassWriter;I[Lorg/objectweb/asm/Type;I)V

    invoke-direct {v0, v1}, Lorg/objectweb/asm/h;->a(Lorg/objectweb/asm/e;)V

    iget-object v1, v0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    const/4 v7, 0x0

    :goto_3
    if-eqz v1, :cond_8

    iget-object v8, v1, Lorg/objectweb/asm/Label;->YM:Lorg/objectweb/asm/Label;

    iput-object v3, v1, Lorg/objectweb/asm/Label;->YM:Lorg/objectweb/asm/Label;

    iget-object v9, v1, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget v10, v1, Lorg/objectweb/asm/Label;->a:I

    and-int/lit8 v10, v10, 0x10

    if-eqz v10, :cond_4

    iget v10, v1, Lorg/objectweb/asm/Label;->a:I

    or-int/2addr v10, v4

    iput v10, v1, Lorg/objectweb/asm/Label;->a:I

    :cond_4
    iget v10, v1, Lorg/objectweb/asm/Label;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v1, Lorg/objectweb/asm/Label;->a:I

    iget-object v10, v9, Lorg/objectweb/asm/e;->Ye:[I

    array-length v10, v10

    iget v11, v1, Lorg/objectweb/asm/Label;->g:I

    add-int/2addr v10, v11

    if-le v10, v7, :cond_5

    move v7, v10

    :cond_5
    iget-object v1, v1, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    :goto_4
    if-eqz v1, :cond_7

    iget-object v10, v1, Lorg/objectweb/asm/c;->Yp:Lorg/objectweb/asm/Label;

    invoke-virtual {v10}, Lorg/objectweb/asm/Label;->yY()Lorg/objectweb/asm/Label;

    move-result-object v10

    iget-object v11, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v12, v10, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget v13, v1, Lorg/objectweb/asm/c;->a:I

    invoke-virtual {v9, v11, v12, v13}, Lorg/objectweb/asm/e;->a(Lorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/e;I)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v10, Lorg/objectweb/asm/Label;->YM:Lorg/objectweb/asm/Label;

    if-nez v11, :cond_6

    iput-object v8, v10, Lorg/objectweb/asm/Label;->YM:Lorg/objectweb/asm/Label;

    move-object v8, v10

    :cond_6
    iget-object v1, v1, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    goto :goto_4

    :cond_7
    move-object v1, v8

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    :goto_5
    if-eqz v1, :cond_d

    iget-object v3, v1, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget v8, v1, Lorg/objectweb/asm/Label;->a:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_9

    invoke-direct {v0, v3}, Lorg/objectweb/asm/h;->a(Lorg/objectweb/asm/e;)V

    :cond_9
    iget v3, v1, Lorg/objectweb/asm/Label;->a:I

    and-int/lit8 v3, v3, 0x40

    if-nez v3, :cond_c

    iget-object v3, v1, Lorg/objectweb/asm/Label;->YK:Lorg/objectweb/asm/Label;

    iget v8, v1, Lorg/objectweb/asm/Label;->c:I

    if-nez v3, :cond_a

    iget-object v9, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v9, v9, Lorg/objectweb/asm/ByteVector;->b:I

    goto :goto_6

    :cond_a
    iget v9, v3, Lorg/objectweb/asm/Label;->c:I

    :goto_6
    sub-int/2addr v9, v6

    if-lt v9, v8, :cond_c

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    move v10, v8

    :goto_7
    if-ge v10, v9, :cond_b

    iget-object v11, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v11, v11, Lorg/objectweb/asm/ByteVector;->Xo:[B

    aput-byte v5, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    iget-object v10, v0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v10, v10, Lorg/objectweb/asm/ByteVector;->Xo:[B

    const/16 v11, -0x41

    aput-byte v11, v10, v9

    invoke-direct {v0, v8, v5, v6}, Lorg/objectweb/asm/h;->p(III)I

    move-result v8

    iget-object v9, v0, Lorg/objectweb/asm/h;->Zb:[I

    iget-object v10, v0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v11, "java/lang/Throwable"

    invoke-virtual {v10, v11}, Lorg/objectweb/asm/ClassWriter;->aF(Ljava/lang/String;)I

    move-result v10

    or-int/2addr v10, v2

    aput v10, v9, v8

    invoke-direct/range {p0 .. p0}, Lorg/objectweb/asm/h;->zd()V

    iget-object v8, v0, Lorg/objectweb/asm/h;->Zd:Lorg/objectweb/asm/f;

    invoke-static {v8, v1, v3}, Lorg/objectweb/asm/f;->a(Lorg/objectweb/asm/f;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/f;

    move-result-object v3

    iput-object v3, v0, Lorg/objectweb/asm/h;->Zd:Lorg/objectweb/asm/f;

    :cond_c
    iget-object v1, v1, Lorg/objectweb/asm/Label;->YK:Lorg/objectweb/asm/Label;

    goto :goto_5

    :cond_d
    iget-object v1, v0, Lorg/objectweb/asm/h;->Zd:Lorg/objectweb/asm/f;

    iput v5, v0, Lorg/objectweb/asm/h;->Zc:I

    :goto_8
    if-eqz v1, :cond_e

    iget v2, v0, Lorg/objectweb/asm/h;->Zc:I

    add-int/2addr v2, v6

    iput v2, v0, Lorg/objectweb/asm/h;->Zc:I

    iget-object v1, v1, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    goto :goto_8

    :cond_e
    iput v7, v0, Lorg/objectweb/asm/h;->XM:I

    return-void

    :cond_f
    iget v2, v0, Lorg/objectweb/asm/h;->M:I

    if-ne v2, v6, :cond_1e

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zd:Lorg/objectweb/asm/f;

    :goto_9
    const v7, 0x7fffffff

    if-eqz v2, :cond_12

    iget-object v8, v2, Lorg/objectweb/asm/f;->YD:Lorg/objectweb/asm/Label;

    iget-object v9, v2, Lorg/objectweb/asm/f;->YE:Lorg/objectweb/asm/Label;

    iget-object v10, v2, Lorg/objectweb/asm/f;->Yp:Lorg/objectweb/asm/Label;

    :goto_a
    if-eq v8, v10, :cond_11

    new-instance v11, Lorg/objectweb/asm/c;

    invoke-direct {v11}, Lorg/objectweb/asm/c;-><init>()V

    iput v7, v11, Lorg/objectweb/asm/c;->a:I

    iput-object v9, v11, Lorg/objectweb/asm/c;->Yp:Lorg/objectweb/asm/Label;

    iget v12, v8, Lorg/objectweb/asm/Label;->a:I

    and-int/lit16 v12, v12, 0x80

    if-nez v12, :cond_10

    iget-object v12, v8, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    iput-object v12, v11, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    iput-object v11, v8, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    goto :goto_b

    :cond_10
    iget-object v12, v8, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    iget-object v12, v12, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    iget-object v12, v12, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    iput-object v12, v11, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    iget-object v12, v8, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    iget-object v12, v12, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    iput-object v11, v12, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    :goto_b
    iget-object v8, v8, Lorg/objectweb/asm/Label;->YK:Lorg/objectweb/asm/Label;

    goto :goto_a

    :cond_11
    iget-object v2, v2, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    goto :goto_9

    :cond_12
    iget v2, v0, Lorg/objectweb/asm/h;->L:I

    if-lez v2, :cond_17

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    iget v8, v0, Lorg/objectweb/asm/h;->L:I

    const-wide/16 v9, 0x1

    invoke-virtual {v2, v3, v9, v10, v8}, Lorg/objectweb/asm/Label;->a(Lorg/objectweb/asm/Label;JI)V

    iget-object v2, v0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    const/4 v8, 0x0

    :goto_c
    if-eqz v2, :cond_14

    iget v11, v2, Lorg/objectweb/asm/Label;->a:I

    and-int/lit16 v11, v11, 0x80

    if-eqz v11, :cond_13

    iget-object v11, v2, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    iget-object v11, v11, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    iget-object v11, v11, Lorg/objectweb/asm/c;->Yp:Lorg/objectweb/asm/Label;

    iget v12, v11, Lorg/objectweb/asm/Label;->a:I

    and-int/lit16 v12, v12, 0x400

    if-nez v12, :cond_13

    add-int/lit8 v8, v8, 0x1

    int-to-long v12, v8

    const-wide/16 v14, 0x20

    div-long/2addr v12, v14

    shl-long/2addr v12, v4

    rem-int/lit8 v14, v8, 0x20

    shl-long v14, v9, v14

    or-long v4, v12, v14

    iget v12, v0, Lorg/objectweb/asm/h;->L:I

    invoke-virtual {v11, v3, v4, v5, v12}, Lorg/objectweb/asm/Label;->a(Lorg/objectweb/asm/Label;JI)V

    :cond_13
    iget-object v2, v2, Lorg/objectweb/asm/Label;->YK:Lorg/objectweb/asm/Label;

    const/16 v4, 0x20

    const/4 v5, 0x0

    goto :goto_c

    :cond_14
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    :goto_d
    if-eqz v2, :cond_17

    iget v3, v2, Lorg/objectweb/asm/Label;->a:I

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_16

    iget-object v3, v0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    :goto_e
    if-eqz v3, :cond_15

    iget v4, v3, Lorg/objectweb/asm/Label;->a:I

    and-int/lit16 v4, v4, -0x801

    iput v4, v3, Lorg/objectweb/asm/Label;->a:I

    iget-object v3, v3, Lorg/objectweb/asm/Label;->YK:Lorg/objectweb/asm/Label;

    goto :goto_e

    :cond_15
    iget-object v3, v2, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    iget-object v3, v3, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    iget-object v3, v3, Lorg/objectweb/asm/c;->Yp:Lorg/objectweb/asm/Label;

    const-wide/16 v4, 0x0

    iget v8, v0, Lorg/objectweb/asm/h;->L:I

    invoke-virtual {v3, v2, v4, v5, v8}, Lorg/objectweb/asm/Label;->a(Lorg/objectweb/asm/Label;JI)V

    :cond_16
    iget-object v2, v2, Lorg/objectweb/asm/Label;->YK:Lorg/objectweb/asm/Label;

    goto :goto_d

    :cond_17
    iget-object v2, v0, Lorg/objectweb/asm/h;->Zr:Lorg/objectweb/asm/Label;

    const/4 v3, 0x0

    :cond_18
    if-eqz v2, :cond_1d

    iget-object v4, v2, Lorg/objectweb/asm/Label;->YM:Lorg/objectweb/asm/Label;

    iget v5, v2, Lorg/objectweb/asm/Label;->f:I

    iget v8, v2, Lorg/objectweb/asm/Label;->g:I

    add-int/2addr v8, v5

    if-le v8, v3, :cond_19

    move v3, v8

    :cond_19
    iget-object v8, v2, Lorg/objectweb/asm/Label;->YL:Lorg/objectweb/asm/c;

    iget v2, v2, Lorg/objectweb/asm/Label;->a:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_1a

    iget-object v8, v8, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    :cond_1a
    move-object v2, v4

    :goto_f
    if-eqz v8, :cond_18

    iget-object v4, v8, Lorg/objectweb/asm/c;->Yp:Lorg/objectweb/asm/Label;

    iget v9, v4, Lorg/objectweb/asm/Label;->a:I

    and-int/lit8 v9, v9, 0x8

    if-nez v9, :cond_1c

    iget v9, v8, Lorg/objectweb/asm/c;->a:I

    if-ne v9, v7, :cond_1b

    const/4 v9, 0x1

    goto :goto_10

    :cond_1b
    iget v9, v8, Lorg/objectweb/asm/c;->a:I

    add-int/2addr v9, v5

    :goto_10
    iput v9, v4, Lorg/objectweb/asm/Label;->f:I

    iget v9, v4, Lorg/objectweb/asm/Label;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v4, Lorg/objectweb/asm/Label;->a:I

    iput-object v2, v4, Lorg/objectweb/asm/Label;->YM:Lorg/objectweb/asm/Label;

    move-object v2, v4

    :cond_1c
    iget-object v8, v8, Lorg/objectweb/asm/c;->Yq:Lorg/objectweb/asm/c;

    goto :goto_f

    :cond_1d
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lorg/objectweb/asm/h;->XM:I

    return-void

    :cond_1e
    iput v1, v0, Lorg/objectweb/asm/h;->XM:I

    move/from16 v1, p2

    iput v1, v0, Lorg/objectweb/asm/h;->XN:I

    return-void
.end method

.method public b(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .locals 6

    new-instance v4, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v4}, Lorg/objectweb/asm/ByteVector;-><init>()V

    const v0, -0xffff01

    and-int/2addr p1, v0

    iget v0, p0, Lorg/objectweb/asm/h;->Zn:I

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    invoke-static {p1, p2, v4}, Lorg/objectweb/asm/a;->a(ILorg/objectweb/asm/TypePath;Lorg/objectweb/asm/ByteVector;)V

    iget-object p1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    new-instance p1, Lorg/objectweb/asm/a;

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget p2, v4, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/a;-><init>(Lorg/objectweb/asm/ClassWriter;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/ByteVector;I)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    return-object p1

    :cond_0
    iget-object p2, p0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    return-object p1
.end method

.method public b(ILorg/objectweb/asm/Label;)V
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_0

    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    :cond_0
    iget v0, p0, Lorg/objectweb/asm/h;->Zl:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/h;->Zl:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    iget p2, p2, Lorg/objectweb/asm/Label;->c:I

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    iget-object p2, p0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p2, p1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public b(Lorg/objectweb/asm/Label;)V
    .locals 3

    iget-boolean v0, p0, Lorg/objectweb/asm/h;->XZ:Z

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    iget-object v2, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->Xo:[B

    invoke-virtual {p1, p0, v1, v2}, Lorg/objectweb/asm/Label;->a(Lorg/objectweb/asm/h;I[B)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lorg/objectweb/asm/h;->XZ:Z

    iget v0, p1, Lorg/objectweb/asm/Label;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    const/4 v2, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_2

    iget v0, p1, Lorg/objectweb/asm/Label;->c:I

    iget-object v1, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget v1, v1, Lorg/objectweb/asm/Label;->c:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget v1, v0, Lorg/objectweb/asm/Label;->a:I

    iget v2, p1, Lorg/objectweb/asm/Label;->a:I

    and-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    iput v1, v0, Lorg/objectweb/asm/Label;->a:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iput-object v0, p1, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    return-void

    :cond_1
    invoke-direct {p0, v2, p1}, Lorg/objectweb/asm/h;->c(ILorg/objectweb/asm/Label;)V

    :cond_2
    iput-object p1, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object v0, p1, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    if-nez v0, :cond_3

    new-instance v0, Lorg/objectweb/asm/e;

    invoke-direct {v0}, Lorg/objectweb/asm/e;-><init>()V

    iput-object v0, p1, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget-object v0, p1, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iput-object p1, v0, Lorg/objectweb/asm/e;->Yp:Lorg/objectweb/asm/Label;

    :cond_3
    iget-object v0, p0, Lorg/objectweb/asm/h;->Zs:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_5

    iget v0, p1, Lorg/objectweb/asm/Label;->c:I

    iget-object v1, p0, Lorg/objectweb/asm/h;->Zs:Lorg/objectweb/asm/Label;

    iget v1, v1, Lorg/objectweb/asm/Label;->c:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zs:Lorg/objectweb/asm/Label;

    iget v1, v0, Lorg/objectweb/asm/Label;->a:I

    iget v2, p1, Lorg/objectweb/asm/Label;->a:I

    and-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    iput v1, v0, Lorg/objectweb/asm/Label;->a:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zs:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iput-object v0, p1, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget-object p1, p0, Lorg/objectweb/asm/h;->Zs:Lorg/objectweb/asm/Label;

    iput-object p1, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lorg/objectweb/asm/h;->Zs:Lorg/objectweb/asm/Label;

    iput-object p1, v0, Lorg/objectweb/asm/Label;->YK:Lorg/objectweb/asm/Label;

    :cond_5
    iput-object p1, p0, Lorg/objectweb/asm/h;->Zs:Lorg/objectweb/asm/Label;

    return-void

    :cond_6
    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget v1, p0, Lorg/objectweb/asm/h;->Zu:I

    iput v1, v0, Lorg/objectweb/asm/Label;->g:I

    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/h;->c(ILorg/objectweb/asm/Label;)V

    :cond_7
    iput-object p1, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iput v2, p0, Lorg/objectweb/asm/h;->Q:I

    iput v2, p0, Lorg/objectweb/asm/h;->Zu:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zs:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_8
    return-void
.end method

.method public c(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .locals 6

    new-instance v4, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v4}, Lorg/objectweb/asm/ByteVector;-><init>()V

    invoke-static {p1, p2, v4}, Lorg/objectweb/asm/a;->a(ILorg/objectweb/asm/TypePath;Lorg/objectweb/asm/ByteVector;)V

    iget-object p1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    new-instance p1, Lorg/objectweb/asm/a;

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget p2, v4, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/a;-><init>(Lorg/objectweb/asm/ClassWriter;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/ByteVector;I)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    return-object p1

    :cond_0
    iget-object p2, p0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    return-object p1
.end method

.method public c(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .locals 6

    new-instance v4, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v4}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iget-object v0, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    new-instance p1, Lorg/objectweb/asm/a;

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/a;-><init>(Lorg/objectweb/asm/ClassWriter;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/ByteVector;I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lorg/objectweb/asm/h;->YQ:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/h;->YQ:Lorg/objectweb/asm/a;

    return-object p1

    :cond_0
    iget-object p2, p0, Lorg/objectweb/asm/h;->YR:Lorg/objectweb/asm/a;

    iput-object p2, p1, Lorg/objectweb/asm/a;->Xk:Lorg/objectweb/asm/a;

    iput-object p1, p0, Lorg/objectweb/asm/h;->YR:Lorg/objectweb/asm/a;

    return-object p1
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/ClassWriter;->a(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/g;

    move-result-object p1

    iget p3, p1, Lorg/objectweb/asm/g;->c:I

    iget-object p4, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    const/4 v0, 0x0

    const/16 v1, 0xba

    if-eqz p4, :cond_3

    iget p4, p0, Lorg/objectweb/asm/h;->M:I

    if-nez p4, :cond_0

    iget-object p2, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object p2, p2, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget-object p3, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {p2, v1, v0, p3, p1}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2}, Lorg/objectweb/asm/Type;->aM(Ljava/lang/String;)I

    move-result p3

    iput p3, p1, Lorg/objectweb/asm/g;->c:I

    :cond_1
    iget p2, p0, Lorg/objectweb/asm/h;->Q:I

    shr-int/lit8 p4, p3, 0x2

    sub-int/2addr p2, p4

    and-int/lit8 p3, p3, 0x3

    add-int/2addr p2, p3

    add-int/lit8 p2, p2, 0x1

    iget p3, p0, Lorg/objectweb/asm/h;->Zu:I

    if-le p2, p3, :cond_2

    iput p2, p0, Lorg/objectweb/asm/h;->Zu:I

    :cond_2
    iput p2, p0, Lorg/objectweb/asm/h;->Q:I

    :cond_3
    :goto_0
    iget-object p2, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    invoke-virtual {p2, v1, p1}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    iget-object p1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, p2, p3, p4}, Lorg/objectweb/asm/ClassWriter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p2

    iget-object p3, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    if-eqz p3, :cond_9

    iget p3, p0, Lorg/objectweb/asm/h;->M:I

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-object p3, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object p3, p3, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget-object p4, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {p3, p1, v0, p4, p2}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p4, v0}, Ljava/lang/String;->charAt(I)C

    move-result p3

    const/4 p4, -0x2

    const/4 v1, 0x1

    const/16 v2, 0x4a

    const/16 v3, 0x44

    packed-switch p1, :pswitch_data_0

    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    if-eq p3, v3, :cond_6

    if-ne p3, v2, :cond_7

    goto :goto_0

    :pswitch_0
    iget p4, p0, Lorg/objectweb/asm/h;->Q:I

    if-eq p3, v3, :cond_1

    if-ne p3, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    add-int/2addr p4, v0

    goto :goto_2

    :pswitch_1
    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    if-eq p3, v3, :cond_7

    if-ne p3, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p4, -0x1

    goto :goto_1

    :pswitch_2
    iget p4, p0, Lorg/objectweb/asm/h;->Q:I

    if-eq p3, v3, :cond_4

    if-ne p3, v2, :cond_5

    :cond_4
    const/4 v1, 0x2

    :cond_5
    add-int/2addr p4, v1

    goto :goto_2

    :cond_6
    :goto_0
    const/4 p4, -0x3

    :cond_7
    :goto_1
    add-int/2addr p4, v0

    :goto_2
    iget p3, p0, Lorg/objectweb/asm/h;->Zu:I

    if-le p4, p3, :cond_8

    iput p4, p0, Lorg/objectweb/asm/h;->Zu:I

    :cond_8
    iput p4, p0, Lorg/objectweb/asm/h;->Q:I

    :cond_9
    :goto_3
    iget-object p3, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget p2, p2, Lorg/objectweb/asm/g;->a:I

    invoke-virtual {p3, p1, p2}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    return-void

    :pswitch_data_0
    .packed-switch 0xb2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public eS(I)V
    .locals 3

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_4

    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    sget-object v1, Lorg/objectweb/asm/e;->Xt:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    iget v1, p0, Lorg/objectweb/asm/h;->Zu:I

    if-le v0, v1, :cond_1

    iput v0, p0, Lorg/objectweb/asm/h;->Zu:I

    :cond_1
    iput v0, p0, Lorg/objectweb/asm/h;->Q:I

    :goto_0
    const/16 v0, 0xac

    if-lt p1, v0, :cond_2

    const/16 v0, 0xb1

    if-le p1, v0, :cond_3

    :cond_2
    const/16 v0, 0xbf

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lorg/objectweb/asm/h;->zb()V

    :cond_4
    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ClassWriter;->aA(Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p2

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_2

    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget-object v1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    iget-object v2, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, p1, v1, v2, p2}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xbb

    if-ne p1, v0, :cond_2

    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lorg/objectweb/asm/h;->Zu:I

    if-le v0, v1, :cond_1

    iput v0, p0, Lorg/objectweb/asm/h;->Zu:I

    :cond_1
    iput v0, p0, Lorg/objectweb/asm/h;->Q:I

    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget p2, p2, Lorg/objectweb/asm/g;->a:I

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ClassWriter;->f(Ljava/lang/Object;)Lorg/objectweb/asm/g;

    move-result-object p1

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/16 v3, 0x12

    if-eqz v0, :cond_4

    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    const/4 v4, 0x0

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, v3, v4, v5, p1}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    goto :goto_2

    :cond_0
    iget v0, p1, Lorg/objectweb/asm/g;->b:I

    if-eq v0, v2, :cond_2

    iget v0, p1, Lorg/objectweb/asm/g;->b:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    add-int/lit8 v0, v0, 0x2

    :goto_1
    iget v4, p0, Lorg/objectweb/asm/h;->Zu:I

    if-le v0, v4, :cond_3

    iput v0, p0, Lorg/objectweb/asm/h;->Zu:I

    :cond_3
    iput v0, p0, Lorg/objectweb/asm/h;->Q:I

    :cond_4
    :goto_2
    iget v0, p1, Lorg/objectweb/asm/g;->a:I

    iget v4, p1, Lorg/objectweb/asm/g;->b:I

    if-eq v4, v2, :cond_7

    iget p1, p1, Lorg/objectweb/asm/g;->b:I

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    const/16 p1, 0x100

    if-lt v0, p1, :cond_6

    iget-object p1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    const/16 v1, 0x13

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p1, v3, v0}, Lorg/objectweb/asm/ByteVector;->ay(II)Lorg/objectweb/asm/ByteVector;

    return-void

    :cond_7
    :goto_3
    iget-object p1, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    const/16 v1, 0x14

    :goto_4
    invoke-virtual {p1, v1, v0}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public l(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zg:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_0

    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/h;->Zg:Lorg/objectweb/asm/ByteVector;

    :cond_0
    iget v0, p0, Lorg/objectweb/asm/h;->Zf:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/h;->Zf:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zg:Lorg/objectweb/asm/ByteVector;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->eE(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public m(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    iput v0, p0, Lorg/objectweb/asm/h;->Zn:I

    iget-object v0, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ClassWriter;->aA(Ljava/lang/String;)Lorg/objectweb/asm/g;

    move-result-object p1

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    const/16 v1, 0xc5

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/objectweb/asm/h;->M:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/h;->Zt:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->YJ:Lorg/objectweb/asm/e;

    iget-object v2, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v0, v1, p2, v2, p1}, Lorg/objectweb/asm/e;->a(IILorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/g;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/objectweb/asm/h;->Q:I

    rsub-int/lit8 v2, p2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lorg/objectweb/asm/h;->Q:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget p1, p1, Lorg/objectweb/asm/g;->a:I

    invoke-virtual {v0, v1, p1}, Lorg/objectweb/asm/ByteVector;->az(II)Lorg/objectweb/asm/ByteVector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->eD(I)Lorg/objectweb/asm/ByteVector;

    return-void
.end method

.method public yN()V
    .locals 0

    return-void
.end method

.method final yO()I
    .locals 12

    iget v0, p0, Lorg/objectweb/asm/h;->h:I

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/objectweb/asm/h;->i:I

    add-int/lit8 v0, v0, 0x6

    return v0

    :cond_0
    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    const v1, 0xffff

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x8

    if-lez v0, :cond_a

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    const/high16 v5, 0x10000

    if-le v0, v5, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Method code too large!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v5, "Code"

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v0, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v0, v0, 0x12

    iget v5, p0, Lorg/objectweb/asm/h;->Zc:I

    mul-int/lit8 v5, v5, 0x8

    add-int/2addr v0, v5

    add-int/2addr v0, v4

    iget-object v5, p0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    if-eqz v5, :cond_2

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v6, "LocalVariableTable"

    invoke-virtual {v5, v6}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v5, p0, Lorg/objectweb/asm/h;->Zi:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/2addr v5, v4

    add-int/2addr v0, v5

    :cond_2
    iget-object v5, p0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    if-eqz v5, :cond_3

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v6, "LocalVariableTypeTable"

    invoke-virtual {v5, v6}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v5, p0, Lorg/objectweb/asm/h;->Zk:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/2addr v5, v4

    add-int/2addr v0, v5

    :cond_3
    iget-object v5, p0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v6, "LineNumberTable"

    invoke-virtual {v5, v6}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v5, p0, Lorg/objectweb/asm/h;->Zm:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/2addr v5, v4

    add-int/2addr v0, v5

    :cond_4
    iget-object v5, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    if-eqz v5, :cond_7

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget v5, v5, Lorg/objectweb/asm/ClassWriter;->b:I

    and-int/2addr v5, v1

    const/16 v6, 0x32

    if-lt v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    if-eqz v5, :cond_6

    const-string v5, "StackMapTable"

    goto :goto_1

    :cond_6
    const-string v5, "StackMap"

    :goto_1
    invoke-virtual {v6, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v5, p0, Lorg/objectweb/asm/h;->YZ:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/2addr v5, v4

    add-int/2addr v0, v5

    :cond_7
    iget-object v5, p0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    if-eqz v5, :cond_8

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v6, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v5, v6}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v5, p0, Lorg/objectweb/asm/h;->Zo:Lorg/objectweb/asm/a;

    invoke-virtual {v5}, Lorg/objectweb/asm/a;->yO()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v0, v5

    :cond_8
    iget-object v5, p0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    if-eqz v5, :cond_9

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v6, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v5, v6}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v5, p0, Lorg/objectweb/asm/h;->Zp:Lorg/objectweb/asm/a;

    invoke-virtual {v5}, Lorg/objectweb/asm/a;->yO()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v0, v5

    :cond_9
    iget-object v5, p0, Lorg/objectweb/asm/h;->Zq:Lorg/objectweb/asm/Attribute;

    if-eqz v5, :cond_b

    iget-object v6, p0, Lorg/objectweb/asm/h;->Zq:Lorg/objectweb/asm/Attribute;

    iget-object v7, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v5, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget-object v8, v5, Lorg/objectweb/asm/ByteVector;->Xo:[B

    iget-object v5, p0, Lorg/objectweb/asm/h;->XL:Lorg/objectweb/asm/ByteVector;

    iget v9, v5, Lorg/objectweb/asm/ByteVector;->b:I

    iget v10, p0, Lorg/objectweb/asm/h;->XM:I

    iget v11, p0, Lorg/objectweb/asm/h;->XN:I

    invoke-virtual/range {v6 .. v11}, Lorg/objectweb/asm/Attribute;->b(Lorg/objectweb/asm/ClassWriter;[BIII)I

    move-result v5

    add-int/2addr v0, v5

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    :cond_b
    :goto_2
    iget v5, p0, Lorg/objectweb/asm/h;->of:I

    if-lez v5, :cond_c

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v6, "Exceptions"

    invoke-virtual {v5, v6}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget v5, p0, Lorg/objectweb/asm/h;->of:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    add-int/2addr v0, v5

    :cond_c
    iget v5, p0, Lorg/objectweb/asm/h;->c:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_e

    iget-object v5, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget v5, v5, Lorg/objectweb/asm/ClassWriter;->b:I

    and-int/2addr v1, v5

    const/16 v5, 0x31

    if-lt v1, v5, :cond_d

    iget v1, p0, Lorg/objectweb/asm/h;->c:I

    const/high16 v5, 0x40000

    and-int/2addr v1, v5

    if-eqz v1, :cond_e

    :cond_d
    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v5, "Synthetic"

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x6

    :cond_e
    iget v1, p0, Lorg/objectweb/asm/h;->c:I

    const/high16 v5, 0x20000

    and-int/2addr v1, v5

    if-eqz v1, :cond_f

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v5, "Deprecated"

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x6

    :cond_f
    iget-object v1, p0, Lorg/objectweb/asm/h;->Yf:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v5, "Signature"

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v5, p0, Lorg/objectweb/asm/h;->Yf:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x8

    :cond_10
    iget-object v1, p0, Lorg/objectweb/asm/h;->Zg:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_11

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v5, "MethodParameters"

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v1, p0, Lorg/objectweb/asm/h;->Zg:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v1, v1, 0x7

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lorg/objectweb/asm/h;->YP:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_12

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v5, "AnnotationDefault"

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v1, p0, Lorg/objectweb/asm/h;->YP:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->b:I

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lorg/objectweb/asm/h;->YQ:Lorg/objectweb/asm/a;

    if-eqz v1, :cond_13

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v5, "RuntimeVisibleAnnotations"

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v1, p0, Lorg/objectweb/asm/h;->YQ:Lorg/objectweb/asm/a;

    invoke-virtual {v1}, Lorg/objectweb/asm/a;->yO()I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v0, v1

    :cond_13
    iget-object v1, p0, Lorg/objectweb/asm/h;->YR:Lorg/objectweb/asm/a;

    if-eqz v1, :cond_14

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v5, "RuntimeInvisibleAnnotations"

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v1, p0, Lorg/objectweb/asm/h;->YR:Lorg/objectweb/asm/a;

    invoke-virtual {v1}, Lorg/objectweb/asm/a;->yO()I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lorg/objectweb/asm/h;->YS:Lorg/objectweb/asm/a;

    if-eqz v1, :cond_15

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v5, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v1, p0, Lorg/objectweb/asm/h;->YS:Lorg/objectweb/asm/a;

    invoke-virtual {v1}, Lorg/objectweb/asm/a;->yO()I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lorg/objectweb/asm/h;->YT:Lorg/objectweb/asm/a;

    if-eqz v1, :cond_16

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v5, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v1, p0, Lorg/objectweb/asm/h;->YT:Lorg/objectweb/asm/a;

    invoke-virtual {v1}, Lorg/objectweb/asm/a;->yO()I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v0, v1

    :cond_16
    iget-object v1, p0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    if-eqz v1, :cond_18

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v4, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v1, p0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    array-length v1, v1

    iget v4, p0, Lorg/objectweb/asm/h;->YW:I

    sub-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x7

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    array-length v1, v1

    sub-int/2addr v1, v3

    :goto_3
    iget v4, p0, Lorg/objectweb/asm/h;->YW:I

    if-lt v1, v4, :cond_18

    iget-object v4, p0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    aget-object v4, v4, v1

    if-nez v4, :cond_17

    const/4 v4, 0x0

    goto :goto_4

    :cond_17
    iget-object v4, p0, Lorg/objectweb/asm/h;->YU:[Lorg/objectweb/asm/a;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lorg/objectweb/asm/a;->yO()I

    move-result v4

    :goto_4
    add-int/2addr v0, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_18
    iget-object v1, p0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const-string v4, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ClassWriter;->az(Ljava/lang/String;)I

    iget-object v1, p0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    array-length v1, v1

    iget v4, p0, Lorg/objectweb/asm/h;->YW:I

    sub-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x7

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    array-length v1, v1

    sub-int/2addr v1, v3

    :goto_5
    iget v3, p0, Lorg/objectweb/asm/h;->YW:I

    if-lt v1, v3, :cond_1a

    iget-object v3, p0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    aget-object v3, v3, v1

    if-nez v3, :cond_19

    const/4 v3, 0x0

    goto :goto_6

    :cond_19
    iget-object v3, p0, Lorg/objectweb/asm/h;->YV:[Lorg/objectweb/asm/a;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lorg/objectweb/asm/a;->yO()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_1a
    iget-object v1, p0, Lorg/objectweb/asm/h;->YX:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_1b

    iget-object v2, p0, Lorg/objectweb/asm/h;->YX:Lorg/objectweb/asm/Attribute;

    iget-object v3, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    invoke-virtual/range {v2 .. v7}, Lorg/objectweb/asm/Attribute;->b(Lorg/objectweb/asm/ClassWriter;[BIII)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    return v0
.end method

.method public yZ()Lorg/objectweb/asm/AnnotationVisitor;
    .locals 7

    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/h;->YP:Lorg/objectweb/asm/ByteVector;

    new-instance v0, Lorg/objectweb/asm/a;

    iget-object v2, p0, Lorg/objectweb/asm/h;->Ys:Lorg/objectweb/asm/ClassWriter;

    iget-object v4, p0, Lorg/objectweb/asm/h;->YP:Lorg/objectweb/asm/ByteVector;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/objectweb/asm/a;-><init>(Lorg/objectweb/asm/ClassWriter;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/ByteVector;I)V

    return-object v0
.end method

.method public za()V
    .locals 0

    return-void
.end method
