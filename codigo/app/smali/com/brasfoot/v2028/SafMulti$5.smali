.class Lcom/brasfoot/v2028/SafMulti$5;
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

.field final synthetic val$meu:La/ac;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 280
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$5;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$5;->val$d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$5;->val$meu:La/ac;

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$5;->val$c:La/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 280
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$5;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$5;->val$d:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$5;->val$meu:La/ac;

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$5;->val$c:La/ac;

    invoke-static {p1, v0, v1, v2}, Lcom/brasfoot/v2028/SafMulti;->enviarBase(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V

    return-void
.end method
