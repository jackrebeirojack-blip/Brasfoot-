.class Lcom/brasfoot/v2028/ActivityMainTeam$14;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ActivityMainTeam;->ri()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic KF:Lcom/brasfoot/v2028/ActivityMainTeam;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityMainTeam;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityMainTeam$14;->KF:Lcom/brasfoot/v2028/ActivityMainTeam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityMainTeam$14;->KF:Lcom/brasfoot/v2028/ActivityMainTeam;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/16 v1, 0x7777

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/brasfoot/v2028/ActivityRecordes;->idolMode:Z

    new-instance v1, Landroid/content/Intent;

    const-class p1, Lcom/brasfoot/v2028/ActivityRecordes;

    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/16 v1, 0x7778

    if-ne p1, v1, :cond_1

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->showRecordes(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/16 v1, 0x7779

    if-ne p1, v1, :cond_2

    const/4 v1, 0x1

    sput-boolean v1, Lcom/brasfoot/v2028/ActivityRecordes;->shopMode:Z

    new-instance v1, Landroid/content/Intent;

    const-class p1, Lcom/brasfoot/v2028/ActivityRecordes;

    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    const/16 v1, 0x777a

    if-ne p1, v1, :cond_3

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->showEmprestados(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    const/16 v1, 0x777b

    if-ne p1, v1, :cond_4

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->showCriarJogador(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    :cond_4
    const/16 v1, 0x777c

    if-ne p1, v1, :cond_5

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->showMedico(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    :cond_5
    const/16 v1, 0x777d

    if-ne p1, v1, :cond_6

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->showCT(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    :cond_6
    const/16 v1, 0x777f

    if-ne p1, v1, :cond_7

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->showScout(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    :cond_7
    const v1, 0x7777008

    if-ne p1, v1, :cond_8

    const/4 v1, 0x1

    sput-boolean v1, Lcom/brasfoot/v2028/ActivityRecordes;->selMode:Z

    new-instance v1, Landroid/content/Intent;

    const-class p1, Lcom/brasfoot/v2028/ActivityRecordes;

    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_8
    const/16 v1, 0x777e

    if-ne p1, v1, :cond_9

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->showReputacao(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    :cond_9
    const/16 v1, 0x7780

    if-ne p1, v1, :cond_a

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->showPresidente(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    :cond_a
    const/16 v1, 0x7781

    if-ne p1, v1, :cond_b

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->trofOpen(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    :cond_b
    const/16 v1, 0x7782

    if-ne p1, v1, :cond_c

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->carrMenu(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1

    :cond_c
    invoke-static {v0, p1}, Lcom/brasfoot/v2028/ActivityMainTeam;->c(Lcom/brasfoot/v2028/ActivityMainTeam;I)V

    const/4 p1, 0x1

    return p1
.end method
