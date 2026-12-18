.class public Lcom/brasfoot/v2028/RcTmLigaUi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public cg:Lcomponents/cg;

.field public idx:I

.field public kind:I

.field public liga:Lcom/brasfoot/v2028/RcTmLiga;

.field public t:Le/t;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/RcTmLiga;IILcomponents/cg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcTmLigaUi;->liga:Lcom/brasfoot/v2028/RcTmLiga;

    iput p2, p0, Lcom/brasfoot/v2028/RcTmLigaUi;->kind:I

    iput p3, p0, Lcom/brasfoot/v2028/RcTmLigaUi;->idx:I

    iput-object p4, p0, Lcom/brasfoot/v2028/RcTmLigaUi;->cg:Lcomponents/cg;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/brasfoot/v2028/RcTmLigaUi;->liga:Lcom/brasfoot/v2028/RcTmLiga;

    iget v1, p0, Lcom/brasfoot/v2028/RcTmLigaUi;->kind:I

    iget v2, p0, Lcom/brasfoot/v2028/RcTmLigaUi;->idx:I

    iget-object v3, p0, Lcom/brasfoot/v2028/RcTmLigaUi;->cg:Lcomponents/cg;

    iget-object v4, p0, Lcom/brasfoot/v2028/RcTmLigaUi;->t:Le/t;

    iget-object v5, p0, Lcom/brasfoot/v2028/RcTmLigaUi;->text:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/GfxCore;->tmLigaUi(Lcom/brasfoot/v2028/RcTmLiga;IILcomponents/cg;Le/t;Ljava/lang/String;)V

    return-void
.end method
