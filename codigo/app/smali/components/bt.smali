.class public Lcomponents/bt;
.super Ljava/lang/Object;


# instance fields
.field private Qq:Z

.field private oX:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/al;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcomponents/bt;->oX:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcomponents/bt;->Qq:Z

    return-void
.end method


# virtual methods
.method public W(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La/al;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcomponents/bt;->oX:Ljava/util/ArrayList;

    return-void
.end method

.method public as(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bt;->Qq:Z

    return-void
.end method

.method public uO()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "La/al;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcomponents/bt;->oX:Ljava/util/ArrayList;

    return-object v0
.end method

.method public uP()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bt;->Qq:Z

    return v0
.end method
