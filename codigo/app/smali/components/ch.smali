.class public Lcomponents/ch;
.super Ljava/lang/Object;


# instance fields
.field private RS:Ljava/lang/String;

.field private RT:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcomponents/ch;->RS:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcomponents/ch;->RT:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public al(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/ch;->RS:Ljava/lang/String;

    return-void
.end method

.method public am(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/ch;->RT:Ljava/lang/String;

    return-void
.end method

.method public vv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/ch;->RS:Ljava/lang/String;

    return-object v0
.end method

.method public vw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/ch;->RT:Ljava/lang/String;

    return-object v0
.end method
