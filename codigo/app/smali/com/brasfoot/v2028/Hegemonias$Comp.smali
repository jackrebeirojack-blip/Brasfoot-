.class final Lcom/brasfoot/v2028/Hegemonias$Comp;
.super Ljava/lang/Object;
.source "Hegemonias.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/Hegemonias;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Comp"
.end annotation


# instance fields
.field anos:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;>;"
        }
    .end annotation
.end field

.field nome:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/Hegemonias$Comp;->anos:Ljava/util/TreeMap;

    return-void
.end method
