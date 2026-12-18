.class final Lcom/brasfoot/v2028/PastaBackup$1;
.super Ljava/lang/Object;
.source "PastaBackup.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/PastaBackup;->primeiraAbertura(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/brasfoot/v2028/PastaBackup$1;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 148
    iget-object p1, p0, Lcom/brasfoot/v2028/PastaBackup$1;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/PastaBackup;->pedirPermissao(Landroid/app/Activity;)V

    .line 149
    return-void
.end method
