.class final Lcom/brasfoot/v2028/Hegemonias$Seq;
.super Ljava/lang/Object;
.source "Hegemonias.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/Hegemonias;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Seq"
.end annotation


# instance fields
.field ativa:Z

.field br:Z

.field clube:La/ac;

.field comp:Ljava/lang/String;

.field fim:I

.field imp:I

.field ini:I

.field intl:Z

.field meu:Z

.field n:I

.field nSave:I

.field real:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/brasfoot/v2028/Hegemonias$Seq;->ativa:Z

    return-void
.end method
