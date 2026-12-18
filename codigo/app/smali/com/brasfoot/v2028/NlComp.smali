.class public Lcom/brasfoot/v2028/NlComp;
.super La/al;
.source "NlComp.java"

# interfaces
.implements Lest/CopasNacionaisINT;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public grupos:Ld/q;

.field public jogosLiga:Ljava/util/ArrayList;

.field public liga:I

.field public ligaFim:Z

.field public mata:Ld/x;

.field public snapDonos:Ljava/util/ArrayList;

.field public snapLinhas:Ljava/util/ArrayList;

.field public snapStats:Ljava/util/ArrayList;

.field public snapTimes:Ljava/util/ArrayList;

.field public tamGrupo:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, La/al;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/NlComp;->snapTimes:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/NlComp;->snapLinhas:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/NlComp;->snapDonos:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/NlComp;->snapStats:Ljava/util/ArrayList;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/NlComp;->jogosLiga:Ljava/util/ArrayList;

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/brasfoot/v2028/NlComp;->aa(II)V

    return-void
.end method


# virtual methods
.method public getFaseGrupos()Ld/q;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/brasfoot/v2028/NlComp;->grupos:Ld/q;

    return-object v0
.end method

.method public l(Ld/q;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/brasfoot/v2028/NlComp;->grupos:Ld/q;

    return-void
.end method

.method public m(La/al;)V
    .locals 2

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/NlComp;->grupos:Ld/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ld/q;->m(La/al;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "BRASDBG"

    const-string v1, "NATIONS m"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method
