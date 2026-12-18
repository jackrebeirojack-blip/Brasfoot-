.class Lcom/brasfoot/v2028/SafMulti$Dono;
.super Ljava/lang/Object;
.source "SafMulti.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/SafMulti;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Dono"
.end annotation


# instance fields
.field aporteAcum:J

.field aportes:J

.field caixaIni:J

.field clube:Ljava/lang/String;

.field divAcum:J

.field donoTec:Ljava/lang/String;

.field hist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field meta:I

.field metaOk:Z

.field metaTemp:I

.field pago:J

.field pct:I

.field salario:I

.field tec:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/brasfoot/v2028/SafMulti$Dono;->tec:Ljava/lang/String;

    iput-object v0, p0, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/brasfoot/v2028/SafMulti$Dono;->caixaIni:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/SafMulti$Dono;->hist:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/brasfoot/v2028/SafMulti$Dono;->metaTemp:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/SafMulti$Dono;->metaOk:Z

    return-void
.end method
