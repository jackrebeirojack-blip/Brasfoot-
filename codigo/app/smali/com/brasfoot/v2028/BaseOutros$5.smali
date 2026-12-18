.class Lcom/brasfoot/v2028/BaseOutros$5;
.super Ljava/lang/Object;
.source "BaseOutros.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/BaseOutros;->contratar(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$dlg:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/BaseOutros$5;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/BaseOutros$5;->val$dlg:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/BaseOutros$5;->val$act:Landroid/app/Activity;

    iget-object p1, p0, Lcom/brasfoot/v2028/BaseOutros$5;->val$dlg:Landroid/app/Dialog;

    invoke-static {v0, p1}, Lcom/brasfoot/v2028/BaseOutros;->confirmaJun(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method
