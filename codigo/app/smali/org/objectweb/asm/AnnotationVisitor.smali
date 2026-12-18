.class public abstract Lorg/objectweb/asm/AnnotationVisitor;
.super Ljava/lang/Object;


# instance fields
.field protected final Xe:I

.field protected Xf:Lorg/objectweb/asm/AnnotationVisitor;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/objectweb/asm/AnnotationVisitor;-><init>(ILorg/objectweb/asm/AnnotationVisitor;)V

    return-void
.end method

.method public constructor <init>(ILorg/objectweb/asm/AnnotationVisitor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_0

    const/high16 v0, 0x50000

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_0
    iput p1, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xe:I

    iput-object p2, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xf:Lorg/objectweb/asm/AnnotationVisitor;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xf:Lorg/objectweb/asm/AnnotationVisitor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xf:Lorg/objectweb/asm/AnnotationVisitor;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/AnnotationVisitor;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public ax(Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xf:Lorg/objectweb/asm/AnnotationVisitor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xf:Lorg/objectweb/asm/AnnotationVisitor;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/AnnotationVisitor;->ax(Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xf:Lorg/objectweb/asm/AnnotationVisitor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xf:Lorg/objectweb/asm/AnnotationVisitor;

    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/AnnotationVisitor;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xf:Lorg/objectweb/asm/AnnotationVisitor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xf:Lorg/objectweb/asm/AnnotationVisitor;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/AnnotationVisitor;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public yN()V
    .locals 1

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xf:Lorg/objectweb/asm/AnnotationVisitor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/objectweb/asm/AnnotationVisitor;->Xf:Lorg/objectweb/asm/AnnotationVisitor;

    invoke-virtual {v0}, Lorg/objectweb/asm/AnnotationVisitor;->yN()V

    :cond_0
    return-void
.end method
