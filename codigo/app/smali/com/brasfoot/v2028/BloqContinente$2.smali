.class public Lcom/brasfoot/v2028/BloqContinente$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/BloqContinente$2;->act:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/BloqContinente$2;->act:Landroid/app/Activity;

    add-int/lit8 v1, p2, -0x1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/BloqContinente;->apply(Landroid/app/Activity;I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void
.end method
