.class Lcom/brasfoot/v2028/I18n$2;
.super Ljava/lang/Object;
.source "I18n.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/I18n;->escolher(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$sel:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 181
    iput-object p1, p0, Lcom/brasfoot/v2028/I18n$2;->val$a:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/I18n$2;->val$sel:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 182
    iget-object p1, p0, Lcom/brasfoot/v2028/I18n$2;->val$a:Landroid/app/Activity;

    sget-object v0, Lcom/brasfoot/v2028/I18n;->LANGS:[Ljava/lang/String;

    iget v1, p0, Lcom/brasfoot/v2028/I18n$2;->val$sel:I

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/I18n;->definir(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
