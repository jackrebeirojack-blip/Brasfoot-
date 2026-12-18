.class Lcom/brasfoot/v2028/CaixaTec$Msg;
.super Ljava/lang/Object;
.source "CaixaTec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CaixaTec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Msg"
.end annotation


# instance fields
.field cat:I

.field clube:Ljava/lang/String;

.field data:Ljava/lang/String;

.field dia:I

.field estado:I

.field lida:Z

.field tec:Ljava/lang/String;

.field temp:I

.field texto:Ljava/lang/String;

.field titulo:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->clube:Ljava/lang/String;

    iput-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->tec:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->dia:I

    iput v0, p0, Lcom/brasfoot/v2028/CaixaTec$Msg;->temp:I

    return-void
.end method
