.class public Le/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x10L


# instance fields
.field private a:Ljava/lang/String;

.field private aid:I

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private hash:I

.field private i:I

.field private j:Z

.field private sid:I

.field private tid:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le/g;->b:Z

    return-void
.end method


# virtual methods
.method public getAid()I
    .locals 1

    iget v0, p0, Le/g;->aid:I

    return v0
.end method

.method public getCr1()I
    .locals 1

    iget v0, p0, Le/g;->g:I

    return v0
.end method

.method public getCr2()I
    .locals 1

    iget v0, p0, Le/g;->h:I

    return v0
.end method

.method public getHash()I
    .locals 1

    iget v0, p0, Le/g;->hash:I

    return v0
.end method

.method public getIdade()I
    .locals 1

    iget v0, p0, Le/g;->d:I

    return v0
.end method

.method public getLado()I
    .locals 1

    iget v0, p0, Le/g;->i:I

    return v0
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le/g;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPais()I
    .locals 1

    iget v0, p0, Le/g;->c:I

    return v0
.end method

.method public getPosicao()I
    .locals 1

    iget v0, p0, Le/g;->e:I

    return v0
.end method

.method public getSid()I
    .locals 1

    iget v0, p0, Le/g;->sid:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Le/g;->f:I

    return v0
.end method

.method public getTid()I
    .locals 1

    iget v0, p0, Le/g;->tid:I

    return v0
.end method

.method public isEstrela()Z
    .locals 1

    iget-boolean v0, p0, Le/g;->b:Z

    return v0
.end method

.method public isTopMundial()Z
    .locals 1

    iget-boolean v0, p0, Le/g;->j:Z

    return v0
.end method

.method public setAid(I)V
    .locals 0

    iput p1, p0, Le/g;->aid:I

    return-void
.end method

.method public setCr1(I)V
    .locals 0

    iput p1, p0, Le/g;->g:I

    return-void
.end method

.method public setCr2(I)V
    .locals 0

    iput p1, p0, Le/g;->h:I

    return-void
.end method

.method public setEstrela(Z)V
    .locals 0

    iput-boolean p1, p0, Le/g;->b:Z

    return-void
.end method

.method public setHash(I)V
    .locals 0

    iput p1, p0, Le/g;->hash:I

    return-void
.end method

.method public setIdade(I)V
    .locals 0

    iput p1, p0, Le/g;->d:I

    return-void
.end method

.method public setLado(I)V
    .locals 0

    iput p1, p0, Le/g;->i:I

    return-void
.end method

.method public setNome(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Le/g;->a:Ljava/lang/String;

    return-void
.end method

.method public setPais(I)V
    .locals 0

    iput p1, p0, Le/g;->c:I

    return-void
.end method

.method public setPosicao(I)V
    .locals 0

    iput p1, p0, Le/g;->e:I

    return-void
.end method

.method public setSid(I)V
    .locals 0

    iput p1, p0, Le/g;->sid:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    iput p1, p0, Le/g;->f:I

    return-void
.end method

.method public setTid(I)V
    .locals 0

    iput p1, p0, Le/g;->tid:I

    return-void
.end method

.method public setTopMundial(Z)V
    .locals 0

    iput-boolean p1, p0, Le/g;->j:Z

    return-void
.end method
