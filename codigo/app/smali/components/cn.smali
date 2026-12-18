.class public Lcomponents/cn;
.super Ljava/lang/Object;


# static fields
.field private static final SA:D = 18.0

.field private static final SB:Ljava/util/Random;

.field private static final SC:Ljava/util/Random;

.field private static final SD:D = 3.0

.field private static final SE:D = 5.0

.field private static final SF:D = 5.0

.field private static final SG:D = 3.0

.field private static final SH:D = 24.0

.field private static final SI:D = 20.0

.field private static final SJ:D = 12.0

.field public static final SK:[[D

.field public static final SL:[[D

.field public static final SM:[[D

.field private static final Sk:[D

.field private static final Sl:[D

.field private static final Sm:[D

.field private static final Sn:[D

.field private static final So:[D

.field private static final Sp:[D

.field private static final Sq:[D

.field private static final Sr:[D

.field private static final Ss:[D

.field private static final St:[D

.field private static final Su:[D

.field private static final Sv:[D

.field private static final Sw:D = 4.15

.field private static final Sx:D = 3.81

.field private static final Sy:D = 1.0

.field private static final Sz:D = 10.0

.field private static final Ti:[D

.field private static final Tj:[D

.field private static final Tk:[D

.field private static final Tl:[D


# instance fields
.field private KV:[I

.field private Qf:La/t;

.field private SN:[La/ac;

.field private SO:I

.field private SQ:I

.field private SR:Z

.field SS:La/p;

.field private ST:D

.field private SU:[I

.field private SV:[I

.field private SW:[I

.field private SX:[I

.field private SY:[I

.field private SZ:[I

.field private Ta:[I

.field private Tb:[I

.field private Tc:[I

.field private Td:[I

.field private Te:[I

.field private Tf:[I

.field private Tg:[I

.field private Th:[I

.field Tm:[I

.field private rr:[I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/4 v0, 0x3

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    sput-object v1, Lcomponents/cn;->Sk:[D

    new-array v1, v0, [D

    fill-array-data v1, :array_1

    sput-object v1, Lcomponents/cn;->Sl:[D

    new-array v1, v0, [D

    fill-array-data v1, :array_2

    sput-object v1, Lcomponents/cn;->Sm:[D

    new-array v1, v0, [D

    fill-array-data v1, :array_3

    sput-object v1, Lcomponents/cn;->Sn:[D

    new-array v1, v0, [D

    fill-array-data v1, :array_4

    sput-object v1, Lcomponents/cn;->So:[D

    new-array v1, v0, [D

    fill-array-data v1, :array_5

    sput-object v1, Lcomponents/cn;->Sp:[D

    new-array v1, v0, [D

    fill-array-data v1, :array_6

    sput-object v1, Lcomponents/cn;->Sq:[D

    new-array v1, v0, [D

    fill-array-data v1, :array_7

    sput-object v1, Lcomponents/cn;->Sr:[D

    new-array v1, v0, [D

    fill-array-data v1, :array_8

    sput-object v1, Lcomponents/cn;->Ss:[D

    new-array v1, v0, [D

    fill-array-data v1, :array_9

    sput-object v1, Lcomponents/cn;->St:[D

    const/4 v1, 0x2

    new-array v2, v1, [D

    fill-array-data v2, :array_a

    sput-object v2, Lcomponents/cn;->Su:[D

    new-array v2, v1, [D

    fill-array-data v2, :array_b

    sput-object v2, Lcomponents/cn;->Sv:[D

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->carrRnd()Ljava/util/Random;

    move-result-object v2

    sput-object v2, Lcomponents/cn;->SB:Ljava/util/Random;

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->carrRnd()Ljava/util/Random;

    move-result-object v2

    sput-object v2, Lcomponents/cn;->SC:Ljava/util/Random;

    const/16 v2, 0x1a

    new-array v3, v2, [[D

    new-array v4, v0, [D

    fill-array-data v4, :array_c

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v4, v0, [D

    fill-array-data v4, :array_d

    const/4 v6, 0x1

    aput-object v4, v3, v6

    new-array v4, v0, [D

    fill-array-data v4, :array_e

    aput-object v4, v3, v1

    new-array v4, v0, [D

    fill-array-data v4, :array_f

    aput-object v4, v3, v0

    new-array v4, v0, [D

    fill-array-data v4, :array_10

    const/4 v7, 0x4

    aput-object v4, v3, v7

    new-array v4, v0, [D

    fill-array-data v4, :array_11

    const/4 v8, 0x5

    aput-object v4, v3, v8

    new-array v4, v0, [D

    fill-array-data v4, :array_12

    const/4 v9, 0x6

    aput-object v4, v3, v9

    new-array v4, v0, [D

    fill-array-data v4, :array_13

    const/4 v10, 0x7

    aput-object v4, v3, v10

    new-array v4, v0, [D

    fill-array-data v4, :array_14

    const/16 v11, 0x8

    aput-object v4, v3, v11

    new-array v4, v0, [D

    fill-array-data v4, :array_15

    const/16 v12, 0x9

    aput-object v4, v3, v12

    new-array v4, v0, [D

    fill-array-data v4, :array_16

    const/16 v13, 0xa

    aput-object v4, v3, v13

    new-array v4, v0, [D

    fill-array-data v4, :array_17

    const/16 v14, 0xb

    aput-object v4, v3, v14

    new-array v4, v0, [D

    fill-array-data v4, :array_18

    const/16 v15, 0xc

    aput-object v4, v3, v15

    new-array v4, v0, [D

    fill-array-data v4, :array_19

    const/16 v16, 0xd

    aput-object v4, v3, v16

    new-array v4, v0, [D

    fill-array-data v4, :array_1a

    const/16 v17, 0xe

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_1b

    const/16 v17, 0xf

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_1c

    const/16 v17, 0x10

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_1d

    const/16 v17, 0x11

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_1e

    const/16 v17, 0x12

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_1f

    const/16 v17, 0x13

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_20

    const/16 v17, 0x14

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_21

    const/16 v17, 0x15

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_22

    const/16 v17, 0x16

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_23

    const/16 v17, 0x17

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_24

    const/16 v17, 0x18

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_25

    const/16 v17, 0x19

    aput-object v4, v3, v17

    sput-object v3, Lcomponents/cn;->SK:[[D

    new-array v3, v2, [[D

    new-array v4, v0, [D

    fill-array-data v4, :array_26

    aput-object v4, v3, v5

    new-array v4, v0, [D

    fill-array-data v4, :array_27

    aput-object v4, v3, v6

    new-array v4, v0, [D

    fill-array-data v4, :array_28

    aput-object v4, v3, v1

    new-array v4, v0, [D

    fill-array-data v4, :array_29

    aput-object v4, v3, v0

    new-array v4, v0, [D

    fill-array-data v4, :array_2a

    aput-object v4, v3, v7

    new-array v4, v0, [D

    fill-array-data v4, :array_2b

    aput-object v4, v3, v8

    new-array v4, v0, [D

    fill-array-data v4, :array_2c

    aput-object v4, v3, v9

    new-array v4, v0, [D

    fill-array-data v4, :array_2d

    aput-object v4, v3, v10

    new-array v4, v0, [D

    fill-array-data v4, :array_2e

    aput-object v4, v3, v11

    new-array v4, v0, [D

    fill-array-data v4, :array_2f

    aput-object v4, v3, v12

    new-array v4, v0, [D

    fill-array-data v4, :array_30

    aput-object v4, v3, v13

    new-array v4, v0, [D

    fill-array-data v4, :array_31

    aput-object v4, v3, v14

    new-array v4, v0, [D

    fill-array-data v4, :array_32

    aput-object v4, v3, v15

    new-array v4, v0, [D

    fill-array-data v4, :array_33

    aput-object v4, v3, v16

    new-array v4, v0, [D

    fill-array-data v4, :array_34

    const/16 v17, 0xe

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_35

    const/16 v17, 0xf

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_36

    const/16 v17, 0x10

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_37

    const/16 v17, 0x11

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_38

    const/16 v17, 0x12

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_39

    const/16 v17, 0x13

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_3a

    const/16 v17, 0x14

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_3b

    const/16 v17, 0x15

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_3c

    const/16 v17, 0x16

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_3d

    const/16 v17, 0x17

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_3e

    const/16 v17, 0x18

    aput-object v4, v3, v17

    new-array v4, v0, [D

    fill-array-data v4, :array_3f

    const/16 v17, 0x19

    aput-object v4, v3, v17

    sput-object v3, Lcomponents/cn;->SL:[[D

    new-array v2, v2, [[D

    new-array v3, v0, [D

    fill-array-data v3, :array_40

    aput-object v3, v2, v5

    new-array v3, v0, [D

    fill-array-data v3, :array_41

    aput-object v3, v2, v6

    new-array v3, v0, [D

    fill-array-data v3, :array_42

    aput-object v3, v2, v1

    new-array v1, v0, [D

    fill-array-data v1, :array_43

    aput-object v1, v2, v0

    new-array v1, v0, [D

    fill-array-data v1, :array_44

    aput-object v1, v2, v7

    new-array v1, v0, [D

    fill-array-data v1, :array_45

    aput-object v1, v2, v8

    new-array v1, v0, [D

    fill-array-data v1, :array_46

    aput-object v1, v2, v9

    new-array v1, v0, [D

    fill-array-data v1, :array_47

    aput-object v1, v2, v10

    new-array v1, v0, [D

    fill-array-data v1, :array_48

    aput-object v1, v2, v11

    new-array v1, v0, [D

    fill-array-data v1, :array_49

    aput-object v1, v2, v12

    new-array v1, v0, [D

    fill-array-data v1, :array_4a

    aput-object v1, v2, v13

    new-array v1, v0, [D

    fill-array-data v1, :array_4b

    aput-object v1, v2, v14

    new-array v1, v0, [D

    fill-array-data v1, :array_4c

    aput-object v1, v2, v15

    new-array v1, v0, [D

    fill-array-data v1, :array_4d

    aput-object v1, v2, v16

    new-array v1, v0, [D

    fill-array-data v1, :array_4e

    const/16 v3, 0xe

    aput-object v1, v2, v3

    new-array v1, v0, [D

    fill-array-data v1, :array_4f

    const/16 v3, 0xf

    aput-object v1, v2, v3

    new-array v1, v0, [D

    fill-array-data v1, :array_50

    const/16 v3, 0x10

    aput-object v1, v2, v3

    new-array v1, v0, [D

    fill-array-data v1, :array_51

    const/16 v3, 0x11

    aput-object v1, v2, v3

    new-array v1, v0, [D

    fill-array-data v1, :array_52

    const/16 v3, 0x12

    aput-object v1, v2, v3

    new-array v1, v0, [D

    fill-array-data v1, :array_53

    const/16 v3, 0x13

    aput-object v1, v2, v3

    new-array v1, v0, [D

    fill-array-data v1, :array_54

    const/16 v3, 0x14

    aput-object v1, v2, v3

    new-array v1, v0, [D

    fill-array-data v1, :array_55

    const/16 v3, 0x15

    aput-object v1, v2, v3

    new-array v1, v0, [D

    fill-array-data v1, :array_56

    const/16 v3, 0x16

    aput-object v1, v2, v3

    new-array v1, v0, [D

    fill-array-data v1, :array_57

    const/16 v3, 0x17

    aput-object v1, v2, v3

    new-array v1, v0, [D

    fill-array-data v1, :array_58

    const/16 v3, 0x18

    aput-object v1, v2, v3

    new-array v1, v0, [D

    fill-array-data v1, :array_59

    const/16 v3, 0x19

    aput-object v1, v2, v3

    sput-object v2, Lcomponents/cn;->SM:[[D

    new-array v1, v0, [D

    fill-array-data v1, :array_5a

    sput-object v1, Lcomponents/cn;->Ti:[D

    new-array v1, v0, [D

    fill-array-data v1, :array_5b

    sput-object v1, Lcomponents/cn;->Tj:[D

    new-array v1, v0, [D

    fill-array-data v1, :array_5c

    sput-object v1, Lcomponents/cn;->Tk:[D

    new-array v0, v0, [D

    fill-array-data v0, :array_5d

    sput-object v0, Lcomponents/cn;->Tl:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x4046466666666666L    # 44.55
        0x4037dc28f5c28f5cL    # 23.86
        0x401d99999999999aL    # 7.4
    .end array-data

    :array_1
    .array-data 8
        0x403eb0a3d70a3d71L    # 30.69
        0x403259999999999aL    # 18.35
        0x4029fae147ae147bL    # 12.99
    .end array-data

    :array_2
    .array-data 8
        0x401f333333333333L    # 7.8
        0x4046e3d70a3d70a4L    # 45.78
        0x404ac28f5c28f5c3L    # 53.52
    .end array-data

    :array_3
    .array-data 8
        0x402599999999999aL    # 10.8
        0x4045e3d70a3d70a4L    # 43.78
        0x404ac28f5c28f5c3L    # 53.52
    .end array-data

    :array_4
    .array-data 8
        0x402a666666666666L    # 13.2
        0x404263d70a3d70a4L    # 36.78
        0x4046428f5c28f5c3L    # 44.52
    .end array-data

    :array_5
    .array-data 8
        0x401f333333333333L    # 7.8
        0x4042e3d70a3d70a4L    # 37.78
        0x4046c28f5c28f5c3L    # 45.52
    .end array-data

    :array_6
    .array-data 8
        0x4017333333333333L    # 5.8
        0x4042e3d70a3d70a4L    # 37.78
        0x4046c28f5c28f5c3L    # 45.52
    .end array-data

    :array_7
    .array-data 8
        0x4006666666666666L    # 2.8
        0x4042e3d70a3d70a4L    # 37.78
        0x4046c28f5c28f5c3L    # 45.52
    .end array-data

    :array_8
    .array-data 8
        0x3ffccccccccccccdL    # 1.8
        0x4046e3d70a3d70a4L    # 45.78
        0x404ac28f5c28f5c3L    # 53.52
    .end array-data

    :array_9
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x404be3d70a3d70a4L    # 55.78
        0x404fc28f5c28f5c3L    # 63.52
    .end array-data

    :array_a
    .array-data 8
        0x404b800000000000L    # 55.0
        0x4046800000000000L    # 45.0
    .end array-data

    :array_b
    .array-data 8
        0x4049000000000000L    # 50.0
        0x4049000000000000L    # 50.0
    .end array-data

    :array_c
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_d
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_e
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_f
    .array-data 8
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
    .end array-data

    :array_10
    .array-data 8
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
    .end array-data

    :array_11
    .array-data 8
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
    .end array-data

    :array_12
    .array-data 8
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
    .end array-data

    :array_13
    .array-data 8
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
    .end array-data

    :array_14
    .array-data 8
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
        0x4000000000000000L    # 2.0
    .end array-data

    :array_15
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_16
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_17
    .array-data 8
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
    .end array-data

    :array_18
    .array-data 8
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
    .end array-data

    :array_19
    .array-data 8
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
    .end array-data

    :array_1a
    .array-data 8
        0x4034000000000000L    # 20.0
        0x4034000000000000L    # 20.0
        0x4034000000000000L    # 20.0
    .end array-data

    :array_1b
    .array-data 8
        0x4034000000000000L    # 20.0
        0x4034000000000000L    # 20.0
        0x4034000000000000L    # 20.0
    .end array-data

    :array_1c
    .array-data 8
        0x4034000000000000L    # 20.0
        0x4034000000000000L    # 20.0
        0x4034000000000000L    # 20.0
    .end array-data

    :array_1d
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_1e
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_1f
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_20
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_21
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_22
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_23
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_24
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_25
    .array-data 8
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
        0x4024000000000000L    # 10.0
    .end array-data

    :array_26
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_27
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_28
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_29
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2a
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2b
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2c
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2d
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2e
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2f
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_30
    .array-data 8
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
    .end array-data

    :array_31
    .array-data 8
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
    .end array-data

    :array_32
    .array-data 8
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
    .end array-data

    :array_33
    .array-data 8
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
    .end array-data

    :array_34
    .array-data 8
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
    .end array-data

    :array_35
    .array-data 8
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
    .end array-data

    :array_36
    .array-data 8
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
    .end array-data

    :array_37
    .array-data 8
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
        0x4020000000000000L    # 8.0
    .end array-data

    :array_38
    .array-data 8
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
    .end array-data

    :array_39
    .array-data 8
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
    .end array-data

    :array_3a
    .array-data 8
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
    .end array-data

    :array_3b
    .array-data 8
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
    .end array-data

    :array_3c
    .array-data 8
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
    .end array-data

    :array_3d
    .array-data 8
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
    .end array-data

    :array_3e
    .array-data 8
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
    .end array-data

    :array_3f
    .array-data 8
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
        0x4036000000000000L    # 22.0
    .end array-data

    :array_40
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_41
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_42
    .array-data 8
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
    .end array-data

    :array_43
    .array-data 8
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
    .end array-data

    :array_44
    .array-data 8
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
    .end array-data

    :array_45
    .array-data 8
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
    .end array-data

    :array_46
    .array-data 8
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
    .end array-data

    :array_47
    .array-data 8
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
    .end array-data

    :array_48
    .array-data 8
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
        0x4032000000000000L    # 18.0
    .end array-data

    :array_49
    .array-data 8
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
    .end array-data

    :array_4a
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_4b
    .array-data 8
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
    .end array-data

    :array_4c
    .array-data 8
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
    .end array-data

    :array_4d
    .array-data 8
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
    .end array-data

    :array_4e
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_4f
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_50
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_51
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_52
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_53
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_54
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_55
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_56
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_57
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_58
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_59
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_5a
    .array-data 8
        0x4016000000000000L    # 5.5
        0x4041c66666666666L    # 35.55
        0x402e000000000000L    # 15.0
    .end array-data

    :array_5b
    .array-data 8
        0x4012000000000000L    # 4.5
        0x4044466666666666L    # 40.55
        0x402e000000000000L    # 15.0
    .end array-data

    :array_5c
    .array-data 8
        0x4008000000000000L    # 3.0
        0x4044466666666666L    # 40.55
        0x402e000000000000L    # 15.0
    .end array-data

    :array_5d
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x4044466666666666L    # 40.55
        0x402e000000000000L    # 15.0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/cn;->Qf:La/t;

    iput-object v0, p0, Lcomponents/cn;->SN:[La/ac;

    const/4 v1, 0x0

    iput v1, p0, Lcomponents/cn;->SO:I

    iput v1, p0, Lcomponents/cn;->SQ:I

    iput-boolean v1, p0, Lcomponents/cn;->SR:Z

    iput-object v0, p0, Lcomponents/cn;->SS:La/p;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcomponents/cn;->ST:D

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcomponents/cn;->KV:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcomponents/cn;->SU:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcomponents/cn;->SV:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcomponents/cn;->SW:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcomponents/cn;->SX:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcomponents/cn;->SY:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcomponents/cn;->SZ:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcomponents/cn;->Ta:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_8

    iput-object v1, p0, Lcomponents/cn;->Tb:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_9

    iput-object v1, p0, Lcomponents/cn;->Tc:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_a

    iput-object v1, p0, Lcomponents/cn;->Td:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_b

    iput-object v1, p0, Lcomponents/cn;->rr:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_c

    iput-object v1, p0, Lcomponents/cn;->Te:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_d

    iput-object v0, p0, Lcomponents/cn;->Tf:[I

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_e

    iput-object v0, p0, Lcomponents/cn;->Tg:[I

    const/16 v0, 0x1a

    new-array v0, v0, [I

    iput-object v0, p0, Lcomponents/cn;->Th:[I

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_f

    iput-object v0, p0, Lcomponents/cn;->Tm:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x1
        0x16
        0x18
        0xb
        0xd
        0xe
        0x10
        0x2
        0x9
        0x3
        0x5
    .end array-data
.end method

.method public constructor <init>(La/t;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcomponents/cn;->Qf:La/t;

    iput-object v0, p0, Lcomponents/cn;->SN:[La/ac;

    const/4 v1, 0x0

    iput v1, p0, Lcomponents/cn;->SO:I

    iput v1, p0, Lcomponents/cn;->SQ:I

    iput-boolean v1, p0, Lcomponents/cn;->SR:Z

    iput-object v0, p0, Lcomponents/cn;->SS:La/p;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcomponents/cn;->ST:D

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcomponents/cn;->KV:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcomponents/cn;->SU:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcomponents/cn;->SV:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_3

    iput-object v2, p0, Lcomponents/cn;->SW:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcomponents/cn;->SX:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_5

    iput-object v2, p0, Lcomponents/cn;->SY:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_6

    iput-object v2, p0, Lcomponents/cn;->SZ:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_7

    iput-object v2, p0, Lcomponents/cn;->Ta:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_8

    iput-object v2, p0, Lcomponents/cn;->Tb:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_9

    iput-object v2, p0, Lcomponents/cn;->Tc:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_a

    iput-object v2, p0, Lcomponents/cn;->Td:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_b

    iput-object v2, p0, Lcomponents/cn;->rr:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_c

    iput-object v2, p0, Lcomponents/cn;->Te:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_d

    iput-object v2, p0, Lcomponents/cn;->Tf:[I

    const/4 v2, 0x3

    new-array v2, v2, [I

    fill-array-data v2, :array_e

    iput-object v2, p0, Lcomponents/cn;->Tg:[I

    const/16 v2, 0x1a

    new-array v2, v2, [I

    iput-object v2, p0, Lcomponents/cn;->Th:[I

    const/16 v2, 0xb

    new-array v2, v2, [I

    fill-array-data v2, :array_f

    iput-object v2, p0, Lcomponents/cn;->Tm:[I

    iput-object p1, p0, Lcomponents/cn;->Qf:La/t;

    new-array v0, v0, [La/ac;

    invoke-virtual {p1}, La/t;->ji()La/ac;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1}, La/t;->jj()La/ac;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iput-object v0, p0, Lcomponents/cn;->SN:[La/ac;

    invoke-virtual {p0}, Lcomponents/cn;->vL()I

    move-result v0

    iput v0, p0, Lcomponents/cn;->SO:I

    invoke-virtual {p1}, La/t;->kj()Z

    move-result v0

    iput-boolean v0, p0, Lcomponents/cn;->SR:Z

    invoke-virtual {p1}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, La/t;->ji()La/ac;

    move-result-object v0

    invoke-static {v0, p1, v3, v2, v3}, La/ac;->a(La/ac;La/t;IIZ)V

    :cond_0
    invoke-virtual {p1}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, La/t;->jj()La/ac;

    move-result-object v0

    invoke-static {v0, p1, v3, v2, v3}, La/ac;->a(La/ac;La/t;IIZ)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, La/t;->jv()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p1}, La/t;->jv()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->hC()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, La/t;->jw()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p1}, La/t;->jw()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->hC()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, La/t;->jx()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    invoke-virtual {p1}, La/t;->jx()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->hC()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p1}, La/t;->jy()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {p1}, La/t;->jy()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/p;

    invoke-virtual {v0}, La/p;->hC()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x1
        0x16
        0x18
        0xb
        0xd
        0xe
        0x10
        0x2
        0x9
        0x3
        0x5
    .end array-data
.end method

.method private a([D[D)I
    .locals 11

    array-length v0, p1

    new-array v0, v0, [D

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v5, v2

    const/4 v4, 0x0

    :goto_0
    array-length v7, p1

    if-ge v4, v7, :cond_0

    aget-wide v7, p1, v4

    aget-wide v9, p2, v4

    mul-double v7, v7, v9

    aput-wide v7, v0, v4

    aget-wide v7, v0, v4

    add-double/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lcomponents/cn;->SB:Ljava/util/Random;

    invoke-virtual {p2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v7

    mul-double v7, v7, v5

    :goto_1
    array-length p2, v0

    if-ge v1, p2, :cond_2

    aget-wide v4, v0, v1

    add-double/2addr v2, v4

    cmpg-double p2, v7, v2

    if-gez p2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    array-length p1, p1

    return p1
.end method

.method private b([D[D)I
    .locals 11

    array-length v0, p1

    new-array v0, v0, [D

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v5, v2

    const/4 v4, 0x0

    :goto_0
    array-length v7, p1

    if-ge v4, v7, :cond_0

    aget-wide v7, p1, v4

    aget-wide v9, p2, v4

    mul-double v7, v7, v9

    aput-wide v7, v0, v4

    aget-wide v7, v0, v4

    add-double/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lcomponents/cn;->SB:Ljava/util/Random;

    invoke-virtual {p2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v7

    mul-double v7, v7, v5

    :goto_1
    array-length p2, v0

    if-ge v1, p2, :cond_2

    aget-wide v4, v0, v1

    add-double/2addr v2, v4

    cmpg-double p2, v7, v2

    if-gez p2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    array-length p1, p1

    return p1
.end method

.method private ec(I)D
    .locals 8

    if-nez p1, :cond_0

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcomponents/cn;->SN:[La/ac;

    aget-object p1, v1, p1

    invoke-virtual {p1}, La/ac;->lI()[I

    move-result-object p1

    const/4 v1, 0x2

    aget p1, p1, v1

    const/4 v2, 0x3

    new-array v3, v2, [D

    fill-array-data v3, :array_0

    array-length v4, v3

    if-lt p1, v4, :cond_1

    const/4 p1, 0x2

    :cond_1
    const-wide/16 v4, 0x0

    aget-wide v6, v3, p1

    add-double/2addr v6, v4

    const/4 p1, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_3

    const/4 v3, 0x5

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->io()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->io()I

    move-result v3

    const/16 v4, 0x11

    if-gt v3, v4, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {p0, v3}, Lcomponents/cn;->v(La/p;)D

    move-result-wide v3

    add-double/2addr v6, v3

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    div-double/2addr v6, v3

    if-ge v1, v2, :cond_4

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    :cond_4
    return-wide v6

    nop

    :array_0
    .array-data 8
        0x0
        0x3fa47ae147ae147bL    # 0.04
        0x3fb47ae147ae147bL    # 0.08
    .end array-data
.end method

.method private ed(I)D
    .locals 8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {p1}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {p1}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v4, v1

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_2

    const/4 v6, 0x3

    if-ge v3, v6, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->io()I

    move-result v6

    const/16 v7, 0x13

    if-lt v6, v7, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->io()I

    move-result v6

    const/16 v7, 0x19

    if-gt v6, v7, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/p;

    invoke-virtual {p0, v6}, Lcomponents/cn;->v(La/p;)D

    move-result-wide v6

    add-double/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v6

    const/4 p1, 0x1

    if-ge v3, p1, :cond_3

    return-wide v1

    :cond_3
    move-wide v1, v4

    return-wide v1
.end method

.method private ee(I)D
    .locals 6

    if-nez p1, :cond_0

    iget-object p1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {p1}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {p1}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/p;

    invoke-virtual {v4}, La/p;->io()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/p;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/p;

    invoke-virtual {p0, p1}, Lcomponents/cn;->v(La/p;)D

    move-result-wide v1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, La/p;->iO()Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide v3, 0x3fc999999999999aL    # 0.2

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-double v1, p1

    :cond_3
    return-wide v1
.end method

.method private ef(I)D
    .locals 2

    invoke-virtual {p0}, Lcomponents/cn;->vU()La/p;

    move-result-object p1

    iput-object p1, p0, Lcomponents/cn;->SS:La/p;

    iget-object p1, p0, Lcomponents/cn;->SS:La/p;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcomponents/cn;->SS:La/p;

    invoke-virtual {p0, p1}, Lcomponents/cn;->v(La/p;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x3fb999999999999aL    # 0.1

    return-wide v0
.end method

.method private eg(I)D
    .locals 7

    if-nez p1, :cond_0

    iget-object p1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {p1}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {p1}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, v0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p;

    invoke-virtual {v1}, La/p;->io()I

    move-result v1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p;

    invoke-virtual {v1}, La/p;->io()I

    move-result v1

    const/16 v5, 0x9

    if-gt v1, v5, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p;

    invoke-virtual {p0, v1}, Lcomponents/cn;->v(La/p;)D

    move-result-wide v5

    add-double/2addr v3, v5

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    div-double/2addr v3, v1

    const/4 p1, 0x3

    if-ge v0, p1, :cond_3

    const-wide v3, 0x3fb999999999999aL    # 0.1

    :cond_3
    return-wide v3
.end method

.method private eh(I)V
    .locals 5

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->kk()[I

    move-result-object v0

    aget v1, v0, p1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aput v1, v0, p1

    iget-object p1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {p1}, La/t;->kk()[I

    move-result-object p1

    const/4 v0, 0x0

    aget p1, p1, v0

    iget-object v1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v1}, La/t;->kk()[I

    move-result-object v1

    aget v1, v1, v0

    iget-object v3, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v3}, La/t;->kk()[I

    move-result-object v3

    aget v3, v3, v2

    add-int/2addr v1, v3

    invoke-static {p1, v1}, La/ak;->Y(II)I

    move-result p1

    iget-object v1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v1}, La/t;->kk()[I

    move-result-object v1

    aget v1, v1, v2

    iget-object v3, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v3}, La/t;->kk()[I

    move-result-object v3

    aget v3, v3, v0

    iget-object v4, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v4}, La/t;->kk()[I

    move-result-object v4

    aget v4, v4, v2

    add-int/2addr v3, v4

    invoke-static {v1, v3}, La/ak;->Y(II)I

    move-result v1

    iget-object v3, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v3}, La/t;->jI()[I

    move-result-object v3

    aput p1, v3, v0

    iget-object p1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {p1}, La/t;->jI()[I

    move-result-object p1

    aput v1, p1, v2

    return-void
.end method

.method private vN()V
    .locals 2

    iget v0, p0, Lcomponents/cn;->SO:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcomponents/cn;->SO:I

    return-void

    :cond_0
    iget v0, p0, Lcomponents/cn;->SO:I

    if-nez v0, :cond_1

    iput v1, p0, Lcomponents/cn;->SO:I

    :cond_1
    return-void
.end method

.method private vO()I
    .locals 2

    iget v0, p0, Lcomponents/cn;->SO:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public a(DD)D
    .locals 2

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    const/4 v1, 0x0

    sub-double/2addr p1, p3

    int-to-double p3, v0

    div-double/2addr p1, p3

    return-wide p1
.end method

.method public a(La/m;La/p;)V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La/m;->W(I)V

    invoke-virtual {p1, p2}, La/m;->c(La/p;)V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->carrRnd()Ljava/util/Random;

    move-result-object v1

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/16 v6, 0x384

    if-ge v1, v6, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v6, 0x3b6

    if-ge v1, v6, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/16 v6, 0x3d4

    if-ge v1, v6, :cond_3

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    const/16 v6, 0x3de

    if-ge v1, v6, :cond_4

    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/16 v6, 0x3e3

    if-ge v1, v6, :cond_0

    const/4 v1, 0x5

    :goto_0
    invoke-static {p0, p1, v1}, Lcom/brasfoot/v2028/GfxCore;->penTipoGol(Lcomponents/cn;La/m;I)I

    move-result v1

    if-nez p2, :cond_7

    iget p2, p0, Lcomponents/cn;->SO:I

    if-nez p2, :cond_5

    iget-object p2, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {p2}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {p2}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object p2

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lcomponents/cn;->SN:[La/ac;

    iget v6, p0, Lcomponents/cn;->SO:I

    aget-object p2, p2, v6

    iget-object v6, p0, Lcomponents/cn;->Qf:La/t;

    iget v7, p0, Lcomponents/cn;->SO:I

    add-int/2addr v7, v0

    const/4 v8, -0x1

    invoke-static {p2, v6, v7, v8, v0}, La/ac;->a(La/ac;La/t;IIZ)V

    :cond_6
    invoke-virtual {p0}, Lcomponents/cn;->vU()La/p;

    move-result-object p2

    :cond_7
    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2}, La/p;->iK()Lcomponents/bm;

    move-result-object v6

    invoke-virtual {v6}, Lcomponents/bm;->fR()V

    :cond_8
    if-eq v1, v5, :cond_a

    if-eq v1, v4, :cond_a

    if-eq v1, v3, :cond_a

    if-eq v1, v2, :cond_a

    invoke-virtual {p0, p2}, Lcomponents/cn;->w(La/p;)La/p;

    move-result-object v6

    invoke-static {p0, p2, v6}, Lcom/brasfoot/v2028/GfxCore;->carAssist(Lcomponents/cn;La/p;La/p;)La/p;

    move-result-object v6

    if-eqz v6, :cond_a

    if-eq v6, p2, :cond_a

    invoke-virtual {v6}, La/p;->iK()Lcomponents/bm;

    move-result-object v7

    invoke-virtual {v7}, Lcomponents/bm;->fM()V

    invoke-virtual {v6}, La/p;->hE()La/ac;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, La/p;->iy()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v7}, La/t;->jH()La/al;

    move-result-object v7

    invoke-virtual {p1}, La/m;->gS()La/ac;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, La/p;->b(La/al;La/ac;)Z

    :cond_9
    invoke-virtual {p1, v6}, La/m;->d(La/p;)V

    :cond_a
    if-eqz p2, :cond_b

    if-ne v1, v3, :cond_b

    invoke-virtual {p2}, La/p;->getPosicao()I

    move-result v6

    if-nez v6, :cond_b

    const/4 v1, 0x1

    :cond_b
    if-ne v1, v4, :cond_d

    invoke-virtual {p0}, Lcomponents/cn;->vV()La/p;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {p1, v4}, La/m;->c(La/p;)V

    invoke-virtual {v4}, La/p;->iK()Lcomponents/bm;

    move-result-object v4

    invoke-virtual {v4}, Lcomponents/bm;->uu()V

    goto :goto_2

    :cond_c
    const/4 v1, 0x1

    :cond_d
    :goto_2
    if-eq v1, v5, :cond_10

    if-ne v1, v2, :cond_e

    goto :goto_5

    :cond_e
    if-ne v1, v3, :cond_12

    iget v2, p0, Lcomponents/cn;->SO:I

    if-nez v2, :cond_f

    iget-object v2, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v2}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :cond_f
    iget-object v2, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v2}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    iget-object v3, p0, Lcomponents/cn;->SN:[La/ac;

    iget v4, p0, Lcomponents/cn;->SO:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, La/ac;->mF()La/p;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, p0, Lcomponents/cn;->SN:[La/ac;

    iget v4, p0, Lcomponents/cn;->SO:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, La/ac;->mF()La/p;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcomponents/cn;->SN:[La/ac;

    iget v3, p0, Lcomponents/cn;->SO:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, La/ac;->mF()La/p;

    move-result-object v2

    :goto_4
    invoke-virtual {p1, v2}, La/m;->c(La/p;)V

    goto :goto_7

    :cond_10
    :goto_5
    iget v2, p0, Lcomponents/cn;->SO:I

    if-nez v2, :cond_11

    iget-object v2, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v2}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_6

    :cond_11
    iget-object v2, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v2}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    iget-object v3, p0, Lcomponents/cn;->SN:[La/ac;

    iget v4, p0, Lcomponents/cn;->SO:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, La/ac;->lD()La/p;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, p0, Lcomponents/cn;->SN:[La/ac;

    iget v4, p0, Lcomponents/cn;->SO:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, La/ac;->lD()La/p;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcomponents/cn;->SN:[La/ac;

    iget v3, p0, Lcomponents/cn;->SO:I

    aget-object v2, v2, v3

    invoke-virtual {v2}, La/ac;->lD()La/p;

    move-result-object v2

    goto :goto_4

    :cond_12
    :goto_7
    if-ne v1, v5, :cond_14

    invoke-virtual {p1, v0}, La/m;->G(Z)V

    iget-object v2, p0, Lcomponents/cn;->SN:[La/ac;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->carrLy(La/ac;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, p0, Lcomponents/cn;->SN:[La/ac;

    aget-object v2, v2, v0

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->carrLy(La/ac;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    const/4 v1, 0x3

    :cond_14
    iget-object v2, p0, Lcomponents/cn;->KV:[I

    iget v3, p0, Lcomponents/cn;->SO:I

    aget v4, v2, v3

    add-int/2addr v4, v0

    aput v4, v2, v3

    iget v0, p0, Lcomponents/cn;->SO:I

    if-nez v0, :cond_15

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->jE()V

    goto :goto_8

    :cond_15
    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->jG()V

    :goto_8
    if-eqz p2, :cond_16

    invoke-virtual {p2}, La/p;->iK()Lcomponents/bm;

    move-result-object p2

    invoke-virtual {p2}, Lcomponents/bm;->fR()V

    :cond_16
    invoke-virtual {p1, v1}, La/m;->aJ(I)V

    return-void
.end method

.method public b(DD)D
    .locals 2

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    const/16 v0, 0xb

    goto :goto_0

    :cond_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->db()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_1

    const/16 v0, 0xc

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    const/4 v1, 0x0

    sub-double/2addr p1, p3

    int-to-double p3, v0

    div-double/2addr p1, p3

    return-wide p1
.end method

.method public ei(I)V
    .locals 2

    iget-object v0, p0, Lcomponents/cn;->KV:[I

    aget v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p1

    return-void
.end method

.method public kk()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->rr:[I

    return-object v0
.end method

.method public stClub(I)La/ac;
    .locals 2

    iget-object v0, p0, Lcomponents/cn;->SN:[La/ac;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    array-length v1, v0

    if-lt p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    aget-object v0, v0, p1

    return-object v0
.end method

.method public stSO()I
    .locals 1

    iget v0, p0, Lcomponents/cn;->SO:I

    return v0
.end method

.method public stSQ()I
    .locals 1

    iget v0, p0, Lcomponents/cn;->SQ:I

    return v0
.end method

.method public stSS()La/p;
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->SS:La/p;

    return-object v0
.end method

.method public stSetSS(La/p;)V
    .locals 0

    iput-object p1, p0, Lcomponents/cn;->SS:La/p;

    return-void
.end method

.method public stT()La/t;
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    return-object v0
.end method

.method public v(La/p;)D
    .locals 8

    move-object v7, p1

    invoke-virtual {p1}, La/p;->hG()I

    move-result v0

    invoke-virtual {p1}, La/p;->iO()Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    :cond_0
    invoke-virtual {p1}, La/p;->hD()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    const-wide v3, 0x3ff0cccccccccccdL    # 1.05

    if-eqz v1, :cond_2

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->getReputacao()I

    move-result v1

    if-gt v1, v2, :cond_1

    const-wide v1, 0x3ff051eb851eb852L    # 1.02

    goto :goto_0

    :cond_1
    move-wide v1, v3

    :goto_0
    int-to-double v5, v0

    mul-double v5, v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    :goto_1
    long-to-int v0, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, La/p;->iD()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const-wide v5, 0x3ff199999999999aL    # 1.1

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->getReputacao()I

    move-result v1

    if-gt v1, v2, :cond_3

    move-wide v5, v3

    :cond_3
    int-to-double v0, v0

    mul-double v0, v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->carrLy(La/ac;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    int-to-double v0, v0

    mul-double v0, v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    :cond_5
    int-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    invoke-static {v7}, Lcom/brasfoot/v2028/GfxCore;->posFactor(La/p;)D

    move-result-wide v2

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public vL()I
    .locals 1

    sget-object v0, Lcomponents/cn;->SB:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public vM()La/m;
    .locals 4

    iget v0, p0, Lcomponents/cn;->SQ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcomponents/cn;->SQ:I

    invoke-virtual {p0}, Lcomponents/cn;->vQ()I

    move-result v0

    iget v1, p0, Lcomponents/cn;->SO:I

    const/16 v2, 0x32

    const/16 v3, 0x64

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcomponents/cn;->vR()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->jJ()[I

    move-result-object v0

    iget v1, p0, Lcomponents/cn;->SO:I

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    invoke-virtual {p0}, Lcomponents/cn;->vS()La/m;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcomponents/cn;->SC:Ljava/util/Random;

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->jK()[I

    move-result-object v0

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->jL()[I

    move-result-object v0

    iget v1, p0, Lcomponents/cn;->SO:I

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcomponents/cn;->SC:Ljava/util/Random;

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-ge v0, v2, :cond_3

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->jK()[I

    move-result-object v0

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->jL()[I

    move-result-object v0

    iget v1, p0, Lcomponents/cn;->SO:I

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0}, Lcomponents/cn;->vN()V

    return-object v0
.end method

.method public vP()Z
    .locals 4

    const-string v0, ""

    iget-object v1, p0, Lcomponents/cn;->SN:[La/ac;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcomponents/cn;->SN:[La/ac;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v2
.end method

.method public vQ()I
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    iget v2, p0, Lcomponents/cn;->SO:I

    iget v3, p0, Lcomponents/cn;->SO:I

    invoke-direct {p0, v3}, Lcomponents/cn;->ec(I)D

    move-result-wide v3

    invoke-static {p0, v2, v3, v4}, Lcom/brasfoot/v2028/GfxCore;->stanceEc(Lcomponents/cn;ID)D

    move-result-wide v3

    invoke-static {p0, v2, v3, v4}, Lcom/brasfoot/v2028/LabVestiario;->fator(Lcomponents/cn;ID)D

    move-result-wide v3

    invoke-static {p0, v2, v3, v4}, Lcom/brasfoot/v2028/LabArbitro;->fator(Lcomponents/cn;ID)D

    move-result-wide v3

    invoke-static {p0, v2, v3, v4}, Lcom/brasfoot/v2028/LabTraco;->fator(Lcomponents/cn;ID)D

    move-result-wide v3

    invoke-static {p0, v2, v3, v4}, Lcom/brasfoot/v2028/LabPremio;->fator(Lcomponents/cn;ID)D

    move-result-wide v3

    aput-wide v3, v1, v2

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v2

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v3

    invoke-direct {p0, v3}, Lcomponents/cn;->ec(I)D

    move-result-wide v3

    invoke-static {p0, v2, v3, v4}, Lcom/brasfoot/v2028/GfxCore;->stanceEc(Lcomponents/cn;ID)D

    move-result-wide v3

    invoke-static {p0, v2, v3, v4}, Lcom/brasfoot/v2028/LabVestiario;->fator(Lcomponents/cn;ID)D

    move-result-wide v3

    invoke-static {p0, v2, v3, v4}, Lcom/brasfoot/v2028/LabArbitro;->fator(Lcomponents/cn;ID)D

    move-result-wide v3

    invoke-static {p0, v2, v3, v4}, Lcom/brasfoot/v2028/LabTraco;->fator(Lcomponents/cn;ID)D

    move-result-wide v3

    invoke-static {p0, v2, v3, v4}, Lcom/brasfoot/v2028/LabPremio;->fator(Lcomponents/cn;ID)D

    move-result-wide v3

    aput-wide v3, v1, v2

    iget v2, p0, Lcomponents/cn;->SO:I

    aget-wide v2, v1, v2

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v4

    aget-wide v4, v1, v4

    invoke-virtual {p0, v2, v3, v4, v5}, Lcomponents/cn;->b(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v6

    aget-wide v6, v1, v6

    iget v8, p0, Lcomponents/cn;->SO:I

    aget-wide v8, v1, v8

    invoke-virtual {p0, v6, v7, v8, v9}, Lcomponents/cn;->b(DD)D

    move-result-wide v6

    add-double/2addr v6, v4

    iget-boolean v1, p0, Lcomponents/cn;->SR:Z

    if-nez v1, :cond_0

    iget v1, p0, Lcomponents/cn;->SO:I

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->mandoBonus(Lcomponents/cn;)D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/brasfoot/v2028/GfxCore;->altAdj(D)D

    move-result-wide v4

    add-double/2addr v2, v4

    :cond_0
    iget-object v1, p0, Lcomponents/cn;->SN:[La/ac;

    iget v4, p0, Lcomponents/cn;->SO:I

    aget-object v1, v1, v4

    invoke-virtual {v1}, La/ac;->lI()[I

    move-result-object v1

    const/4 v4, 0x1

    aget v1, v1, v4

    const-wide v8, 0x3fc999999999999aL    # 0.2

    cmpg-double v1, v2, v8

    if-gez v1, :cond_1

    move-wide v2, v8

    :cond_1
    cmpg-double v1, v6, v8

    if-gez v1, :cond_2

    move-wide v6, v8

    :cond_2
    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide v2, v0, v1

    aput-wide v6, v0, v4

    sget-object v2, Lcomponents/cn;->Su:[D

    invoke-direct {p0, v2, v0}, Lcomponents/cn;->b([D[D)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcomponents/cn;->Te:[I

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v1

    aget v2, v0, v1

    add-int/2addr v2, v4

    aput v2, v0, v1

    iget-object v0, p0, Lcomponents/cn;->rr:[I

    iget v1, p0, Lcomponents/cn;->SO:I

    aget v2, v0, v1

    add-int/2addr v2, v4

    aput v2, v0, v1

    iget v1, p0, Lcomponents/cn;->SO:I

    iget-object v0, p0, Lcomponents/cn;->Tb:[I

    iget v2, p0, Lcomponents/cn;->SO:I

    aget v3, v0, v2

    add-int/2addr v3, v4

    aput v3, v0, v2

    iget v0, p0, Lcomponents/cn;->SO:I

    :goto_0
    invoke-direct {p0, v0}, Lcomponents/cn;->eh(I)V

    return v1

    :cond_3
    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lcomponents/cn;->Te:[I

    iget v1, p0, Lcomponents/cn;->SO:I

    aget v2, v0, v1

    add-int/2addr v2, v4

    aput v2, v0, v1

    iget-object v0, p0, Lcomponents/cn;->rr:[I

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v1

    aget v2, v0, v1

    add-int/2addr v2, v4

    aput v2, v0, v1

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v1

    iget-object v0, p0, Lcomponents/cn;->Tc:[I

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v2

    aget v3, v0, v2

    add-int/2addr v3, v4

    aput v3, v0, v2

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v0

    goto :goto_0

    :cond_4
    return v1

    :array_0
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x3fb999999999999aL    # 0.1
    .end array-data
.end method

.method public vR()I
    .locals 12

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v0

    invoke-direct {p0, v0}, Lcomponents/cn;->eg(I)D

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->stanceEg(Lcomponents/cn;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcomponents/cn;->ST:D

    iget v2, p0, Lcomponents/cn;->SO:I

    invoke-direct {p0, v2}, Lcomponents/cn;->ed(I)D

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->stanceEd(Lcomponents/cn;D)D

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v0, v1}, Lcomponents/cn;->b(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v6

    invoke-virtual {p0, v0, v1, v2, v3}, Lcomponents/cn;->b(DD)D

    move-result-wide v8

    add-double/2addr v8, v6

    const-wide/16 v6, 0x0

    cmpl-double v10, v0, v6

    const-wide v0, 0x3fb999999999999aL    # 0.1

    if-nez v10, :cond_0

    move-wide v8, v0

    :cond_0
    iget-boolean v10, p0, Lcomponents/cn;->SR:Z

    if-nez v10, :cond_1

    iget v10, p0, Lcomponents/cn;->SO:I

    if-nez v10, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->mandoBonus(Lcomponents/cn;)D

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/brasfoot/v2028/GfxCore;->altAdj(D)D

    move-result-wide v10

    add-double/2addr v4, v10

    :cond_1
    cmpl-double v10, v2, v6

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    move-wide v0, v4

    :goto_0
    const-wide v2, 0x3fc999999999999aL    # 0.2

    cmpg-double v4, v0, v2

    if-gez v4, :cond_3

    move-wide v0, v2

    :cond_3
    cmpg-double v4, v8, v2

    if-gez v4, :cond_4

    goto :goto_1

    :cond_4
    move-wide v2, v8

    :goto_1
    const/4 v4, 0x2

    new-array v4, v4, [D

    const/4 v5, 0x0

    aput-wide v0, v4, v5

    const/4 v0, 0x1

    aput-wide v2, v4, v0

    sget-object v1, Lcomponents/cn;->Sv:[D

    invoke-direct {p0, v1, v4}, Lcomponents/cn;->b([D[D)I

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, p0, Lcomponents/cn;->Ta:[I

    iget v3, p0, Lcomponents/cn;->SO:I

    aget v4, v2, v3

    add-int/2addr v4, v0

    aput v4, v2, v3

    return v1

    :cond_5
    if-ne v1, v0, :cond_6

    iget-object v2, p0, Lcomponents/cn;->Td:[I

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v3

    aget v4, v2, v3

    add-int/2addr v4, v0

    aput v4, v2, v3

    :cond_6
    return v1
.end method

.method public vS()La/m;
    .locals 15

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v0

    invoke-direct {p0, v0}, Lcomponents/cn;->eg(I)D

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->stanceEg(Lcomponents/cn;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcomponents/cn;->ST:D

    iget v2, p0, Lcomponents/cn;->SO:I

    invoke-direct {p0, v2}, Lcomponents/cn;->ed(I)D

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->stanceEd(Lcomponents/cn;D)D

    move-result-wide v2

    iget v4, p0, Lcomponents/cn;->SO:I

    invoke-direct {p0, v4}, Lcomponents/cn;->ef(I)D

    move-result-wide v4

    invoke-static {p0, v4, v5}, Lcom/brasfoot/v2028/GfxCore;->carShooter(Lcomponents/cn;D)D

    move-result-wide v4

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v6

    invoke-direct {p0, v6}, Lcomponents/cn;->ee(I)D

    move-result-wide v6

    invoke-virtual {p0, v6, v7, v4, v5}, Lcomponents/cn;->a(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v6

    invoke-virtual {p0, v0, v1, v2, v3}, Lcomponents/cn;->a(DD)D

    move-result-wide v0

    add-double/2addr v0, v6

    iget-wide v2, p0, Lcomponents/cn;->ST:D

    const-wide/16 v8, 0x0

    cmpl-double v10, v2, v8

    const-wide v2, 0x3fc999999999999aL    # 0.2

    if-nez v10, :cond_0

    iget-object v8, p0, Lcomponents/cn;->SN:[La/ac;

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v9

    aget-object v8, v8, v9

    invoke-static {v8}, Lcom/brasfoot/v2028/GfxCore;->carrLy(La/ac;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    mul-double v4, v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    int-to-double v4, v4

    :cond_0
    iget-boolean v8, p0, Lcomponents/cn;->SR:Z

    const/4 v9, 0x1

    if-nez v8, :cond_2

    iget v8, p0, Lcomponents/cn;->SO:I

    const-wide v10, 0x3fb999999999999aL    # 0.1

    if-nez v8, :cond_1

    add-double/2addr v4, v10

    add-double v0, v4, v10

    :cond_1
    iget v8, p0, Lcomponents/cn;->SO:I

    if-ne v8, v9, :cond_2

    sub-double/2addr v4, v10

    sub-double v0, v4, v10

    :cond_2
    sget-object v8, Lcomponents/cn;->Ti:[D

    iget-object v10, p0, Lcomponents/cn;->KV:[I

    iget v11, p0, Lcomponents/cn;->SO:I

    aget v10, v10, v11

    const/4 v11, 0x6

    const/4 v12, 0x3

    if-lt v10, v11, :cond_3

    sget-object v8, Lcomponents/cn;->Tl:[D

    goto :goto_0

    :cond_3
    iget-object v10, p0, Lcomponents/cn;->KV:[I

    iget v11, p0, Lcomponents/cn;->SO:I

    aget v10, v10, v11

    const/4 v11, 0x5

    if-lt v10, v11, :cond_4

    sget-object v8, Lcomponents/cn;->Tk:[D

    goto :goto_0

    :cond_4
    iget-object v10, p0, Lcomponents/cn;->KV:[I

    iget v11, p0, Lcomponents/cn;->SO:I

    aget v10, v10, v11

    if-lt v10, v12, :cond_5

    sget-object v8, Lcomponents/cn;->Tj:[D

    :cond_5
    :goto_0
    iget-object v10, p0, Lcomponents/cn;->KV:[I

    iget v11, p0, Lcomponents/cn;->SO:I

    aget v10, v10, v11

    const/4 v11, 0x2

    if-lt v10, v11, :cond_6

    iget-object v10, p0, Lcomponents/cn;->SN:[La/ac;

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v13

    aget-object v10, v10, v13

    invoke-virtual {v10}, La/ac;->getReputacao()I

    move-result v10

    iget-object v13, p0, Lcomponents/cn;->SN:[La/ac;

    iget v14, p0, Lcomponents/cn;->SO:I

    aget-object v13, v13, v14

    invoke-virtual {v13}, La/ac;->getReputacao()I

    move-result v13

    sub-int/2addr v10, v13

    if-lt v10, v11, :cond_6

    sget-object v8, Lcomponents/cn;->Tk:[D

    :cond_6
    cmpg-double v10, v4, v2

    if-gez v10, :cond_7

    move-wide v4, v2

    :cond_7
    cmpg-double v10, v0, v2

    if-gez v10, :cond_8

    move-wide v0, v2

    :cond_8
    invoke-static {p0, v6, v7}, Lcom/brasfoot/v2028/GfxCore;->carGol(Lcomponents/cn;D)D

    move-result-wide v6

    invoke-static {p0, v4, v5}, Lcom/brasfoot/v2028/GfxCore;->carDef(Lcomponents/cn;D)D

    move-result-wide v4

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->carFora(Lcomponents/cn;D)D

    move-result-wide v0

    new-array v2, v12, [D

    const/4 v3, 0x0

    aput-wide v6, v2, v3

    aput-wide v4, v2, v9

    aput-wide v0, v2, v11

    invoke-direct {p0, v8, v2}, Lcomponents/cn;->a([D[D)I

    move-result v0

    iget-object v1, p0, Lcomponents/cn;->SU:[I

    iget v2, p0, Lcomponents/cn;->SO:I

    aget v3, v1, v2

    add-int/2addr v3, v9

    aput v3, v1, v2

    if-nez v0, :cond_b

    new-instance v0, La/m;

    iget v1, p0, Lcomponents/cn;->SO:I

    invoke-direct {v0, v1}, La/m;-><init>(I)V

    iget-object v1, p0, Lcomponents/cn;->SN:[La/ac;

    iget v2, p0, Lcomponents/cn;->SO:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La/m;->f(La/ac;)V

    iget-object v1, p0, Lcomponents/cn;->Qf:La/t;

    iget-object v2, p0, Lcomponents/cn;->SS:La/p;

    invoke-static {v1, p0, v0, v2}, Lcom/brasfoot/v2028/GfxCore;->varPre(La/t;Lcomponents/cn;La/m;La/p;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object v0

    :cond_9
    iget-object v1, p0, Lcomponents/cn;->Qf:La/t;

    iget-object v2, p0, Lcomponents/cn;->SS:La/p;

    invoke-static {v1, p0, v0, v2}, Lcom/brasfoot/v2028/GfxCore;->penPre(La/t;Lcomponents/cn;La/m;La/p;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v0

    :cond_a
    iget-object v1, p0, Lcomponents/cn;->SS:La/p;

    invoke-virtual {p0, v0, v1}, Lcomponents/cn;->a(La/m;La/p;)V

    iget-object v1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v1}, La/t;->kl()[I

    move-result-object v1

    iget v2, p0, Lcomponents/cn;->SO:I

    aget v3, v1, v2

    add-int/2addr v3, v9

    aput v3, v1, v2

    return-object v0

    :cond_b
    if-ne v0, v9, :cond_c

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->kl()[I

    move-result-object v0

    iget v1, p0, Lcomponents/cn;->SO:I

    aget v2, v0, v1

    add-int/2addr v2, v9

    aput v2, v0, v1

    iget-object v0, p0, Lcomponents/cn;->SS:La/p;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcomponents/cn;->SS:La/p;

    invoke-virtual {v0}, La/p;->iK()Lcomponents/bm;

    move-result-object v0

    invoke-virtual {v0}, Lcomponents/bm;->uB()V

    goto :goto_1

    :cond_c
    if-ne v0, v11, :cond_d

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->km()[I

    move-result-object v0

    iget v1, p0, Lcomponents/cn;->SO:I

    aget v2, v0, v1

    add-int/2addr v2, v9

    aput v2, v0, v1

    :cond_d
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public vT()La/m;
    .locals 12

    iget v0, p0, Lcomponents/cn;->SO:I

    invoke-direct {p0, v0}, Lcomponents/cn;->ef(I)D

    move-result-wide v0

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v2

    invoke-direct {p0, v2}, Lcomponents/cn;->ee(I)D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcomponents/cn;->b(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double v4, v6, v4

    invoke-virtual {p0, v2, v3, v0, v1}, Lcomponents/cn;->b(DD)D

    move-result-wide v0

    sub-double v0, v6, v0

    iget-boolean v2, p0, Lcomponents/cn;->SR:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget v2, p0, Lcomponents/cn;->SO:I

    const-wide v8, 0x3fb999999999999aL    # 0.1

    if-nez v2, :cond_0

    sub-double/2addr v4, v8

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    :cond_0
    iget v2, p0, Lcomponents/cn;->SO:I

    if-ne v2, v3, :cond_1

    sub-double/2addr v0, v8

    :cond_1
    iget-wide v8, p0, Lcomponents/cn;->ST:D

    const-wide/16 v10, 0x0

    cmpl-double v2, v8, v10

    if-nez v2, :cond_2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    :cond_2
    const/4 v2, 0x3

    new-array v8, v2, [D

    const/4 v9, 0x0

    aput-wide v0, v8, v9

    aput-wide v4, v8, v3

    const/4 v0, 0x2

    aput-wide v6, v8, v0

    iget-object v1, p0, Lcomponents/cn;->SU:[I

    iget v4, p0, Lcomponents/cn;->SO:I

    aget v5, v1, v4

    add-int/2addr v5, v3

    aput v5, v1, v4

    sget-object v1, Lcomponents/cn;->Sm:[D

    iget v1, p0, Lcomponents/cn;->SQ:I

    const/16 v4, 0x1e

    if-ge v1, v4, :cond_3

    sget-object v1, Lcomponents/cn;->Sm:[D

    goto :goto_0

    :cond_3
    iget v1, p0, Lcomponents/cn;->SQ:I

    const/16 v4, 0x46

    if-ge v1, v4, :cond_4

    sget-object v1, Lcomponents/cn;->Sn:[D

    goto :goto_0

    :cond_4
    sget-object v1, Lcomponents/cn;->So:[D

    :goto_0
    iget-object v4, p0, Lcomponents/cn;->KV:[I

    iget v5, p0, Lcomponents/cn;->SO:I

    aget v4, v4, v5

    if-ne v4, v2, :cond_5

    sget-object v1, Lcomponents/cn;->Sp:[D

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcomponents/cn;->KV:[I

    iget v5, p0, Lcomponents/cn;->SO:I

    aget v4, v4, v5

    const/4 v5, 0x4

    if-ne v4, v5, :cond_6

    sget-object v1, Lcomponents/cn;->Sq:[D

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lcomponents/cn;->KV:[I

    iget v5, p0, Lcomponents/cn;->SO:I

    aget v4, v4, v5

    const/4 v5, 0x5

    if-ne v4, v5, :cond_7

    sget-object v1, Lcomponents/cn;->Sr:[D

    goto :goto_1

    :cond_7
    iget-object v4, p0, Lcomponents/cn;->KV:[I

    iget v5, p0, Lcomponents/cn;->SO:I

    aget v4, v4, v5

    const/4 v5, 0x6

    if-lt v4, v5, :cond_8

    sget-object v1, Lcomponents/cn;->Ss:[D

    :cond_8
    :goto_1
    iget-object v4, p0, Lcomponents/cn;->KV:[I

    iget v5, p0, Lcomponents/cn;->SO:I

    aget v4, v4, v5

    if-lt v4, v2, :cond_9

    iget-object v2, p0, Lcomponents/cn;->SN:[La/ac;

    invoke-direct {p0}, Lcomponents/cn;->vO()I

    move-result v4

    aget-object v2, v2, v4

    invoke-virtual {v2}, La/ac;->getReputacao()I

    move-result v2

    iget-object v4, p0, Lcomponents/cn;->SN:[La/ac;

    iget v5, p0, Lcomponents/cn;->SO:I

    aget-object v4, v4, v5

    invoke-virtual {v4}, La/ac;->getReputacao()I

    move-result v4

    sub-int/2addr v2, v4

    if-lt v2, v0, :cond_9

    sget-object v1, Lcomponents/cn;->St:[D

    :cond_9
    invoke-direct {p0, v1, v8}, Lcomponents/cn;->b([D[D)I

    move-result v1

    if-nez v1, :cond_a

    new-instance v0, La/m;

    iget v1, p0, Lcomponents/cn;->SO:I

    invoke-direct {v0, v1}, La/m;-><init>(I)V

    iget-object v1, p0, Lcomponents/cn;->SN:[La/ac;

    iget v2, p0, Lcomponents/cn;->SO:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La/m;->f(La/ac;)V

    iget-object v1, p0, Lcomponents/cn;->SS:La/p;

    invoke-virtual {p0, v0, v1}, Lcomponents/cn;->a(La/m;La/p;)V

    iget-object v1, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v1}, La/t;->kl()[I

    move-result-object v1

    iget v2, p0, Lcomponents/cn;->SO:I

    aget v4, v1, v2

    add-int/2addr v4, v3

    aput v4, v1, v2

    return-object v0

    :cond_a
    if-ne v1, v3, :cond_b

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->kl()[I

    move-result-object v0

    iget v1, p0, Lcomponents/cn;->SO:I

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    iget-object v0, p0, Lcomponents/cn;->SS:La/p;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcomponents/cn;->SS:La/p;

    invoke-virtual {v0}, La/p;->iK()Lcomponents/bm;

    move-result-object v0

    invoke-virtual {v0}, Lcomponents/bm;->uB()V

    goto :goto_2

    :cond_b
    if-ne v1, v0, :cond_c

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->km()[I

    move-result-object v0

    iget v1, p0, Lcomponents/cn;->SO:I

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    :cond_c
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public vU()La/p;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcomponents/cn;->SO:I

    if-nez v1, :cond_0

    iget-object v1, v0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v1}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v1}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    const/4 v11, 0x2

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const/4 v14, 0x5

    const/16 v15, 0x9

    const/4 v2, 0x1

    if-ge v5, v8, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->io()I

    move-result v3

    if-eq v3, v2, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->getPosicao()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->io()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->io()I

    move-result v2

    sget-object v3, Lcomponents/cn;->SL:[[D

    array-length v3, v3

    if-ge v2, v3, :cond_4

    sget-object v2, Lcomponents/cn;->SL:[[D

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->io()I

    move-result v3

    aget-object v2, v2, v3

    aget-wide v18, v2, v4

    add-double v6, v6, v18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->getCr1()I

    move-result v2

    if-eq v2, v15, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->getCr2()I

    move-result v2

    if-ne v2, v15, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->getCr1()I

    move-result v2

    if-eq v2, v14, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->getCr2()I

    move-result v2

    if-ne v2, v14, :cond_4

    :cond_2
    const/4 v2, 0x0

    add-double/2addr v6, v12

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->getPosicao()I

    move-result v2

    if-ne v2, v11, :cond_4

    add-double/2addr v6, v12

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x0

    add-double/2addr v6, v9

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_5
    sget-object v3, Lcomponents/cn;->SB:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    move-result-wide v18

    mul-double v18, v18, v6

    const/4 v3, 0x0

    const-wide/16 v16, 0x0

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-virtual {v5}, La/p;->io()I

    move-result v5

    if-eq v5, v2, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-virtual {v5}, La/p;->io()I

    move-result v5

    if-lez v5, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-virtual {v5}, La/p;->io()I

    move-result v5

    sget-object v6, Lcomponents/cn;->SL:[[D

    array-length v6, v6

    if-ge v5, v6, :cond_9

    sget-object v5, Lcomponents/cn;->SL:[[D

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->io()I

    move-result v6

    aget-object v5, v5, v6

    aget-wide v6, v5, v4

    add-double v16, v16, v6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-virtual {v5}, La/p;->getCr1()I

    move-result v5

    if-eq v5, v15, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-virtual {v5}, La/p;->getCr2()I

    move-result v5

    if-ne v5, v15, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-virtual {v5}, La/p;->getCr1()I

    move-result v5

    if-eq v5, v14, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-virtual {v5}, La/p;->getCr2()I

    move-result v5

    if-ne v5, v14, :cond_9

    :cond_7
    const/4 v5, 0x0

    add-double v16, v16, v12

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-virtual {v5}, La/p;->getPosicao()I

    move-result v5

    if-ne v5, v11, :cond_9

    add-double v16, v16, v12

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v5, 0x0

    add-double v16, v16, v9

    :cond_9
    :goto_6
    cmpg-double v5, v18, v16

    if-gtz v5, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p;

    return-object v1

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_7
    if-lez v3, :cond_d

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p;

    return-object v1

    :cond_c
    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    return-object v1
.end method

.method public vV()La/p;
    .locals 11

    iget v0, p0, Lcomponents/cn;->SO:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v0}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/p;

    invoke-virtual {v7}, La/p;->io()I

    move-result v7

    if-ltz v7, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/p;

    invoke-virtual {v7}, La/p;->io()I

    move-result v7

    sget-object v8, Lcomponents/cn;->SM:[[D

    array-length v8, v8

    if-ge v7, v8, :cond_1

    sget-object v7, Lcomponents/cn;->SM:[[D

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/p;

    invoke-virtual {v8}, La/p;->io()I

    move-result v8

    aget-object v7, v7, v8

    aget-wide v8, v7, v3

    add-double/2addr v5, v8

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    sget-object v4, Lcomponents/cn;->SB:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextDouble()D

    move-result-wide v7

    mul-double v7, v7, v5

    move-wide v4, v1

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->io()I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/p;

    invoke-virtual {v2}, La/p;->io()I

    move-result v2

    sget-object v6, Lcomponents/cn;->SM:[[D

    array-length v6, v6

    if-ge v2, v6, :cond_3

    sget-object v2, Lcomponents/cn;->SM:[[D

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->io()I

    move-result v6

    aget-object v2, v2, v6

    aget-wide v9, v2, v3

    add-double/2addr v4, v9

    :cond_3
    cmpg-double v2, v7, v4

    if-gtz v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/p;

    return-object v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public vW()I
    .locals 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move-wide v4, v0

    const/4 v3, 0x0

    :goto_0
    iget-object v6, p0, Lcomponents/cn;->Tm:[I

    array-length v6, v6

    const/4 v7, 0x1

    if-ge v3, v6, :cond_1

    iget-object v6, p0, Lcomponents/cn;->Tm:[I

    aget v6, v6, v3

    if-eq v6, v7, :cond_0

    sget-object v6, Lcomponents/cn;->SL:[[D

    iget-object v7, p0, Lcomponents/cn;->Tm:[I

    aget v7, v7, v3

    aget-object v6, v6, v7

    aget-wide v7, v6, v2

    add-double/2addr v4, v7

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lcomponents/cn;->SB:Ljava/util/Random;

    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    move-result-wide v8

    mul-double v8, v8, v4

    move-wide v3, v0

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcomponents/cn;->Tm:[I

    array-length v1, v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcomponents/cn;->Tm:[I

    aget v1, v1, v0

    if-eq v1, v7, :cond_2

    sget-object v1, Lcomponents/cn;->SL:[[D

    iget-object v5, p0, Lcomponents/cn;->Tm:[I

    aget v5, v5, v0

    aget-object v1, v1, v5

    aget-wide v5, v1, v2

    add-double/2addr v3, v5

    :cond_2
    cmpg-double v1, v8, v3

    if-gtz v1, :cond_3

    iget-object v1, p0, Lcomponents/cn;->Tm:[I

    aget v0, v1, v0

    return v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public vX()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->KV:[I

    return-object v0
.end method

.method public vY()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->SU:[I

    return-object v0
.end method

.method public vZ()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->SV:[I

    return-object v0
.end method

.method public w(La/p;)La/p;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->carrRnd()Ljava/util/Random;

    move-result-object v2

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x50

    if-le v2, v4, :cond_0

    return-object v3

    :cond_0
    iget v2, v0, Lcomponents/cn;->SO:I

    const/4 v4, 0x2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v2}, La/t;->jz()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v5

    invoke-virtual {v5}, La/ac;->lI()[I

    move-result-object v5

    aget v4, v5, v4

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v2}, La/t;->jA()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, Lcomponents/cn;->Qf:La/t;

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v5

    invoke-virtual {v5}, La/ac;->lI()[I

    move-result-object v5

    aget v4, v5, v4

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    const/4 v5, 0x6

    const/16 v6, 0xb

    const/16 v3, 0xd

    const/16 v12, 0x8

    const/4 v13, 0x4

    const/4 v14, 0x1

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    if-ge v8, v11, :cond_e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v1, :cond_d

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/p;

    invoke-virtual {v11}, La/p;->io()I

    move-result v11

    if-lez v11, :cond_d

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/p;

    invoke-virtual {v11}, La/p;->io()I

    move-result v11

    sget-object v15, Lcomponents/cn;->SK:[[D

    array-length v15, v15

    if-ge v11, v15, :cond_d

    sget-object v11, Lcomponents/cn;->SK:[[D

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/p;

    invoke-virtual {v15}, La/p;->io()I

    move-result v15

    aget-object v11, v11, v15

    aget-wide v24, v11, v7

    add-double v9, v9, v24

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/p;

    invoke-virtual {v11}, La/p;->getCr1()I

    move-result v11

    if-eq v11, v6, :cond_a

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/p;

    invoke-virtual {v11}, La/p;->getCr2()I

    move-result v11

    if-ne v11, v6, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->getCr1()I

    move-result v6

    if-eq v6, v13, :cond_9

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->getCr2()I

    move-result v6

    if-ne v6, v13, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->getCr1()I

    move-result v6

    if-eq v6, v12, :cond_8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->getCr2()I

    move-result v6

    if-ne v6, v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->getCr1()I

    move-result v6

    if-eq v6, v3, :cond_7

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/p;

    invoke-virtual {v6}, La/p;->getCr2()I

    move-result v6

    if-ne v6, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->getCr1()I

    move-result v3

    if-eq v3, v5, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->getCr2()I

    move-result v3

    if-ne v3, v5, :cond_c

    :cond_6
    const/4 v3, 0x0

    add-double v9, v9, v16

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->getPosicao()I

    move-result v3

    if-ne v3, v14, :cond_c

    goto :goto_5

    :cond_7
    :goto_2
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->getPosicao()I

    move-result v3

    if-ne v3, v14, :cond_c

    goto :goto_5

    :cond_8
    :goto_3
    const/4 v5, 0x0

    add-double v9, v9, v22

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/p;

    invoke-virtual {v5}, La/p;->getCr1()I

    move-result v5

    if-ne v5, v3, :cond_c

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v3, 0x0

    add-double v9, v9, v22

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->getCr1()I

    move-result v3

    if-ne v3, v12, :cond_c

    :goto_5
    add-double v9, v9, v22

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v3, 0x0

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    add-double/2addr v9, v5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->getCr1()I

    move-result v3

    if-eq v3, v13, :cond_b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->getCr2()I

    move-result v3

    if-ne v3, v13, :cond_c

    :cond_b
    const/4 v3, 0x0

    add-double v9, v9, v16

    :cond_c
    :goto_7
    if-ne v4, v14, :cond_d

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/p;

    invoke-virtual {v3}, La/p;->getPosicao()I

    move-result v3

    if-ne v3, v14, :cond_d

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    add-double/2addr v9, v5

    :cond_d
    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v8, Lcomponents/cn;->SB:Ljava/util/Random;

    invoke-virtual {v8}, Ljava/util/Random;->nextDouble()D

    move-result-wide v24

    mul-double v24, v24, v9

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_1e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v1, :cond_1c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->io()I

    move-result v9

    if-lez v9, :cond_1c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->io()I

    move-result v9

    sget-object v10, Lcomponents/cn;->SK:[[D

    array-length v10, v10

    if-ge v9, v10, :cond_1c

    sget-object v9, Lcomponents/cn;->SK:[[D

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/p;

    invoke-virtual {v10}, La/p;->io()I

    move-result v10

    aget-object v9, v9, v10

    aget-wide v10, v9, v7

    add-double v18, v18, v10

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr1()I

    move-result v9

    if-eq v9, v6, :cond_18

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr2()I

    move-result v9

    if-ne v9, v6, :cond_f

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr1()I

    move-result v9

    if-eq v9, v13, :cond_16

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr2()I

    move-result v9

    if-ne v9, v13, :cond_10

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr1()I

    move-result v9

    if-eq v9, v12, :cond_15

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr2()I

    move-result v9

    if-ne v9, v12, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr1()I

    move-result v9

    if-eq v9, v3, :cond_14

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr2()I

    move-result v9

    if-ne v9, v3, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr1()I

    move-result v9

    if-eq v9, v5, :cond_13

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr2()I

    move-result v9

    if-ne v9, v5, :cond_17

    :cond_13
    const/4 v9, 0x0

    add-double v18, v18, v16

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getPosicao()I

    move-result v9

    if-ne v9, v14, :cond_17

    goto :goto_c

    :cond_14
    :goto_9
    const/4 v9, 0x0

    add-double v18, v18, v22

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getPosicao()I

    move-result v9

    if-ne v9, v14, :cond_17

    goto :goto_c

    :cond_15
    :goto_a
    const/4 v9, 0x0

    add-double v18, v18, v22

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr1()I

    move-result v9

    if-ne v9, v3, :cond_17

    goto :goto_c

    :cond_16
    :goto_b
    const/4 v9, 0x0

    add-double v18, v18, v22

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/p;

    invoke-virtual {v9}, La/p;->getCr1()I

    move-result v9

    if-ne v9, v12, :cond_17

    :goto_c
    add-double v18, v18, v22

    :cond_17
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v9, 0x0

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    add-double v18, v18, v9

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/p;

    invoke-virtual {v11}, La/p;->getCr1()I

    move-result v11

    if-eq v11, v13, :cond_19

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/p;

    invoke-virtual {v11}, La/p;->getCr2()I

    move-result v11

    if-ne v11, v13, :cond_1a

    :cond_19
    const/4 v11, 0x0

    add-double v18, v18, v16

    :cond_1a
    :goto_e
    if-ne v4, v14, :cond_1b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/p;

    invoke-virtual {v11}, La/p;->getPosicao()I

    move-result v11

    if-ne v11, v14, :cond_1b

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    add-double v18, v18, v20

    goto :goto_10

    :cond_1b
    :goto_f
    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    goto :goto_10

    :cond_1c
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    goto :goto_f

    :goto_10
    cmpg-double v11, v24, v18

    if-gtz v11, :cond_1d

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p;

    return-object v1

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_8

    :cond_1e
    const/4 v8, 0x0

    return-object v8
.end method

.method public wa()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->SW:[I

    return-object v0
.end method

.method public wb()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->SX:[I

    return-object v0
.end method

.method public wc()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->SY:[I

    return-object v0
.end method

.method public wd()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->SZ:[I

    return-object v0
.end method

.method public we()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->Ta:[I

    return-object v0
.end method

.method public wf()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->Tb:[I

    return-object v0
.end method

.method public wg()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->Tc:[I

    return-object v0
.end method

.method public wh()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->Td:[I

    return-object v0
.end method

.method public wi()[I
    .locals 1

    iget-object v0, p0, Lcomponents/cn;->Tf:[I

    return-object v0
.end method
