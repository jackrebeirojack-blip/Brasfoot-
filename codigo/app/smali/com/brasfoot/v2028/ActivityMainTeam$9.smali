.class Lcom/brasfoot/v2028/ActivityMainTeam$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ActivityMainTeam;->e(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Fm:Landroid/app/Dialog;

.field final synthetic KF:Lcom/brasfoot/v2028/ActivityMainTeam;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityMainTeam;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityMainTeam$9;->KF:Lcom/brasfoot/v2028/ActivityMainTeam;

    iput-object p2, p0, Lcom/brasfoot/v2028/ActivityMainTeam$9;->Fm:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityMainTeam$9;->KF:Lcom/brasfoot/v2028/ActivityMainTeam;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->propRecusada(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityMainTeam$9;->Fm:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
