.class final enum Lfield/RangeSeekBar$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfield/RangeSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfield/RangeSeekBar$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum VE:Lfield/RangeSeekBar$c;

.field public static final enum VF:Lfield/RangeSeekBar$c;

.field private static final synthetic VG:[Lfield/RangeSeekBar$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfield/RangeSeekBar$c;

    const-string v1, "MIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfield/RangeSeekBar$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfield/RangeSeekBar$c;->VE:Lfield/RangeSeekBar$c;

    new-instance v0, Lfield/RangeSeekBar$c;

    const-string v1, "MAX"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lfield/RangeSeekBar$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfield/RangeSeekBar$c;->VF:Lfield/RangeSeekBar$c;

    const/4 v0, 0x2

    new-array v0, v0, [Lfield/RangeSeekBar$c;

    sget-object v1, Lfield/RangeSeekBar$c;->VE:Lfield/RangeSeekBar$c;

    aput-object v1, v0, v2

    sget-object v1, Lfield/RangeSeekBar$c;->VF:Lfield/RangeSeekBar$c;

    aput-object v1, v0, v3

    sput-object v0, Lfield/RangeSeekBar$c;->VG:[Lfield/RangeSeekBar$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfield/RangeSeekBar$c;
    .locals 1

    const-class v0, Lfield/RangeSeekBar$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfield/RangeSeekBar$c;

    return-object p0
.end method

.method public static values()[Lfield/RangeSeekBar$c;
    .locals 1

    sget-object v0, Lfield/RangeSeekBar$c;->VG:[Lfield/RangeSeekBar$c;

    invoke-virtual {v0}, [Lfield/RangeSeekBar$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfield/RangeSeekBar$c;

    return-object v0
.end method
