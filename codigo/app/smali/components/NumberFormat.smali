.class public Lcomponents/NumberFormat;
.super Ljava/lang/Object;


# static fields
.field public static final QD:Ljava/lang/String; = ","

.field public static final QE:Ljava/lang/String; = "."

.field public static final QF:C = '-'

.field public static final QG:C = '('

.field public static final QH:C = ')'

.field public static final QI:Ljava/lang/String; = "k"

.field public static final QJ:Ljava/lang/String; = "m"

.field public static final QK:Ljava/lang/String; = "b"

.field public static final QL:I = 0x0

.field public static final QM:I = 0x1

.field public static final QN:I = 0x2

.field public static final QO:I = 0x3

.field public static final QP:I = 0x0

.field public static final QQ:I = 0x1

.field public static final QR:I = 0x2

.field public static final QS:I = -0x1


# instance fields
.field private QT:Ljava/lang/String;

.field private QU:Z

.field private QV:Ljava/lang/String;

.field private QW:Ljava/lang/String;

.field private QX:Z

.field private QY:Ljava/lang/String;

.field private QZ:I

.field private Ra:I

.field private Rb:Z

.field private Rc:I

.field private Rd:Z

.field private Re:Z

.field private Rf:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "."

    iput-object v0, p0, Lcomponents/NumberFormat;->QT:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcomponents/NumberFormat;->QU:Z

    const-string v0, ","

    iput-object v0, p0, Lcomponents/NumberFormat;->QV:Ljava/lang/String;

    const-string v0, "."

    iput-object v0, p0, Lcomponents/NumberFormat;->QW:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcomponents/NumberFormat;->QX:Z

    const-string v1, "R$"

    iput-object v1, p0, Lcomponents/NumberFormat;->QY:Ljava/lang/String;

    iput v0, p0, Lcomponents/NumberFormat;->QZ:I

    iput v0, p0, Lcomponents/NumberFormat;->Ra:I

    iput-boolean v0, p0, Lcomponents/NumberFormat;->Rb:Z

    iput v0, p0, Lcomponents/NumberFormat;->Rc:I

    iput-boolean v0, p0, Lcomponents/NumberFormat;->Rd:Z

    iput-boolean v0, p0, Lcomponents/NumberFormat;->Re:Z

    iput-boolean v0, p0, Lcomponents/NumberFormat;->Rf:Z

    return-void
.end method

.method public static aa(Ljava/lang/String;)Lcomponents/NumberFormat;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcomponents/NumberFormat;->b(Ljava/lang/String;Z)Lcomponents/NumberFormat;

    move-result-object p0

    return-object p0
.end method

