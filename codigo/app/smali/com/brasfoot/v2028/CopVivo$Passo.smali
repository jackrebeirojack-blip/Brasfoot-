.class final Lcom/brasfoot/v2028/CopVivo$Passo;
.super Ljava/lang/Object;
.source "CopVivo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CopVivo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Passo"
.end annotation


# instance fields
.field botao:Ljava/lang/String;

.field fim:Z

.field jogos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/CopVivo$Jogo;",
            ">;"
        }
    .end annotation
.end field

.field rodada:I

.field sorteio:Z

.field sub:Ljava/lang/String;

.field titulo:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/CopVivo$Passo;->jogos:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/brasfoot/v2028/CopVivo$Passo;->rodada:I

    return-void
.end method
