.class Lcom/brasfoot/v2028/CopVivo$10;
.super Ljava/lang/Object;
.source "CopVivo.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CopVivo;->histBotao(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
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

    .line 481
    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$10;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 481
    iget-object p1, p0, Lcom/brasfoot/v2028/CopVivo$10;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/CopVivo;->historico(Landroid/app/Activity;)V

    return-void
.end method
