.class Lorg/objectweb/asm/f;
.super Ljava/lang/Object;


# instance fields
.field YD:Lorg/objectweb/asm/Label;

.field YE:Lorg/objectweb/asm/Label;

.field YF:Lorg/objectweb/asm/f;

.field Yp:Lorg/objectweb/asm/Label;

.field d:Ljava/lang/String;

.field e:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Lorg/objectweb/asm/f;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/f;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    invoke-static {v0, p1, p2}, Lorg/objectweb/asm/f;->a(Lorg/objectweb/asm/f;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/f;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    iget-object v0, p0, Lorg/objectweb/asm/f;->YD:Lorg/objectweb/asm/Label;

    iget v0, v0, Lorg/objectweb/asm/Label;->c:I

    iget-object v1, p0, Lorg/objectweb/asm/f;->Yp:Lorg/objectweb/asm/Label;

    iget v1, v1, Lorg/objectweb/asm/Label;->c:I

    iget v2, p1, Lorg/objectweb/asm/Label;->c:I

    if-nez p2, :cond_1

    const v3, 0x7fffffff

    goto :goto_0

    :cond_1
    iget v3, p2, Lorg/objectweb/asm/Label;->c:I

    :goto_0
    if-ge v2, v1, :cond_5

    if-le v3, v0, :cond_5

    if-gt v2, v0, :cond_3

    if-lt v3, v1, :cond_2

    iget-object p0, p0, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    return-object p0

    :cond_2
    iput-object p2, p0, Lorg/objectweb/asm/f;->YD:Lorg/objectweb/asm/Label;

    return-object p0

    :cond_3
    if-lt v3, v1, :cond_4

    iput-object p1, p0, Lorg/objectweb/asm/f;->Yp:Lorg/objectweb/asm/Label;

    return-object p0

    :cond_4
    new-instance v0, Lorg/objectweb/asm/f;

    invoke-direct {v0}, Lorg/objectweb/asm/f;-><init>()V

    iput-object p2, v0, Lorg/objectweb/asm/f;->YD:Lorg/objectweb/asm/Label;

    iget-object p2, p0, Lorg/objectweb/asm/f;->Yp:Lorg/objectweb/asm/Label;

    iput-object p2, v0, Lorg/objectweb/asm/f;->Yp:Lorg/objectweb/asm/Label;

    iget-object p2, p0, Lorg/objectweb/asm/f;->YE:Lorg/objectweb/asm/Label;

    iput-object p2, v0, Lorg/objectweb/asm/f;->YE:Lorg/objectweb/asm/Label;

    iget-object p2, p0, Lorg/objectweb/asm/f;->d:Ljava/lang/String;

    iput-object p2, v0, Lorg/objectweb/asm/f;->d:Ljava/lang/String;

    iget p2, p0, Lorg/objectweb/asm/f;->e:I

    iput p2, v0, Lorg/objectweb/asm/f;->e:I

    iget-object p2, p0, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    iput-object p2, v0, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    iput-object p1, p0, Lorg/objectweb/asm/f;->Yp:Lorg/objectweb/asm/Label;

    iput-object v0, p0, Lorg/objectweb/asm/f;->YF:Lorg/objectweb/asm/f;

    :cond_5
    return-object p0
.end method
