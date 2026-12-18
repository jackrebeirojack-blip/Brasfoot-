.class Lcom/brasfoot/v2028/SafMulti$11;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$c:La/ac;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$dn:Lcom/brasfoot/v2028/SafMulti$Dono;

.field final synthetic val$meu:La/ac;

.field final synthetic val$pc0:J


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;JLcom/brasfoot/v2028/SafMulti$Dono;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 306
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$meu:La/ac;

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$c:La/ac;

    iput-wide p5, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$pc0:J

    iput-object p7, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$dn:Lcom/brasfoot/v2028/SafMulti$Dono;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 306
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$d:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$meu:La/ac;

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$c:La/ac;

    iget-wide v4, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$pc0:J

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$11;->val$dn:Lcom/brasfoot/v2028/SafMulti$Dono;

    iget v6, p1, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/SafMulti;->escolhePct(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;JI)V

    return-void
.end method
