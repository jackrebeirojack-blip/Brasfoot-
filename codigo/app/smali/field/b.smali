.class public Lfield/b;
.super Ljava/lang/Object;


# instance fields
.field public II:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfield/d;",
            ">;"
        }
    .end annotation
.end field

.field public Us:Ljava/lang/String;

.field public Ut:Ljava/lang/String;

.field public Uu:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfield/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfield/b;->Us:Ljava/lang/String;

    iput-object p2, p0, Lfield/b;->Ut:Ljava/lang/String;

    iput-object p3, p0, Lfield/b;->Uu:Ljava/lang/String;

    iput-object p4, p0, Lfield/b;->II:Ljava/util/List;

    return-void
.end method