.method private af(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const-string v1, ""

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcomponents/NumberFormat;->QW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v2, v1

    move v1, v0

    :goto_0
    if-lez v1, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    sub-int v4, v0, v1

    add-int/2addr v4, v3

    rem-int/lit8 v4, v4, 0x3

    if-nez v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcomponents/NumberFormat;->QV:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static b(Ljava/lang/String;Z)Lcomponents/NumberFormat;
    .locals 2

    new-instance v0, Lcomponents/NumberFormat;

    invoke-direct {v0}, Lcomponents/NumberFormat;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcomponents/NumberFormat;->ax(Z)V

    invoke-virtual {v0, p0}, Lcomponents/NumberFormat;->setCurrencySymbol(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p0, ","

    invoke-virtual {v0, p0}, Lcomponents/NumberFormat;->ad(Ljava/lang/String;)V

    const-string p0, "."

    invoke-virtual {v0, p0}, Lcomponents/NumberFormat;->ae(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lcomponents/NumberFormat;->dI(I)V

    return-object v0
.end method

.method private g(D)D
    .locals 5

    iget v0, p0, Lcomponents/NumberFormat;->Rc:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double p1, p1, v0

    iget-boolean v2, p0, Lcomponents/NumberFormat;->Re:Z

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x0

    cmpl-double v4, p1, v2

    if-ltz v4, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-double p1, p1

    :goto_0
    div-double/2addr p1, v0

    return-wide p1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)D
    .locals 0

    invoke-static {p0, p1}, Lcomponents/NumberFormat;->j(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method private static j(Ljava/lang/String;Ljava/lang/String;)D
    .locals 6

    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, "\\%"

    const-string v4, ""

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v4, "b"

    const-string v5, "000000000"

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "m"

    const-string v5, "000000"

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "k"

    const-string v5, "000"

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[^\\"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\\d\\-\\+\\(\\)eE]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\\"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, ""

    invoke-virtual {p0, p1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x2d

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v2, 0x28

    if-ne p1, v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v2, 0x29

    if-ne p1, v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_3
    :goto_2
    const-wide/16 v1, 0x0

    :try_start_0
    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, p0}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Double;->isInfinite()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Double;->isNaN()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v1, v2}, Ljava/lang/Double;-><init>(D)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v1, v2}, Ljava/lang/Double;-><init>(D)V

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v0

    return-wide p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static parseDouble(Ljava/lang/String;)D
    .locals 2

    const-string v0, "."

    invoke-static {p0, v0}, Lcomponents/NumberFormat;->i(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method private static native toFixed(DI)Ljava/lang/String;
.end method

.method public static uW()Lcomponents/NumberFormat;
    .locals 1

    new-instance v0, Lcomponents/NumberFormat;

    invoke-direct {v0}, Lcomponents/NumberFormat;-><init>()V

    return-object v0
.end method

.method public static uX()Lcomponents/NumberFormat;
    .locals 2

    const-string v0, "R$"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcomponents/NumberFormat;->b(Ljava/lang/String;Z)Lcomponents/NumberFormat;

    move-result-object v0

    return-object v0
.end method

.method public static uY()Lcomponents/NumberFormat;
    .locals 2

    new-instance v0, Lcomponents/NumberFormat;

    invoke-direct {v0}, Lcomponents/NumberFormat;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcomponents/NumberFormat;->aw(Z)V

    invoke-virtual {v0, v1}, Lcomponents/NumberFormat;->dI(I)V

    return-object v0
.end method

.method public static uZ()Lcomponents/NumberFormat;
    .locals 2

    new-instance v0, Lcomponents/NumberFormat;

    invoke-direct {v0}, Lcomponents/NumberFormat;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcomponents/NumberFormat;->ay(Z)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcomponents/NumberFormat;->dI(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcomponents/NumberFormat;->aw(Z)V

    return-object v0
.end method


# virtual methods
.method public ab(Ljava/lang/String;)D
    .locals 2

    iget-object v0, p0, Lcomponents/NumberFormat;->QT:Ljava/lang/String;

    invoke-static {p1, v0}, Lcomponents/NumberFormat;->j(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public ac(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "."

    :cond_0
    iput-object p1, p0, Lcomponents/NumberFormat;->QT:Ljava/lang/String;

    return-void
.end method

.method public ad(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/NumberFormat;->QW:Ljava/lang/String;

    return-void
.end method

.method public ae(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/NumberFormat;->QV:Ljava/lang/String;

    return-void
.end method

.method public av(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/NumberFormat;->Rb:Z

    return-void
.end method

.method public aw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/NumberFormat;->QU:Z

    return-void
.end method

.method public ax(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/NumberFormat;->QX:Z

    return-void
.end method

.method public ay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/NumberFormat;->Rf:Z

    return-void
.end method

.method public az(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/NumberFormat;->Re:Z

    return-void
.end method

.method public dG(I)V
    .locals 0

    iput p1, p0, Lcomponents/NumberFormat;->Ra:I

    return-void
.end method

.method public dH(I)V
    .locals 0

    iput p1, p0, Lcomponents/NumberFormat;->QZ:I

    return-void
.end method

.method public dI(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcomponents/NumberFormat;->Rd:Z

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput p1, p0, Lcomponents/NumberFormat;->Rc:I

    return-void
.end method

.method protected f(D)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcomponents/NumberFormat;->Rf:Z

    if-eqz v1, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double v1, v1, p1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    iget-boolean v3, v0, Lcomponents/NumberFormat;->Rd:Z

    if-eqz v3, :cond_1

    invoke-direct {v0, v1, v2}, Lcomponents/NumberFormat;->g(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget v5, v0, Lcomponents/NumberFormat;->Rc:I

    invoke-static {v3, v4, v5}, Lcomponents/NumberFormat;->toFixed(DI)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-boolean v4, v0, Lcomponents/NumberFormat;->QU:Z

    if-eqz v4, :cond_2

    invoke-direct {v0, v3}, Lcomponents/NumberFormat;->af(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    const-string v4, "\\."

    iget-object v5, v0, Lcomponents/NumberFormat;->QW:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ""

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v0, Lcomponents/NumberFormat;->Ra:I

    const/4 v15, 0x2

    if-ne v13, v15, :cond_3

    const/16 v13, 0x28

    goto :goto_3

    :cond_3
    const/16 v13, 0x2d

    :goto_3
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, ""

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v0, Lcomponents/NumberFormat;->Ra:I

    if-ne v14, v15, :cond_4

    const/16 v14, 0x29

    goto :goto_4

    :cond_4
    const/16 v14, 0x2d

    :goto_4
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget v14, v0, Lcomponents/NumberFormat;->QZ:I

    const-wide/16 v16, 0x0

    if-nez v14, :cond_9

    cmpg-double v14, v1, v16

    if-gez v14, :cond_8

    iget v14, v0, Lcomponents/NumberFormat;->Ra:I

    if-eqz v14, :cond_5

    iget v14, v0, Lcomponents/NumberFormat;->Ra:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_6

    goto :goto_5

    :cond_5
    const/4 v15, 0x2

    :goto_5
    move-object v7, v12

    :cond_6
    iget v12, v0, Lcomponents/NumberFormat;->Ra:I

    const/4 v14, 0x1

    if-eq v12, v14, :cond_7

    iget v12, v0, Lcomponents/NumberFormat;->Ra:I

    if-ne v12, v15, :cond_8

    :cond_7
    move-object v8, v13

    :cond_8
    iget-boolean v12, v0, Lcomponents/NumberFormat;->QX:Z

    if-eqz v12, :cond_1b

    iget-object v4, v0, Lcomponents/NumberFormat;->QY:Ljava/lang/String;

    goto/16 :goto_f

    :cond_9
    iget v14, v0, Lcomponents/NumberFormat;->QZ:I

    const/4 v15, 0x1

    if-ne v14, v15, :cond_f

    cmpg-double v14, v1, v16

    if-gez v14, :cond_e

    iget v14, v0, Lcomponents/NumberFormat;->Ra:I

    if-eqz v14, :cond_b

    iget v14, v0, Lcomponents/NumberFormat;->Ra:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_a

    goto :goto_6

    :cond_a
    move-object v12, v5

    goto :goto_6

    :cond_b
    const/4 v15, 0x2

    :goto_6
    iget v5, v0, Lcomponents/NumberFormat;->Ra:I

    const/4 v14, 0x1

    if-eq v5, v14, :cond_d

    iget v5, v0, Lcomponents/NumberFormat;->Ra:I

    if-ne v5, v15, :cond_c

    goto :goto_7

    :cond_c
    move-object v5, v12

    goto :goto_8

    :cond_d
    :goto_7
    move-object v5, v12

    move-object v10, v13

    :cond_e
    :goto_8
    iget-boolean v12, v0, Lcomponents/NumberFormat;->QX:Z

    if-eqz v12, :cond_1b

    iget-object v6, v0, Lcomponents/NumberFormat;->QY:Ljava/lang/String;

    goto/16 :goto_f

    :cond_f
    iget v14, v0, Lcomponents/NumberFormat;->QZ:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_15

    cmpg-double v14, v1, v16

    if-gez v14, :cond_14

    iget v14, v0, Lcomponents/NumberFormat;->Ra:I

    if-eqz v14, :cond_11

    iget v14, v0, Lcomponents/NumberFormat;->Ra:I

    if-ne v14, v15, :cond_10

    goto :goto_9

    :cond_10
    move-object v12, v5

    :cond_11
    :goto_9
    iget v5, v0, Lcomponents/NumberFormat;->Ra:I

    const/4 v14, 0x1

    if-eq v5, v14, :cond_13

    iget v5, v0, Lcomponents/NumberFormat;->Ra:I

    if-ne v5, v15, :cond_12

    goto :goto_a

    :cond_12
    move-object v5, v12

    goto :goto_b

    :cond_13
    :goto_a
    move-object v5, v12

    move-object v10, v13

    :cond_14
    :goto_b
    iget-boolean v12, v0, Lcomponents/NumberFormat;->QX:Z

    if-eqz v12, :cond_1b

    iget-object v9, v0, Lcomponents/NumberFormat;->QY:Ljava/lang/String;

    goto :goto_f

    :cond_15
    iget v14, v0, Lcomponents/NumberFormat;->QZ:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_1b

    cmpg-double v14, v1, v16

    if-gez v14, :cond_1a

    iget v14, v0, Lcomponents/NumberFormat;->Ra:I

    if-eqz v14, :cond_17

    iget v14, v0, Lcomponents/NumberFormat;->Ra:I

    const/4 v15, 0x2

    if-ne v14, v15, :cond_16

    goto :goto_c

    :cond_16
    move-object v12, v7

    goto :goto_c

    :cond_17
    const/4 v15, 0x2

    :goto_c
    iget v7, v0, Lcomponents/NumberFormat;->Ra:I

    const/4 v14, 0x1

    if-eq v7, v14, :cond_19

    iget v7, v0, Lcomponents/NumberFormat;->Ra:I

    if-ne v7, v15, :cond_18

    goto :goto_d

    :cond_18
    move-object v7, v12

    goto :goto_e

    :cond_19
    :goto_d
    move-object v7, v12

    move-object v8, v13

    :cond_1a
    :goto_e
    iget-boolean v12, v0, Lcomponents/NumberFormat;->QX:Z

    if-eqz v12, :cond_1b

    iget-object v11, v0, Lcomponents/NumberFormat;->QY:Ljava/lang/String;

    :cond_1b
    :goto_f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcomponents/NumberFormat;->Rf:Z

    if-eqz v3, :cond_1c

    const-string v3, "%"

    goto :goto_10

    :cond_1c
    const-string v3, ""

    :goto_10
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, v0, Lcomponents/NumberFormat;->Rb:Z

    if-eqz v4, :cond_1d

    cmpg-double v4, v1, v16

    if-gez v4, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<font color=\'red\'>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "</font>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1d
    return-object v3
.end method

.method public format(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcomponents/NumberFormat;->ab(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcomponents/NumberFormat;->f(D)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setCurrencySymbol(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/NumberFormat;->QY:Ljava/lang/String;

    return-void
.end method
