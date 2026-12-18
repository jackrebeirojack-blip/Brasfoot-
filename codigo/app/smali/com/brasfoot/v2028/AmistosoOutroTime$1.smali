.class public Lcom/brasfoot/v2028/AmistosoOutroTime$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/AmistosoOutroTime$1;->act:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/AmistosoOutroTime$1;->act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/AmistosoOutroTime;->abrir(Landroid/app/Activity;)V

    return-void
.end method
