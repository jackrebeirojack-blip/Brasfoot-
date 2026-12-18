.class public Lcomponents/cl;
.super Ljava/lang/Object;


# static fields
.field private static Sa:I = 0x1f4

.field private static Sb:I = 0x37

.field private static Sc:I = 0x1e0

.field private static Sd:I = 0x212

.field private static Se:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static Sf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static Sg:[[I

.field private static Sh:[[I

.field private static Si:[[I


# instance fields
.field private OS:La/ac;

.field private ox:La/p;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcomponents/cl;->Se:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcomponents/cl;->Sf:Ljava/util/ArrayList;

    const/16 v0, 0x21

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    const/4 v7, 0x4

    aput-object v3, v1, v7

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v8, 0x5

    aput-object v3, v1, v8

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    const/4 v9, 0x6

    aput-object v3, v1, v9

    new-array v3, v2, [I

    fill-array-data v3, :array_7

    const/4 v10, 0x7

    aput-object v3, v1, v10

    new-array v3, v2, [I

    fill-array-data v3, :array_8

    const/16 v11, 0x8

    aput-object v3, v1, v11

    new-array v3, v2, [I

    fill-array-data v3, :array_9

    const/16 v12, 0x9

    aput-object v3, v1, v12

    new-array v3, v2, [I

    fill-array-data v3, :array_a

    const/16 v13, 0xa

    aput-object v3, v1, v13

    new-array v3, v2, [I

    fill-array-data v3, :array_b

    const/16 v14, 0xb

    aput-object v3, v1, v14

    new-array v3, v2, [I

    fill-array-data v3, :array_c

    const/16 v15, 0xc

    aput-object v3, v1, v15

    new-array v3, v2, [I

    fill-array-data v3, :array_d

    const/16 v16, 0xd

    aput-object v3, v1, v16

    new-array v3, v2, [I

    fill-array-data v3, :array_e

    const/16 v17, 0xe

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_f

    const/16 v17, 0xf

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_10

    const/16 v17, 0x10

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_11

    const/16 v17, 0x11

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_12

    const/16 v17, 0x12

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_13

    const/16 v17, 0x13

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_14

    const/16 v17, 0x14

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_15

    const/16 v17, 0x15

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_16

    const/16 v17, 0x16

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_17

    const/16 v17, 0x17

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_18

    const/16 v17, 0x18

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_19

    const/16 v17, 0x19

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_1a

    const/16 v17, 0x1a

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_1b

    const/16 v17, 0x1b

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_1c

    const/16 v17, 0x1c

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_1d

    const/16 v17, 0x1d

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_1e

    const/16 v17, 0x1e

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_1f

    const/16 v17, 0x1f

    aput-object v3, v1, v17

    new-array v3, v2, [I

    fill-array-data v3, :array_20

    const/16 v17, 0x20

    aput-object v3, v1, v17

    sput-object v1, Lcomponents/cl;->Sg:[[I

    new-array v0, v0, [[I

    new-array v1, v2, [I

    fill-array-data v1, :array_21

    aput-object v1, v0, v4

    new-array v1, v2, [I

    fill-array-data v1, :array_22

    aput-object v1, v0, v5

    new-array v1, v2, [I

    fill-array-data v1, :array_23

    aput-object v1, v0, v2

    new-array v1, v2, [I

    fill-array-data v1, :array_24

    aput-object v1, v0, v6

    new-array v1, v2, [I

    fill-array-data v1, :array_25

    aput-object v1, v0, v7

    new-array v1, v2, [I

    fill-array-data v1, :array_26

    aput-object v1, v0, v8

    new-array v1, v2, [I

    fill-array-data v1, :array_27

    aput-object v1, v0, v9

    new-array v1, v2, [I

    fill-array-data v1, :array_28

    aput-object v1, v0, v10

    new-array v1, v2, [I

    fill-array-data v1, :array_29

    aput-object v1, v0, v11

    new-array v1, v2, [I

    fill-array-data v1, :array_2a

    aput-object v1, v0, v12

    new-array v1, v2, [I

    fill-array-data v1, :array_2b

    aput-object v1, v0, v13

    new-array v1, v2, [I

    fill-array-data v1, :array_2c

    aput-object v1, v0, v14

    new-array v1, v2, [I

    fill-array-data v1, :array_2d

    aput-object v1, v0, v15

    new-array v1, v2, [I

    fill-array-data v1, :array_2e

    aput-object v1, v0, v16

    new-array v1, v2, [I

    fill-array-data v1, :array_2f

    const/16 v3, 0xe

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_30

    const/16 v3, 0xf

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_31

    const/16 v3, 0x10

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_32

    const/16 v3, 0x11

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_33

    const/16 v3, 0x12

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_34

    const/16 v3, 0x13

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_35

    const/16 v3, 0x14

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_36

    const/16 v3, 0x15

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_37

    const/16 v3, 0x16

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_38

    const/16 v3, 0x17

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_39

    const/16 v3, 0x18

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_3a

    const/16 v3, 0x19

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_3b

    const/16 v3, 0x1a

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_3c

    const/16 v3, 0x1b

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_3d

    const/16 v3, 0x1c

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_3e

    const/16 v3, 0x1d

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_3f

    const/16 v3, 0x1e

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_40

    const/16 v3, 0x1f

    aput-object v1, v0, v3

    new-array v1, v2, [I

    fill-array-data v1, :array_41

    const/16 v2, 0x20

    aput-object v1, v0, v2

    sput-object v0, Lcomponents/cl;->Sh:[[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0xef
        0x249
    .end array-data

    :array_2
    .array-data 4
        0x57
        0x1c3
    .end array-data

    :array_3
    .array-data 4
        0xa2
        0x1f8
    .end array-data

    :array_4
    .array-data 4
        0xee
        0x1f9
    .end array-data

    :array_5
    .array-data 4
        0x148
        0x1f8
    .end array-data

    :array_6
    .array-data 4
        0x9c
        0x1a9
    .end array-data

    :array_7
    .array-data 4
        0xf0
        0x1ac
    .end array-data

    :array_8
    .array-data 4
        0x148
        0x1ac
    .end array-data

    :array_9
    .array-data 4
        0x188
        0x1c4
    .end array-data

    :array_a
    .array-data 4
        0x52
        0x123
    .end array-data

    :array_b
    .array-data 4
        0x9c
        0x14c
    .end array-data

    :array_c
    .array-data 4
        0xee
        0x14c
    .end array-data

    :array_d
    .array-data 4
        0x14c
        0x149
    .end array-data

    :array_e
    .array-data 4
        0x99
        0xe2
    .end array-data

    :array_f
    .array-data 4
        0xf0
        0xe1
    .end array-data

    :array_10
    .array-data 4
        0x14c
        0xe2
    .end array-data

    :array_11
    .array-data 4
        0x18a
        0x124
    .end array-data

    :array_12
    .array-data 4
        0x52
        0x4a
    .end array-data

    :array_13
    .array-data 4
        0x98
        0x82
    .end array-data

    :array_14
    .array-data 4
        0xf1
        0x82
    .end array-data

    :array_15
    .array-data 4
        0x14b
        0x82
    .end array-data

    :array_16
    .array-data 4
        0x97
        0x2a
    .end array-data

    :array_17
    .array-data 4
        0xef
        0x2a
    .end array-data

    :array_18
    .array-data 4
        0x14e
        0x2a
    .end array-data

    :array_19
    .array-data 4
        0x18b
        0x4d
    .end array-data

    :array_1a
    .array-data 4
        0xa
        0x223
    .end array-data

    :array_1b
    .array-data 4
        0xa
        0x1cc
    .end array-data

    :array_1c
    .array-data 4
        0xa
        0x175
    .end array-data

    :array_1d
    .array-data 4
        0xa
        0x11e
    .end array-data

    :array_1e
    .array-data 4
        0xa
        0xc7
    .end array-data

    :array_1f
    .array-data 4
        0xa
        0x70
    .end array-data

    :array_20
    .array-data 4
        0xa
        0x19
    .end array-data

    :array_21
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_22
    .array-data 4
        0xc8
        0x1e9
    .end array-data

    :array_23
    .array-data 4
        0x4c
        0x178
    .end array-data

    :array_24
    .array-data 4
        0x87
        0x1a6
    .end array-data

    :array_25
    .array-data 4
        0xca
        0x1a5
    .end array-data

    :array_26
    .array-data 4
        0x111
        0x1a5
    .end array-data

    :array_27
    .array-data 4
        0x83
        0x164
    .end array-data

    :array_28
    .array-data 4
        0xca
        0x164
    .end array-data

    :array_29
    .array-data 4
        0x115
        0x164
    .end array-data

    :array_2a
    .array-data 4
        0x148
        0x179
    .end array-data

    :array_2b
    .array-data 4
        0x4c
        0xf3
    .end array-data

    :array_2c
    .array-data 4
        0x83
        0x114
    .end array-data

    :array_2d
    .array-data 4
        0xc7
        0x114
    .end array-data

    :array_2e
    .array-data 4
        0x113
        0x114
    .end array-data

    :array_2f
    .array-data 4
        0x80
        0xbc
    .end array-data

    :array_30
    .array-data 4
        0xc9
        0xbc
    .end array-data

    :array_31
    .array-data 4
        0x114
        0xbc
    .end array-data

    :array_32
    .array-data 4
        0x143
        0xf7
    .end array-data

    :array_33
    .array-data 4
        0x44
        0x3e
    .end array-data

    :array_34
    .array-data 4
        0x81
        0x6b
    .end array-data

    :array_35
    .array-data 4
        0xcb
        0x6b
    .end array-data

    :array_36
    .array-data 4
        0x114
        0x6b
    .end array-data

    :array_37
    .array-data 4
        0x7f
        0x25
    .end array-data

    :array_38
    .array-data 4
        0xc8
        0x25
    .end array-data

    :array_39
    .array-data 4
        0x118
        0x25
    .end array-data

    :array_3a
    .array-data 4
        0x14b
        0x40
    .end array-data

    :array_3b
    .array-data 4
        0xa
        0x1e0
    .end array-data

    :array_3c
    .array-data 4
        0xa
        0x190
    .end array-data

    :array_3d
    .array-data 4
        0xa
        0x140
    .end array-data

    :array_3e
    .array-data 4
        0xa
        0xf0
    .end array-data

    :array_3f
    .array-data 4
        0xa
        0xa0
    .end array-data

    :array_40
    .array-data 4
        0xa
        0x54
    .end array-data

    :array_41
    .array-data 4
        0xa
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/cl;->ox:La/p;

    iput-object v0, p0, Lcomponents/cl;->OS:La/ac;

    return-void
.end method

.method public static a([[I)V
    .locals 0

    sput-object p0, Lcomponents/cl;->Si:[[I

    return-void
.end method

.method public static ap(II)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x20

    if-gt v1, v2, :cond_1

    sget-object v2, Lcomponents/cl;->Sg:[[I

    aget-object v2, v2, v1

    const/4 v3, 0x0

    aget v2, v2, v3

    if-lt p0, v2, :cond_0

    sget-object v2, Lcomponents/cl;->Sg:[[I

    aget-object v2, v2, v1

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x3c

    if-gt p0, v2, :cond_0

    sget-object v2, Lcomponents/cl;->Sg:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    if-lt p1, v2, :cond_0

    sget-object v2, Lcomponents/cl;->Sg:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    add-int/lit8 v2, v2, 0x3c

    if-gt p1, v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static aq(II)I
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x20

    if-gt v1, v2, :cond_1

    sget-object v2, Lcomponents/cl;->Sh:[[I

    aget-object v2, v2, v1

    const/4 v3, 0x0

    aget v2, v2, v3

    if-lt p0, v2, :cond_0

    sget-object v2, Lcomponents/cl;->Sh:[[I

    aget-object v2, v2, v1

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x32

    if-gt p0, v2, :cond_0

    sget-object v2, Lcomponents/cl;->Sh:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    if-lt p1, v2, :cond_0

    sget-object v2, Lcomponents/cl;->Sh:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    add-int/lit8 v2, v2, 0x32

    if-gt p1, v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static ar(II)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcomponents/cl;->Se:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lcomponents/cl;->Se:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x14

    if-lt p0, v1, :cond_0

    sget-object v1, Lcomponents/cl;->Se:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x46

    if-gt p0, v1, :cond_0

    sget-object v1, Lcomponents/cl;->Sf:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt p1, v1, :cond_0

    sget-object v1, Lcomponents/cl;->Sf:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x50

    if-gt p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x21

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static as(II)Z
    .locals 2

    const/16 v0, 0xa

    if-lt p0, v0, :cond_0

    const/16 v1, 0x1e0

    if-gt p0, v1, :cond_0

    if-lt p1, v0, :cond_0

    const/16 p0, 0x28f

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static at(II)Z
    .locals 2

    const/16 v0, 0xa

    if-lt p0, v0, :cond_0

    const/16 v1, 0x186

    if-gt p0, v1, :cond_0

    if-lt p1, v0, :cond_0

    const/16 p0, 0x236

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static au(II)Z
    .locals 2

    sget v0, Lcomponents/cl;->Sa:I

    if-lt p0, v0, :cond_0

    sget v0, Lcomponents/cl;->Sa:I

    sget v1, Lcomponents/cl;->Sc:I

    add-int/2addr v0, v1

    if-gt p0, v0, :cond_0

    const/16 p0, 0xa

    if-lt p1, p0, :cond_0

    sget p0, Lcomponents/cl;->Sb:I

    sget v0, Lcomponents/cl;->Sd:I

    add-int/2addr p0, v0

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static vJ()I
    .locals 1

    sget v0, Lcomponents/cl;->Sa:I

    return v0
.end method

.method public static vK()I
    .locals 1

    sget v0, Lcomponents/cl;->Sb:I

    return v0
.end method


# virtual methods
.method public eb(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcomponents/cl;->ox:La/p;

    return-void
.end method

.method public hE()La/ac;
    .locals 1

    iget-object v0, p0, Lcomponents/cl;->OS:La/ac;

    return-object v0
.end method

.method public i(La/ac;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cl;->OS:La/ac;

    return-void
.end method

.method public k(La/p;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cl;->ox:La/p;

    return-void
.end method

.method public nD()La/p;
    .locals 1

    iget-object v0, p0, Lcomponents/cl;->ox:La/p;

    return-object v0
.end method

.method public vH()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/cl;->ox:La/p;

    iput-object v0, p0, Lcomponents/cl;->OS:La/ac;

    return-void
.end method

.method public vI()V
    .locals 0

    return-void
.end method
