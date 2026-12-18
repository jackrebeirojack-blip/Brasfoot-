.class final Lcom/brasfoot/v2028/PastaBackup$3;
.super Ljava/lang/Object;
.source "PastaBackup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/PastaBackup;->tratarResultado(Landroid/app/Activity;IILandroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lcom/brasfoot/v2028/PastaBackup$3;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 247
    iget-object v0, p0, Lcom/brasfoot/v2028/PastaBackup$3;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/PastaBackup;->garantirEstrutura(Landroid/content/Context;)Z

    move-result v0

    .line 248
    nop

    .line 249
    iget-object v1, p0, Lcom/brasfoot/v2028/PastaBackup$3;->val$act:Landroid/app/Activity;

    new-instance v2, Lcom/brasfoot/v2028/PastaBackup$3$1;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/PastaBackup$3$1;-><init>(Lcom/brasfoot/v2028/PastaBackup$3;Z)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 260
    return-void
.end method
