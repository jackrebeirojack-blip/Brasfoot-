.class public Lcom/brasfoot/v2028/RcDelJog;
.super Ljava/lang/Object;
.source "RcDelJog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Lcom/brasfoot/v2028/ActivityEditor;


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/ActivityEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcDelJog;->act:Lcom/brasfoot/v2028/ActivityEditor;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcDelJog;->act:Lcom/brasfoot/v2028/ActivityEditor;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityEditor;->delJogFaz(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
