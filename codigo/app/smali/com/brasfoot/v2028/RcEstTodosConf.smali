.class public Lcom/brasfoot/v2028/RcEstTodosConf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private act:Lcom/brasfoot/v2028/ActivityEstadio;

.field private adiantar:Z


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/ActivityEstadio;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcEstTodosConf;->act:Lcom/brasfoot/v2028/ActivityEstadio;

    iput-boolean p2, p0, Lcom/brasfoot/v2028/RcEstTodosConf;->adiantar:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcEstTodosConf;->act:Lcom/brasfoot/v2028/ActivityEstadio;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/brasfoot/v2028/RcEstTodosConf;->adiantar:Z

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityEstadio;->estTodosDo(Z)V

    :cond_0
    return-void
.end method
