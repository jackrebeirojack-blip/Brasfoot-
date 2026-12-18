.class public abstract Lorg/objectweb/asm/signature/SignatureVisitor;
.super Ljava/lang/Object;


# static fields
.field public static final aer:C = '+'

.field public static final aes:C = '-'

.field public static final aet:C = '='


# instance fields
.field protected final Xe:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_0

    const/high16 v0, 0x50000

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_0
    iput p1, p0, Lorg/objectweb/asm/signature/SignatureVisitor;->Xe:I

    return-void
.end method


# virtual methods
.method public a(C)V
    .locals 0

    return-void
.end method

.method public aO(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public aP(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public aQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public aR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(C)Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    return-object p0
.end method

.method public yN()V
    .locals 0

    return-void
.end method

.method public zA()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    return-object p0
.end method

.method public zB()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    return-object p0
.end method

.method public zC()V
    .locals 0

    return-void
.end method

.method public zu()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    return-object p0
.end method

.method public zv()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    return-object p0
.end method

.method public zw()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    return-object p0
.end method

.method public zx()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    return-object p0
.end method

.method public zy()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    return-object p0
.end method

.method public zz()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    return-object p0
.end method
