.class Lcom/brasfoot/v2028/LabUi$7;
.super Ljava/lang/Object;
.source "LabUi.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabUi;->numero(Lcom/brasfoot/v2028/LabUi$Cartao;JLjava/lang/String;Ljava/lang/String;I)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$antes:Ljava/lang/String;

.field final synthetic val$ate:J

.field final synthetic val$depois:Ljava/lang/String;

.field final synthetic val$t:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 505
    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$7;->val$t:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/brasfoot/v2028/LabUi$7;->val$antes:Ljava/lang/String;

    iput-wide p3, p0, Lcom/brasfoot/v2028/LabUi$7;->val$ate:J

    iput-object p5, p0, Lcom/brasfoot/v2028/LabUi$7;->val$depois:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 506
    iget-object v0, p0, Lcom/brasfoot/v2028/LabUi$7;->val$t:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/brasfoot/v2028/LabUi$7;->val$antes:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/brasfoot/v2028/LabUi$7;->val$ate:J

    long-to-float v2, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float v2, v2, p1

    float-to-long v2, v2

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/LabUi;->mil(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$7;->val$depois:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
