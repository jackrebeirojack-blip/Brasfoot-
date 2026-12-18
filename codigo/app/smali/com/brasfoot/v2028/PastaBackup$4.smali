.class final Lcom/brasfoot/v2028/PastaBackup$4;
.super Ljava/lang/Object;
.source "PastaBackup.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/PastaBackup;->garantirEstruturaAsync(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/brasfoot/v2028/PastaBackup$4;->val$ctx:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 271
    iget-object v0, p0, Lcom/brasfoot/v2028/PastaBackup$4;->val$ctx:Landroid/content/Context;

    invoke-static {v0}, Lcom/brasfoot/v2028/PastaBackup;->garantirEstrutura(Landroid/content/Context;)Z

    .line 272
    return-void
.end method
