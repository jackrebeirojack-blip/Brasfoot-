.class public Lorg/objectweb/asm/signature/SignatureWriter;
.super Lorg/objectweb/asm/signature/SignatureVisitor;


# instance fields
.field private Xh:Z

.field private final aeu:Ljava/lang/StringBuffer;

.field private b:Z

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lorg/objectweb/asm/signature/SignatureVisitor;-><init>(I)V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    return-void
.end method

.method private zD()V
    .locals 2

    iget-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->b:Z

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    return-void
.end method

.method private zd()V
    .locals 2

    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    return-void
.end method


# virtual methods
.method public a(C)V
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-void
.end method

.method public aO(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->b:Z

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p1, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-void
.end method

.method public aP(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p1, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-void
.end method

.method public aQ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x4c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget p1, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    return-void
.end method

.method public aR(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lorg/objectweb/asm/signature/SignatureWriter;->zd()V

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget p1, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    return-void
.end method

.method public b(C)Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 2

    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    const/16 v0, 0x3d

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public yN()V
    .locals 2

    invoke-direct {p0}, Lorg/objectweb/asm/signature/SignatureWriter;->zd()V

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-void
.end method

.method public zA()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x5e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-object p0
.end method

.method public zB()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-object p0
.end method

.method public zC()V
    .locals 2

    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->d:I

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-void
.end method

.method public zu()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    return-object p0
.end method

.method public zv()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 2

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-object p0
.end method

.method public zw()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    invoke-direct {p0}, Lorg/objectweb/asm/signature/SignatureWriter;->zD()V

    return-object p0
.end method

.method public zx()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 0

    return-object p0
.end method

.method public zy()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 2

    invoke-direct {p0}, Lorg/objectweb/asm/signature/SignatureWriter;->zD()V

    iget-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->Xh:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->Xh:Z

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    return-object p0
.end method

.method public zz()Lorg/objectweb/asm/signature/SignatureVisitor;
    .locals 2

    invoke-direct {p0}, Lorg/objectweb/asm/signature/SignatureWriter;->zD()V

    iget-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->Xh:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->aeu:Ljava/lang/StringBuffer;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-object p0
.end method
