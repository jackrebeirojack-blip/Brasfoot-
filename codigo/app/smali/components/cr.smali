.class public Lcomponents/cr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private TD:La/ac;

.field private c:I

.field private d:I

.field private id:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/cr;->TD:La/ac;

    return-void
.end method

.method public constructor <init>(IILa/ac;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/cr;->TD:La/ac;

    iput p1, p0, Lcomponents/cr;->id:I

    iput p2, p0, Lcomponents/cr;->d:I

    iput-object p3, p0, Lcomponents/cr;->TD:La/ac;

    iput p4, p0, Lcomponents/cr;->c:I

    return-void
.end method


# virtual methods
.method public H(La/ac;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cr;->TD:La/ac;

    return-void
.end method

.method public dS(I)V
    .locals 0

    iput p1, p0, Lcomponents/cr;->d:I

    return-void
.end method

.method public el(I)V
    .locals 0

    iput p1, p0, Lcomponents/cr;->c:I

    return-void
.end method

.method public fG()I
    .locals 1

    iget v0, p0, Lcomponents/cr;->d:I

    return v0
.end method

.method public getEstado()I
    .locals 1

    iget v0, p0, Lcomponents/cr;->id:I

    return v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcomponents/cr;->id:I

    return v0
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcomponents/cr;->id:I

    return-void
.end method

.method public ww()La/ac;
    .locals 1

    iget-object v0, p0, Lcomponents/cr;->TD:La/ac;

    return-object v0
.end method

.method public wx()I
    .locals 1

    iget v0, p0, Lcomponents/cr;->c:I

    return v0
.end method
