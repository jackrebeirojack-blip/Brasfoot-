.class public Lcomponents/bn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private Qd:Ljava/util/Calendar;

.field private Qe:La/ac;

.field private ox:La/p;

.field public rcF0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bn;->ox:La/p;

    iput-object v0, p0, Lcomponents/bn;->Qd:Ljava/util/Calendar;

    iput-object v0, p0, Lcomponents/bn;->Qe:La/ac;

    return-void
.end method

.method public constructor <init>(La/p;La/ac;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/bn;->ox:La/p;

    iput-object v0, p0, Lcomponents/bn;->Qd:Ljava/util/Calendar;

    iput-object v0, p0, Lcomponents/bn;->Qe:La/ac;

    iput-object p1, p0, Lcomponents/bn;->ox:La/p;

    iput-object p2, p0, Lcomponents/bn;->Qe:La/ac;

    invoke-virtual {p1}, La/p;->hG()I

    move-result v0

    iput v0, p0, Lcomponents/bn;->rcF0:I

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->eH()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object p1

    sget-object p2, Lc/a;->TF:La/b;

    invoke-virtual {p2}, La/b;->dd()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/a;

    invoke-virtual {p1}, La/a;->cF()Ljava/util/Calendar;

    move-result-object p1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    iput-object p2, p0, Lcomponents/bn;->Qd:Ljava/util/Calendar;

    iget-object p2, p0, Lcomponents/bn;->Qd:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p2, v0, v1, p1}, Ljava/util/Calendar;->set(III)V

    iget-object p1, p0, Lcomponents/bn;->Qd:Ljava/util/Calendar;

    const/16 p2, 0x13f

    invoke-virtual {p1, v2, p2}, Ljava/util/Calendar;->add(II)V

    return-void
.end method


# virtual methods
.method public nD()La/p;
    .locals 1

    iget-object v0, p0, Lcomponents/bn;->ox:La/p;

    return-object v0
.end method

.method public uC()Ljava/util/Calendar;
    .locals 1

    iget-object v0, p0, Lcomponents/bn;->Qd:Ljava/util/Calendar;

    return-object v0
.end method

.method public uD()La/ac;
    .locals 1

    iget-object v0, p0, Lcomponents/bn;->Qe:La/ac;

    return-object v0
.end method
