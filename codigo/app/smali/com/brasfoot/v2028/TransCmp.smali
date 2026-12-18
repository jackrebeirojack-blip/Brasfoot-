.class public Lcom/brasfoot/v2028/TransCmp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static INST:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/brasfoot/v2028/TransCmp;

    invoke-direct {v0}, Lcom/brasfoot/v2028/TransCmp;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/TransCmp;->INST:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lest/TransRec;

    check-cast p2, Lest/TransRec;

    iget v0, p2, Lest/TransRec;->valor:I

    iget v1, p1, Lest/TransRec;->valor:I

    sub-int/2addr v0, v1

    return v0
.end method
