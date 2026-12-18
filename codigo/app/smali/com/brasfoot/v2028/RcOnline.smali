.class public Lcom/brasfoot/v2028/RcOnline;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public et:Landroid/widget/EditText;

.field public list:Ljava/util/ArrayList;

.field public mode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcOnline;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcOnline;->mode:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p2}, Lcom/brasfoot/v2028/GfxCore;->onlineClick(Lcom/brasfoot/v2028/RcOnline;I)V

    return-void
.end method
