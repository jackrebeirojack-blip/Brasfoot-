.class Lcom/brasfoot/v2028/SorteioMM$Reg;
.super Ljava/lang/Object;
.source "SorteioMM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/SorteioMM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Reg"
.end annotation


# instance fields
.field anoReg:I

.field comp:Ljava/lang/String;

.field diaReg:I

.field fase:Ljava/lang/String;

.field fixo:Z

.field idaVolta:Z

.field obs:Ljava/lang/String;

.field sorteio:Z

.field times:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/ac;",
            ">;"
        }
    .end annotation
.end field

.field visto:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Reg;->obs:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/brasfoot/v2028/SorteioMM$Reg;->diaReg:I

    iput v0, p0, Lcom/brasfoot/v2028/SorteioMM$Reg;->anoReg:I

    return-void
.end method
