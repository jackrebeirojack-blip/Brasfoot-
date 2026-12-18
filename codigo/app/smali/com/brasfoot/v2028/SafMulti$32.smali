.class Lcom/brasfoot/v2028/SafMulti$32;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->filtros(Landroid/app/Activity;Landroid/app/Dialog;Landroid/app/Dialog;La/ac;Landroid/widget/LinearLayout;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$atualiza:[Ljava/lang/Runnable;

.field final synthetic val$oi:I

.field final synthetic val$ord:[I


# direct methods
.method constructor <init>([II[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 954
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$32;->val$ord:[I

    iput p2, p0, Lcom/brasfoot/v2028/SafMulti$32;->val$oi:I

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$32;->val$atualiza:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 954
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$32;->val$ord:[I

    iget v0, p0, Lcom/brasfoot/v2028/SafMulti$32;->val$oi:I

    const/4 v1, 0x0

    aput v0, p1, v1

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$32;->val$atualiza:[Ljava/lang/Runnable;

    aget-object p1, p1, v1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
