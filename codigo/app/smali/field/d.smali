.class public Lfield/d;
.super Ljava/lang/Object;


# instance fields
.field public Uv:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public number:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfield/d;->name:Ljava/lang/String;

    iput-object p2, p0, Lfield/d;->Uv:Ljava/lang/String;

    iput p3, p0, Lfield/d;->number:I

    return-void
.end method
