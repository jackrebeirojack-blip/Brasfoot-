.class public final Lorg/objenesis/instantiator/basic/ClassDefinitionUtils;
.super Ljava/lang/Object;


# static fields
.field public static final ZF:I = 0x1

.field public static final ZJ:I = 0x10

.field public static final ZK:I = 0x20

.field public static final ZR:I = 0x200

.field public static final ZS:I = 0x400

.field public static final ZU:I = 0x1000

.field public static final ZV:I = 0x2000

.field public static final ZW:I = 0x4000

.field public static final aeI:B = 0x2at

.field public static final aeJ:B = -0x49t

.field public static final aeK:B = -0x4ft

.field public static final aeL:B = -0x45t

.field public static final aeM:B = 0x59t

.field public static final aeN:B = -0x50t

.field public static final aeO:I = 0x1

.field public static final aeP:I = 0x3

.field public static final aeQ:I = 0x4

.field public static final aeR:I = 0x5

.field public static final aeS:I = 0x6

.field public static final aeT:I = 0x7

.field public static final aeU:I = 0x8

.field public static final aeV:I = 0x9

.field public static final aeW:I = 0xa

.field public static final aeX:I = 0xb

.field public static final aeY:I = 0xc

.field public static final aeZ:I = 0xf

.field public static final afa:I = 0x10

.field public static final afb:I = 0x12

.field public static final afc:[B

.field public static final afd:[B

.field private static afe:Ljava/lang/reflect/Method;

.field private static final aff:Ljava/security/ProtectionDomain;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils;->afc:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils;->afd:[B

    new-instance v0, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils$1;

    invoke-direct {v0}, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils$1;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/ProtectionDomain;

    sput-object v0, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils;->aff:Ljava/security/ProtectionDomain;

    new-instance v0, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils$2;

    invoke-direct {v0}, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils$2;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 1
        -0x36t
        -0x2t
        -0x46t
        -0x42t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x31t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/String;[BLjava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v1, 0x2

    aput-object v3, v0, v1

    new-instance v1, Ljava/lang/Integer;

    array-length p1, p1

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x3

    aput-object v1, v0, p1

    sget-object p1, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils;->aff:Ljava/security/ProtectionDomain;

    const/4 v1, 0x4

    aput-object p1, v0, v1

    sget-object p1, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils;->afe:Ljava/lang/reflect/Method;

    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    invoke-static {p0, v2, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-object p1
.end method

.method public static a(Ljava/lang/String;[B)V
    .locals 2

    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/BufferedOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V

    throw p0
.end method

.method public static aS(Ljava/lang/String;)[B
    .locals 3

    invoke-static {p0}, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils;->aU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9c4

    new-array v1, v0, [B

    const-class v2, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    if-lt v2, v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The class is longer that 2500 bytes which is currently unsupported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-array p0, v2, [B

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw v0
.end method

.method public static aT(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2e

    const/16 v1, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static aU(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils;->aT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".class"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Ljava/lang/reflect/Method;)Ljava/lang/reflect/Method;
    .locals 0

    sput-object p0, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils;->afe:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method static synthetic zJ()Ljava/lang/reflect/Method;
    .locals 1

    sget-object v0, Lorg/objenesis/instantiator/basic/ClassDefinitionUtils;->afe:Ljava/lang/reflect/Method;

    return-object v0
.end method
