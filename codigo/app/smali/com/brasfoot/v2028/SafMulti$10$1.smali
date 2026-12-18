.class Lcom/brasfoot/v2028/SafMulti$10$1;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti$10;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/SafMulti$10;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/SafMulti$10;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$10$1;->this$0:Lcom/brasfoot/v2028/SafMulti$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 293
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$10$1;->this$0:Lcom/brasfoot/v2028/SafMulti$10;

    iget-object p1, p1, Lcom/brasfoot/v2028/SafMulti$10;->val$dn:Lcom/brasfoot/v2028/SafMulti$Dono;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$10$1;->this$0:Lcom/brasfoot/v2028/SafMulti$10;

    iget-object p1, p1, Lcom/brasfoot/v2028/SafMulti$10;->val$dn:Lcom/brasfoot/v2028/SafMulti$Dono;

    iput p2, p1, Lcom/brasfoot/v2028/SafMulti$Dono;->meta:I

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$10$1;->this$0:Lcom/brasfoot/v2028/SafMulti$10;

    iget-object p1, p1, Lcom/brasfoot/v2028/SafMulti$10;->val$dn:Lcom/brasfoot/v2028/SafMulti$Dono;

    invoke-static {}, Lcom/brasfoot/v2028/SafMulti;->temporadaAtual()I

    move-result v0

    iput v0, p1, Lcom/brasfoot/v2028/SafMulti$Dono;->metaTemp:I

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$10$1;->this$0:Lcom/brasfoot/v2028/SafMulti$10;

    iget-object p1, p1, Lcom/brasfoot/v2028/SafMulti$10;->val$dn:Lcom/brasfoot/v2028/SafMulti$Dono;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$10$1;->this$0:Lcom/brasfoot/v2028/SafMulti$10;

    iget-object v0, v0, Lcom/brasfoot/v2028/SafMulti$10;->val$c:La/ac;

    invoke-static {v0, p2}, Lcom/brasfoot/v2028/SafMulti;->metaOk(La/ac;I)Z

    move-result p2

    iput-boolean p2, p1, Lcom/brasfoot/v2028/SafMulti$Dono;->metaOk:Z

    :cond_0
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$10$1;->this$0:Lcom/brasfoot/v2028/SafMulti$10;

    iget-object p1, p1, Lcom/brasfoot/v2028/SafMulti$10;->val$d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$10$1;->this$0:Lcom/brasfoot/v2028/SafMulti$10;

    iget-object p1, p1, Lcom/brasfoot/v2028/SafMulti$10;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V

    return-void
.end method
