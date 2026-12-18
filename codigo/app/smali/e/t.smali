.class public Le/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x10L


# instance fields
.field private a:I

.field private aid:I

.field private b:I

.field private c:I

.field private cor1:Ljava/lang/String;

.field private cor2:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I

.field private id:I

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le/g;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le/g;",
            ">;"
        }
    .end annotation
.end field

.field private transient mark:Z

.field private n:I

.field private transient nomep:Ljava/lang/String;

.field private o:I

.field private sid:I

.field private tid:I

.field private valid:Z

.field private vid:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le/t;->valid:Z

    iput v0, p0, Le/t;->id:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Le/t;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Le/t;->m:Ljava/util/ArrayList;

    iput-boolean v0, p0, Le/t;->mark:Z

    return-void
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    move-object v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    add-int/lit16 v2, v2, 0x1

    if-ne v2, v3, :cond_0

    return-object v1
.end method


# virtual methods
.method public getAid()I
    .locals 1

    iget v0, p0, Le/t;->aid:I

    return v0
.end method

.method public getCapacidade()I
    .locals 1

    iget v0, p0, Le/t;->g:I

    return v0
.end method

.method public getCorBase()I
    .locals 1

    iget v0, p0, Le/t;->o:I

    return v0
.end method

.method public getCorF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le/t;->cor1:Ljava/lang/String;

    return-object v0
.end method

.method public getCorT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le/t;->cor2:Ljava/lang/String;

    return-object v0
.end method

.method public getEstadio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le/t;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getEstado()I
    .locals 1

    iget v0, p0, Le/t;->b:I

    return v0
.end method

.method public getFileRef()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le/t;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Le/t;->id:I

    return v0
.end method

.method public getJogadores()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Le/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le/t;->l:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getJuniores()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Le/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le/t;->m:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getNivel()I
    .locals 1

    iget v0, p0, Le/t;->c:I

    return v0
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le/t;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getNomep()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le/t;->nomep:Ljava/lang/String;

    return-object v0
.end method

.method public getNumeroTitulares()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le/g;

    invoke-virtual {v2}, Le/g;->getStatus()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getNumeroTitularesJuniores()I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Le/t;->getJuniores()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0}, Le/t;->getJuniores()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le/g;

    invoke-virtual {v2}, Le/g;->getStatus()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getPais()I
    .locals 1

    iget v0, p0, Le/t;->a:I

    return v0
.end method

.method public getReputacao()I
    .locals 2

    iget v0, p0, Le/t;->n:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public getSid()I
    .locals 1

    iget v0, p0, Le/t;->sid:I

    return v0
.end method

.method public getTecNac()I
    .locals 1

    iget v0, p0, Le/t;->i:I

    return v0
.end method

.method public getTecnico()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le/t;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getTid()I
    .locals 1

    iget v0, p0, Le/t;->tid:I

    return v0
.end method

.method public getVid()I
    .locals 1

    iget v0, p0, Le/t;->vid:I

    return v0
.end method

.method public hasDuplicado()Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Le/t;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_3

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Le/t;->l:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    iget-object v5, p0, Le/t;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le/g;

    invoke-virtual {v5}, Le/g;->getNome()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Le/t;->l:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le/g;

    invoke-virtual {v6}, Le/g;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-le v4, v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public isMark()Z
    .locals 1

    iget-boolean v0, p0, Le/t;->mark:Z

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Le/t;->valid:Z

    return v0
.end method

.method public semCamisa()Z
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user.dir"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/teams/camisas/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le/t;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public semEscudo()Z
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "user.dir"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/teams/escudos/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Le/t;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public setAid(I)V
    .locals 0

    iput p1, p0, Le/t;->aid:I

    return-void
.end method

.method public setCapacidade(I)V
    .locals 0

    iput p1, p0, Le/t;->g:I

    return-void
.end method

.method public setCor1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Le/t;->cor1:Ljava/lang/String;

    return-void
.end method

.method public setCor2(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Le/t;->cor2:Ljava/lang/String;

    return-void
.end method

.method public setCorBase(I)V
    .locals 0

    iput p1, p0, Le/t;->o:I

    return-void
.end method

.method public setEstadio(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Le/t;->f:Ljava/lang/String;

    return-void
.end method

.method public setEstado(I)V
    .locals 0

    iput p1, p0, Le/t;->b:I

    return-void
.end method

.method public setFileRef(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Le/t;->d:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Le/t;->id:I

    return-void
.end method

.method public setJogadores(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Le/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le/t;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public setJuniores(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Le/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le/t;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public setMark(Z)V
    .locals 0

    iput-boolean p1, p0, Le/t;->mark:Z

    return-void
.end method

.method public setNivel(I)V
    .locals 0

    iput p1, p0, Le/t;->c:I

    return-void
.end method

.method public setNome(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Le/t;->e:Ljava/lang/String;

    return-void
.end method

.method public setNomep(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Le/t;->nomep:Ljava/lang/String;

    return-void
.end method

.method public setPais(I)V
    .locals 0

    iput p1, p0, Le/t;->a:I

    return-void
.end method

.method public setReputacao(I)V
    .locals 1

    const/4 v0, 0x5

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Le/t;->n:I

    return-void
.end method

.method public setSid(I)V
    .locals 0

    iput p1, p0, Le/t;->sid:I

    return-void
.end method

.method public setTecNac(I)V
    .locals 0

    iput p1, p0, Le/t;->i:I

    return-void
.end method

.method public setTecnico(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Le/t;->h:Ljava/lang/String;

    return-void
.end method

.method public setTid(I)V
    .locals 0

    iput p1, p0, Le/t;->tid:I

    return-void
.end method

.method public setValid(Z)V
    .locals 0

    iput-boolean p1, p0, Le/t;->valid:Z

    return-void
.end method

.method public setVid(I)V
    .locals 0

    iput p1, p0, Le/t;->vid:I

    return-void
.end method
