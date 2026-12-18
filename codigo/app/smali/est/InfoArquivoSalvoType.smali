.class public Lest/InfoArquivoSalvoType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private a:Ljava/lang/Integer;

.field private i:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private tc:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lest/InfoArquivoSalvoType;->n:Ljava/lang/String;

    iput-object v0, p0, Lest/InfoArquivoSalvoType;->tc:Ljava/lang/String;

    iput-object v0, p0, Lest/InfoArquivoSalvoType;->a:Ljava/lang/Integer;

    iput-object v0, p0, Lest/InfoArquivoSalvoType;->i:Ljava/lang/String;

    iput-object v0, p0, Lest/InfoArquivoSalvoType;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getA()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lest/InfoArquivoSalvoType;->a:Ljava/lang/Integer;

    return-object v0
.end method

.method public getI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lest/InfoArquivoSalvoType;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lest/InfoArquivoSalvoType;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lest/InfoArquivoSalvoType;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getTc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lest/InfoArquivoSalvoType;->tc:Ljava/lang/String;

    return-object v0
.end method

.method public setA(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lest/InfoArquivoSalvoType;->a:Ljava/lang/Integer;

    return-void
.end method

.method public setI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lest/InfoArquivoSalvoType;->i:Ljava/lang/String;

    return-void
.end method

.method public setN(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lest/InfoArquivoSalvoType;->n:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lest/InfoArquivoSalvoType;->path:Ljava/lang/String;

    return-void
.end method

.method public setTc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lest/InfoArquivoSalvoType;->tc:Ljava/lang/String;

    return-void
.end method
