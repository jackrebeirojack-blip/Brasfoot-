.class Lcom/brasfoot/v2028/Tec2Pro$3;
.super Ljava/lang/Object;
.source "Tec2Pro.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Tec2Pro;->prefLinha(Landroid/app/Activity;)Landroid/view/View;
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

    .line 216
    iput-object p1, p0, Lcom/brasfoot/v2028/Tec2Pro$3;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 216
    iget-object p1, p0, Lcom/brasfoot/v2028/Tec2Pro$3;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/Tec2Pro;->adicionaPede(Landroid/app/Activity;)V

    return-void
.end method
