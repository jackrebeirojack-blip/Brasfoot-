.class public Lcom/brasfoot/v2028/RcConfronto;
.super Ljava/lang/Object;
.source "RcConfronto.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public clube:La/ac;

.field public modo:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/ac;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcConfronto;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcConfronto;->clube:La/ac;

    iput p3, p0, Lcom/brasfoot/v2028/RcConfronto;->modo:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcConfronto;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcConfronto;->clube:La/ac;

    iget v2, p0, Lcom/brasfoot/v2028/RcConfronto;->modo:I

    if-eqz v2, :cond_0

    const-class v1, Lcom/brasfoot/v2028/ActivityTimes;

    const-string v2, "EY"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ac;

    :cond_0
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/ModConfronto;->show(Landroid/app/Activity;La/ac;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V

    return-void
.end method
