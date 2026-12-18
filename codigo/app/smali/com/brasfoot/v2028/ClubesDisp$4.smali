.class Lcom/brasfoot/v2028/ClubesDisp$4;
.super Ljava/lang/Object;
.source "ClubesDisp.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ClubesDisp;->abre(Landroid/app/Activity;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$k:I

.field final synthetic val$o:Z

.field final synthetic val$outros:Z

.field final synthetic val$paisFiltro:I


# direct methods
.method constructor <init>(ILandroid/app/Activity;Landroid/app/Dialog;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 277
    iput p1, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$k:I

    iput-object p2, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$d:Landroid/app/Dialog;

    iput p4, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$paisFiltro:I

    iput-boolean p5, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$o:Z

    iput-boolean p6, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$outros:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 280
    :try_start_0
    iget p1, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$k:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$d:Landroid/app/Dialog;

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/ClubesDisp;->escolhePais(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void

    .line 281
    :cond_0
    iget p1, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$paisFiltro:I

    if-gez p1, :cond_1

    iget-boolean p1, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$o:Z

    iget-boolean v0, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$outros:Z

    if-ne p1, v0, :cond_1

    return-void

    .line 282
    :cond_1
    iget-object p1, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$act:Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/brasfoot/v2028/ClubesDisp$4;->val$o:Z

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/ClubesDisp;->abre(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clubes chip erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
