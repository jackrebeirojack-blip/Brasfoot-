.class final Lcom/brasfoot/v2028/Divida$Conta;
.super Ljava/lang/Object;
.source "Divida.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/Divida;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Conta"
.end annotation


# instance fields
.field atraso:I

.field nome:Ljava/lang/String;

.field original:J

.field pagas:I

.field pais:I

.field parcela:J

.field ptsPend:I

.field ptsTirados:I

.field restam:I

.field saldo:J

.field semPlano:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
