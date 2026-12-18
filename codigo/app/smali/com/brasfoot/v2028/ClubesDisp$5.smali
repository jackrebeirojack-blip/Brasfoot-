.class Lcom/brasfoot/v2028/ClubesDisp$5;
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

.field final synthetic val$outros:Z


# direct methods
.method constructor <init>(Landroid/app/Dialog;Landroid/app/Activity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 297
    iput-object p1, p0, Lcom/brasfoot/v2028/ClubesDisp$5;->val$d:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/brasfoot/v2028/ClubesDisp$5;->val$act:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/brasfoot/v2028/ClubesDisp$5;->val$outros:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 297
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/ClubesDisp$5;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/ClubesDisp$5;->val$act:Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/brasfoot/v2028/ClubesDisp$5;->val$outros:Z

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/ClubesDisp;->abre(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
