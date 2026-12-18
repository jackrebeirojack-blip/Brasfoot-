.class Lcom/brasfoot/v2028/SafMulti$16;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->itemCompra(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;JLjava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$c:La/ac;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$meu:La/ac;

.field final synthetic val$preco:J


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 469
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$16;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$16;->val$d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$16;->val$meu:La/ac;

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$16;->val$c:La/ac;

    iput-wide p5, p0, Lcom/brasfoot/v2028/SafMulti$16;->val$preco:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 470
    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$16;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$16;->val$d:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$16;->val$meu:La/ac;

    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$16;->val$c:La/ac;

    iget-wide v4, p0, Lcom/brasfoot/v2028/SafMulti$16;->val$preco:J

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/SafMulti;->escolhePct(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;JI)V

    return-void
.end method
