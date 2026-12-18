.class Lcom/brasfoot/v2028/NationsLg$4;
.super Ljava/lang/Object;
.source "NationsLg.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/NationsLg;->ranking(Lcom/brasfoot/v2028/NlComp;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Lcom/brasfoot/v2028/NlComp;

.field final synthetic val$eg:Ljava/util/Comparator;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/NlComp;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 342
    iput-object p1, p0, Lcom/brasfoot/v2028/NationsLg$4;->val$c:Lcom/brasfoot/v2028/NlComp;

    iput-object p2, p0, Lcom/brasfoot/v2028/NationsLg$4;->val$eg:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 344
    iget-object v0, p0, Lcom/brasfoot/v2028/NationsLg$4;->val$c:Lcom/brasfoot/v2028/NlComp;

    move-object v1, p1

    check-cast v1, La/ac;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/NationsLg;->posNoGrupo(Lcom/brasfoot/v2028/NlComp;La/ac;)I

    move-result v0

    iget-object v1, p0, Lcom/brasfoot/v2028/NationsLg$4;->val$c:Lcom/brasfoot/v2028/NlComp;

    move-object v2, p2

    check-cast v2, La/ac;

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/NationsLg;->posNoGrupo(Lcom/brasfoot/v2028/NlComp;La/ac;)I

    move-result v1

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    goto :goto_0

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/NationsLg$4;->val$eg:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0
.end method
