.class public Lcom/brasfoot/v2028/RcEdReset;
.super Ljava/lang/Object;
.source "RcEdReset.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final act:Lcom/brasfoot/v2028/ActivityEditor;

.field final arq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/ActivityEditor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcEdReset;->act:Lcom/brasfoot/v2028/ActivityEditor;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcEdReset;->arq:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcEdReset;->act:Lcom/brasfoot/v2028/ActivityEditor;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcEdReset;->arq:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->edResetGo(Lcom/brasfoot/v2028/ActivityEditor;Ljava/lang/String;)V

    return-void
.end method
