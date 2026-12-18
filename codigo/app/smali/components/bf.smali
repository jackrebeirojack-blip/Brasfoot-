.class public Lcomponents/bf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private Pn:La/af;

.field private Po:La/af;

.field private Pp:I

.field transient Pq:Ljava/lang/String;

.field private lN:Ljava/util/Calendar;

.field private oo:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcomponents/bf;->lN:Ljava/util/Calendar;

    const/4 v0, -0x1

    iput v0, p0, Lcomponents/bf;->oo:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bf;->Pn:La/af;

    iput-object v0, p0, Lcomponents/bf;->Po:La/af;

    const/4 v1, 0x0

    iput v1, p0, Lcomponents/bf;->Pp:I

    iput-object v0, p0, Lcomponents/bf;->Pq:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public aw(I)V
    .locals 0

    iput p1, p0, Lcomponents/bf;->oo:I

    return-void
.end method

.method public b(Ljava/util/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bf;->lN:Ljava/util/Calendar;

    return-void
.end method

.method public cF()Ljava/util/Calendar;
    .locals 1

    iget-object v0, p0, Lcomponents/bf;->lN:Ljava/util/Calendar;

    return-object v0
.end method

.method public cK()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {p0}, Lcomponents/bf;->cF()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dx(I)V
    .locals 0

    iput p1, p0, Lcomponents/bf;->Pp:I

    return-void
.end method

.method public fL()I
    .locals 1

    iget v0, p0, Lcomponents/bf;->oo:I

    return v0
.end method

.method public i(La/af;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bf;->Pn:La/af;

    return-void
.end method

.method public j(La/af;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bf;->Po:La/af;

    return-void
.end method

.method public tO()La/af;
    .locals 1

    iget-object v0, p0, Lcomponents/bf;->Pn:La/af;

    return-object v0
.end method

.method public tP()La/af;
    .locals 1

    iget-object v0, p0, Lcomponents/bf;->Po:La/af;

    return-object v0
.end method

.method public tQ()I
    .locals 1

    iget v0, p0, Lcomponents/bf;->Pp:I

    return v0
.end method

.method public tR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bf;->Pq:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lcomponents/bf;->oo:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcomponents/bf;->oo:I

    invoke-static {v0}, La/b;->aq(I)La/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcomponents/bf;->Pq:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcomponents/bf;->Pq:Ljava/lang/String;

    return-object v0
.end method
