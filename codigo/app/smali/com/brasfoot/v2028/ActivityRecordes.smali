.class public Lcom/brasfoot/v2028/ActivityRecordes;
.super Landroid/app/Activity;


# static fields
.field public static celMode:Z

.field public static club:La/ac;

.field public static freeMode:Z

.field public static hallMode:Z

.field public static idolMode:Z

.field public static museuMode:Z

.field public static mvpMode:Z

.field public static presMode:Z

.field public static selMode:Z

.field public static shopMode:Z

.field public static sorteioMode:Z

.field public static trofMode:Z

.field public static updMode:Z

.field public static worldMode:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->recFillScreen(Landroid/app/Activity;)V

    return-void
.end method
