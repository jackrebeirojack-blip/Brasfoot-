.class public Lcomponents/ax;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private g:I

.field private n:Ljava/lang/String;

.field private of:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/ax;->g:I

    iput v0, p0, Lcomponents/ax;->of:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/ax;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/ax;->g:I

    iput v0, p0, Lcomponents/ax;->of:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/ax;->n:Ljava/lang/String;

    iput-object p1, p0, Lcomponents/ax;->n:Ljava/lang/String;

    iput p2, p0, Lcomponents/ax;->g:I

    iput p3, p0, Lcomponents/ax;->of:I

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->eV()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public dp(I)V
    .locals 0

    iput p1, p0, Lcomponents/ax;->g:I

    return-void
.end method

.method public dq(I)V
    .locals 0

    iput p1, p0, Lcomponents/ax;->of:I

    return-void
.end method

.method public fC()I
    .locals 1

    iget v0, p0, Lcomponents/ax;->of:I

    return v0
.end method

.method public getN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/ax;->n:Ljava/lang/String;

    return-object v0
.end method

.method public setN(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/ax;->n:Ljava/lang/String;

    return-void
.end method

.method public tk()I
    .locals 1

    iget v0, p0, Lcomponents/ax;->g:I

    return v0
.end method
