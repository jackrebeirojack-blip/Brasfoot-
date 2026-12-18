.class final Lcom/brasfoot/v2028/CopVivo$Jogo;
.super Ljava/lang/Object;
.source "CopVivo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CopVivo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Jogo"
.end annotation


# instance fields
.field a:I

.field b:I

.field ga:I

.field gb:I

.field pen:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method venc()I
    .locals 2

    .line 42
    iget v0, p0, Lcom/brasfoot/v2028/CopVivo$Jogo;->ga:I

    iget v1, p0, Lcom/brasfoot/v2028/CopVivo$Jogo;->gb:I

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/brasfoot/v2028/CopVivo$Jogo;->a:I

    goto :goto_0

    :cond_0
    if-le v1, v0, :cond_1

    iget v0, p0, Lcom/brasfoot/v2028/CopVivo$Jogo;->b:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/brasfoot/v2028/CopVivo$Jogo;->pen:I

    :goto_0
    return v0
.end method
