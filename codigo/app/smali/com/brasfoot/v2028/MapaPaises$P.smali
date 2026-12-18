.class public Lcom/brasfoot/v2028/MapaPaises$P;
.super Ljava/lang/Object;
.source "MapaPaises.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/MapaPaises;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "P"
.end annotation


# instance fields
.field public cont:I

.field public id:I

.field public n:I

.field public nome:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    return-void
.end method
