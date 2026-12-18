.class Lcom/brasfoot/v2028/Carreira$10;
.super Ljava/lang/Object;
.source "Carreira.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Carreira;->monta(Landroid/app/Activity;Landroid/app/Dialog;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 223
    iput-object p1, p0, Lcom/brasfoot/v2028/Carreira$10;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/brasfoot/v2028/Carreira$10;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/Marcos;->telaLinha(Landroid/app/Activity;)V

    return-void
.end method
