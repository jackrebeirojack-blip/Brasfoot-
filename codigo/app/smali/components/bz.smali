.class public Lcomponents/bz;
.super Ljava/lang/Object;


# instance fields
.field private Qv:Z

.field private Rg:Ljava/lang/String;

.field private Rh:Ljava/lang/String;

.field private nome:Ljava/lang/String;

.field private pais:I

.field private wJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcomponents/bz;->Qv:Z

    return-void
.end method

.method public static dJ(I)Ljava/lang/String;
    .locals 3

    sparse-switch p0, :sswitch_data_0

    const/4 v0, 0x0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Venezuelano"

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "Uruguaio"

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "Ucraniano"

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "Turco"

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "Tailand\u00eas"

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "Sui\u00e7o"

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "Sueco"

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "S\u00e9rvio"

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "Russo"

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "Romeno"

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "Portugu\u00eas"

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "Polon\u00eas"

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "Peruano"

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "Paraguaio"

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "Mexicano"

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "Marroquino"

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "Japon\u00eas"

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "Italiano"

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "Irland\u00eas"

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "Iraniano"

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "Ingl\u00eas"

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "Hungaro"

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "Holand\u00eas"

    goto :goto_0

    :sswitch_17
    const-string v0, "Grego"

    goto :goto_0

    :sswitch_18
    const-string v0, "Franc\u00eas"

    goto :goto_0

    :sswitch_19
    const-string v0, "Finland\u00eas"

    goto :goto_0

    :sswitch_1a
    const-string v0, "Espanhol"

    goto :goto_0

    :sswitch_1b
    const-string v0, "Esloveno"

    goto :goto_0

    :sswitch_1c
    const-string v0, "Eslovaco"

    goto :goto_0

    :sswitch_1d
    const-string v0, "Escoc\u00eas"

    goto :goto_0

    :sswitch_1e
    const-string v0, "Equatoriano"

    goto :goto_0

    :sswitch_1f
    const-string v0, "Eg\u00edpcio"

    goto :goto_0

    :sswitch_20
    const-string v0, "Dinamarqu\u00eas"

    goto :goto_0

    :sswitch_21
    const-string v0, "Croata"

    goto :goto_0

    :sswitch_22
    const-string v0, "Sul-Coreano"

    goto :goto_0

    :sswitch_23
    const-string v0, "Colombiano"

    goto :goto_0

    :sswitch_24
    const-string v0, "Chin\u00eas"

    goto :goto_0

    :sswitch_25
    const-string v0, "Chileno"

    goto :goto_0

    :sswitch_26
    const-string v0, "Bulgaro"

    goto :goto_0

    :sswitch_27
    const-string v0, "Brasileiro"

    goto :goto_0

    :sswitch_28
    const-string v0, "Boliviano"

    goto :goto_0

    :sswitch_29
    const-string v0, "Belga"

    goto :goto_0

    :sswitch_2a
    const-string v0, "Austr\u00edaco"

    goto :goto_0

    :sswitch_2b
    const-string v0, "Australiano"

    goto :goto_0

    :sswitch_2c
    const-string v0, "Armenio"

    goto :goto_0

    :sswitch_2d
    const-string v0, "Argentino"

    goto :goto_0

    :sswitch_2e
    const-string v0, "Argelino"

    goto :goto_0

    :sswitch_2f
    const-string v0, "Alem\u00e3o"

    :goto_0
    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "P"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/z;->valueOf(Ljava/lang/String;)La/z;

    move-result-object v0

    invoke-virtual {v0}, La/z;->getNome()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pt_BR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b010f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "P"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/z;->valueOf(Ljava/lang/String;)La/z;

    move-result-object p0

    invoke-virtual {p0}, La/z;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2f
        0xa -> :sswitch_2e
        0xb -> :sswitch_2d
        0xc -> :sswitch_2c
        0xe -> :sswitch_2b
        0xf -> :sswitch_2a
        0x15 -> :sswitch_29
        0x1a -> :sswitch_28
        0x1d -> :sswitch_27
        0x1f -> :sswitch_26
        0x2a -> :sswitch_25
        0x2b -> :sswitch_24
        0x2e -> :sswitch_23
        0x31 -> :sswitch_22
        0x34 -> :sswitch_21
        0x36 -> :sswitch_20
        0x39 -> :sswitch_1f
        0x3c -> :sswitch_1e
        0x3e -> :sswitch_1d
        0x3f -> :sswitch_1c
        0x40 -> :sswitch_1b
        0x41 -> :sswitch_1a
        0x46 -> :sswitch_19
        0x48 -> :sswitch_18
        0x4e -> :sswitch_17
        0x55 -> :sswitch_16
        0x58 -> :sswitch_15
        0x61 -> :sswitch_14
        0x62 -> :sswitch_13
        0x64 -> :sswitch_12
        0x68 -> :sswitch_11
        0x6b -> :sswitch_10
        0x81 -> :sswitch_f
        0x83 -> :sswitch_e
        0x96 -> :sswitch_d
        0x97 -> :sswitch_c
        0x98 -> :sswitch_b
        0x9a -> :sswitch_a
        0xa0 -> :sswitch_9
        0xa2 -> :sswitch_8
        0xab -> :sswitch_7
        0xb3 -> :sswitch_6
        0xb4 -> :sswitch_5
        0xb7 -> :sswitch_4
        0xc0 -> :sswitch_3
        0xc1 -> :sswitch_2
        0xc3 -> :sswitch_1
        0xc6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static dK(I)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x70

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    const/4 v5, 0x3

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    const/4 v5, 0x4

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_5

    const/4 v5, 0x5

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_6

    const/4 v5, 0x6

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_7

    const/4 v5, 0x7

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_8

    const/16 v5, 0x8

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_9

    const/16 v5, 0x9

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_a

    const/16 v5, 0xa

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_b

    const/16 v5, 0xb

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_c

    const/16 v5, 0xc

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_d

    const/16 v5, 0xd

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_e

    const/16 v5, 0xe

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_f

    const/16 v5, 0xf

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_10

    const/16 v5, 0x10

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_11

    const/16 v5, 0x11

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_12

    const/16 v5, 0x12

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_13

    const/16 v5, 0x13

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_14

    const/16 v5, 0x14

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_15

    const/16 v5, 0x15

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_16

    const/16 v5, 0x16

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_17

    const/16 v5, 0x17

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_18

    const/16 v5, 0x18

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_19

    const/16 v5, 0x19

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_1a

    const/16 v5, 0x1a

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_1b

    const/16 v5, 0x1b

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_1c

    const/16 v5, 0x1c

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_1d

    const/16 v5, 0x1d

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_1e

    const/16 v5, 0x1e

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_1f

    const/16 v5, 0x1f

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_20

    const/16 v5, 0x20

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_21

    const/16 v5, 0x21

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_22

    const/16 v5, 0x22

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_23

    const/16 v5, 0x23

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_24

    const/16 v5, 0x24

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_25

    const/16 v5, 0x25

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_26

    const/16 v5, 0x26

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_27

    const/16 v5, 0x27

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_28

    const/16 v5, 0x28

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_29

    const/16 v5, 0x29

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_2a

    const/16 v5, 0x2a

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_2b

    const/16 v5, 0x2b

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_2c

    const/16 v5, 0x2c

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_2d

    const/16 v5, 0x2d

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_2e

    const/16 v5, 0x2e

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_2f

    const/16 v5, 0x2f

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_30

    const/16 v5, 0x30

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_31

    const/16 v5, 0x31

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_32

    const/16 v5, 0x32

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_33

    const/16 v5, 0x33

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_34

    const/16 v5, 0x34

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_35

    const/16 v5, 0x35

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_36

    const/16 v5, 0x36

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_37

    const/16 v5, 0x37

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_38

    const/16 v5, 0x38

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_39

    const/16 v5, 0x39

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_3a

    const/16 v5, 0x3a

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_3b

    const/16 v5, 0x3b

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_3c

    const/16 v5, 0x3c

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_3d

    const/16 v5, 0x3d

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_3e

    const/16 v5, 0x3e

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_3f

    const/16 v5, 0x3f

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_40

    const/16 v5, 0x40

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_41

    const/16 v5, 0x41

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_42

    const/16 v5, 0x42

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_43

    const/16 v5, 0x43

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_44

    const/16 v5, 0x44

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_45

    const/16 v5, 0x45

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_46

    const/16 v5, 0x46

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_47

    const/16 v5, 0x47

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_48

    const/16 v5, 0x48

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_49

    const/16 v5, 0x49

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_4a

    const/16 v5, 0x4a

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_4b

    const/16 v5, 0x4b

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_4c

    const/16 v5, 0x4c

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_4d

    const/16 v5, 0x4d

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_4e

    const/16 v5, 0x4e

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_4f

    const/16 v5, 0x4f

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_50

    const/16 v5, 0x50

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_51

    const/16 v5, 0x51

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_52

    const/16 v5, 0x52

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_53

    const/16 v5, 0x53

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_54

    const/16 v5, 0x54

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_55

    const/16 v5, 0x55

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_56

    const/16 v5, 0x56

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_57

    const/16 v5, 0x57

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_58

    const/16 v5, 0x58

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_59

    const/16 v5, 0x59

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_5a

    const/16 v5, 0x5a

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_5b

    const/16 v5, 0x5b

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_5c

    const/16 v5, 0x5c

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_5d

    const/16 v5, 0x5d

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_5e

    const/16 v5, 0x5e

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_5f

    const/16 v5, 0x5f

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_60

    const/16 v5, 0x60

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_61

    const/16 v5, 0x61

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_62

    const/16 v5, 0x62

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_63

    const/16 v5, 0x63

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_64

    const/16 v5, 0x64

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_65

    const/16 v5, 0x65

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_66

    const/16 v5, 0x66

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_67

    const/16 v5, 0x67

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_68

    const/16 v5, 0x68

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_69

    const/16 v5, 0x69

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_6a

    const/16 v5, 0x6a

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_6b

    const/16 v5, 0x6b

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_6c

    const/16 v5, 0x6c

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_6d

    const/16 v5, 0x6d

    aput-object v2, v0, v5

    new-array v2, v1, [I

    fill-array-data v2, :array_6e

    const/16 v5, 0x6e

    aput-object v2, v0, v5

    new-array v1, v1, [I

    fill-array-data v1, :array_6f

    const/16 v2, 0x6f

    aput-object v1, v0, v2

    const-string v1, "da"

    const-string v2, "do"

    const-string v5, "de"

    const-string v6, "dos"

    filled-new-array {v1, v2, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v5, v0

    if-ge v2, v5, :cond_1

    aget-object v5, v0, v2

    aget v5, v5, v3

    if-ne v5, p0, :cond_0

    aget-object p0, v0, v2

    aget p0, p0, v4

    aget-object p0, v1, p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "da"

    return-object p0

    nop

    :array_0
    .array-data 4
        0x1d
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x6b
        0x1
    .end array-data

    :array_2
    .array-data 4
        0x83
        0x1
    .end array-data

    :array_3
    .array-data 4
        0x9a
        0x2
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x1
    .end array-data

    :array_5
    .array-data 4
        0x5
        0x2
    .end array-data

    :array_6
    .array-data 4
        0x6
        0x2
    .end array-data

    :array_7
    .array-data 4
        0x8
        0x2
    .end array-data

    :array_8
    .array-data 4
        0x10
        0x1
    .end array-data

    :array_9
    .array-data 4
        0x11
        0x2
    .end array-data

    :array_a
    .array-data 4
        0x12
        0x1
    .end array-data

    :array_b
    .array-data 4
        0x13
        0x2
    .end array-data

    :array_c
    .array-data 4
        0x14
        0x2
    .end array-data

    :array_d
    .array-data 4
        0x16
        0x1
    .end array-data

    :array_e
    .array-data 4
        0x17
        0x1
    .end array-data

    :array_f
    .array-data 4
        0x18
        0x2
    .end array-data

    :array_10
    .array-data 4
        0x1c
        0x2
    .end array-data

    :array_11
    .array-data 4
        0x1e
        0x2
    .end array-data

    :array_12
    .array-data 4
        0x21
        0x1
    .end array-data

    :array_13
    .array-data 4
        0x22
        0x1
    .end array-data

    :array_14
    .array-data 4
        0x23
        0x2
    .end array-data

    :array_15
    .array-data 4
        0x24
        0x2
    .end array-data

    :array_16
    .array-data 4
        0x25
        0x1
    .end array-data

    :array_17
    .array-data 4
        0x26
        0x1
    .end array-data

    :array_18
    .array-data 4
        0x27
        0x1
    .end array-data

    :array_19
    .array-data 4
        0x28
        0x1
    .end array-data

    :array_1a
    .array-data 4
        0x29
        0x1
    .end array-data

    :array_1b
    .array-data 4
        0x2a
        0x1
    .end array-data

    :array_1c
    .array-data 4
        0x2c
        0x1
    .end array-data

    :array_1d
    .array-data 4
        0x2d
        0x1
    .end array-data

    :array_1e
    .array-data 4
        0x2f
        0x1
    .end array-data

    :array_1f
    .array-data 4
        0x35
        0x2
    .end array-data

    :array_20
    .array-data 4
        0x37
        0x1
    .end array-data

    :array_21
    .array-data 4
        0x39
        0x1
    .end array-data

    :array_22
    .array-data 4
        0x3a
        0x2
    .end array-data

    :array_23
    .array-data 4
        0x3b
        0x3
    .end array-data

    :array_24
    .array-data 4
        0x3c
        0x1
    .end array-data

    :array_25
    .array-data 4
        0x44
        0x3
    .end array-data

    :array_26
    .array-data 4
        0x45
        0x2
    .end array-data

    :array_27
    .array-data 4
        0x49
        0x1
    .end array-data

    :array_28
    .array-data 4
        0x4b
        0x2
    .end array-data

    :array_29
    .array-data 4
        0x4d
        0x2
    .end array-data

    :array_2a
    .array-data 4
        0x54
        0x1
    .end array-data

    :array_2b
    .array-data 4
        0x56
        0x2
    .end array-data

    :array_2c
    .array-data 4
        0x57
        0x2
    .end array-data

    :array_2d
    .array-data 4
        0x59
        0x1
    .end array-data

    :array_2e
    .array-data 4
        0x62
        0x2
    .end array-data

    :array_2f
    .array-data 4
        0x63
        0x2
    .end array-data

    :array_30
    .array-data 4
        0x67
        0x2
    .end array-data

    :array_31
    .array-data 4
        0x69
        0x2
    .end array-data

    :array_32
    .array-data 4
        0x6b
        0x1
    .end array-data

    :array_33
    .array-data 4
        0x6d
        0x1
    .end array-data

    :array_34
    .array-data 4
        0x6e
        0x2
    .end array-data

    :array_35
    .array-data 4
        0x70
        0x1
    .end array-data

    :array_36
    .array-data 4
        0x71
        0x1
    .end array-data

    :array_37
    .array-data 4
        0x73
        0x1
    .end array-data

    :array_38
    .array-data 4
        0x76
        0x2
    .end array-data

    :array_39
    .array-data 4
        0x78
        0x2
    .end array-data

    :array_3a
    .array-data 4
        0x79
        0x2
    .end array-data

    :array_3b
    .array-data 4
        0x7b
        0x2
    .end array-data

    :array_3c
    .array-data 4
        0x7d
        0x1
    .end array-data

    :array_3d
    .array-data 4
        0x7f
        0x1
    .end array-data

    :array_3e
    .array-data 4
        0x80
        0x2
    .end array-data

    :array_3f
    .array-data 4
        0x81
        0x1
    .end array-data

    :array_40
    .array-data 4
        0x83
        0x1
    .end array-data

    :array_41
    .array-data 4
        0x85
        0x2
    .end array-data

    :array_42
    .array-data 4
        0x87
        0x2
    .end array-data

    :array_43
    .array-data 4
        0x8a
        0x1
    .end array-data

    :array_44
    .array-data 4
        0x8c
        0x1
    .end array-data

    :array_45
    .array-data 4
        0x90
        0x2
    .end array-data

    :array_46
    .array-data 4
        0x91
        0x1
    .end array-data

    :array_47
    .array-data 4
        0x93
        0x1
    .end array-data

    :array_48
    .array-data 4
        0x95
        0x1
    .end array-data

    :array_49
    .array-data 4
        0x96
        0x1
    .end array-data

    :array_4a
    .array-data 4
        0x97
        0x1
    .end array-data

    :array_4b
    .array-data 4
        0x99
        0x2
    .end array-data

    :array_4c
    .array-data 4
        0x9b
        0x1
    .end array-data

    :array_4d
    .array-data 4
        0xa1
        0x2
    .end array-data

    :array_4e
    .array-data 4
        0xa4
        0x2
    .end array-data

    :array_4f
    .array-data 4
        0xa5
        0x2
    .end array-data

    :array_50
    .array-data 4
        0xa6
        0x2
    .end array-data

    :array_51
    .array-data 4
        0xa7
        0x2
    .end array-data

    :array_52
    .array-data 4
        0xa8
        0x2
    .end array-data

    :array_53
    .array-data 4
        0xa9
        0x1
    .end array-data

    :array_54
    .array-data 4
        0xaa
        0x2
    .end array-data

    :array_55
    .array-data 4
        0xac
        0x1
    .end array-data

    :array_56
    .array-data 4
        0xad
        0x2
    .end array-data

    :array_57
    .array-data 4
        0xb0
        0x2
    .end array-data

    :array_58
    .array-data 4
        0xb2
        0x2
    .end array-data

    :array_59
    .array-data 4
        0xb5
        0x1
    .end array-data

    :array_5a
    .array-data 4
        0xb6
        0x1
    .end array-data

    :array_5b
    .array-data 4
        0xb8
        0x1
    .end array-data

    :array_5c
    .array-data 4
        0xb9
        0x2
    .end array-data

    :array_5d
    .array-data 4
        0xbb
        0x1
    .end array-data

    :array_5e
    .array-data 4
        0xbc
        0x1
    .end array-data

    :array_5f
    .array-data 4
        0xbd
        0x2
    .end array-data

    :array_60
    .array-data 4
        0xbf
        0x1
    .end array-data

    :array_61
    .array-data 4
        0xc2
        0x2
    .end array-data

    :array_62
    .array-data 4
        0xc3
        0x1
    .end array-data

    :array_63
    .array-data 4
        0xc4
        0x1
    .end array-data

    :array_64
    .array-data 4
        0xc5
        0x2
    .end array-data

    :array_65
    .array-data 4
        0xc7
        0x1
    .end array-data

    :array_66
    .array-data 4
        0xc9
        0x1
    .end array-data

    :array_67
    .array-data 4
        0xce
        0x2
    .end array-data

    :array_68
    .array-data 4
        0xcf
        0x1
    .end array-data

    :array_69
    .array-data 4
        0xd0
        0x2
    .end array-data

    :array_6a
    .array-data 4
        0xd1
        0x1
    .end array-data

    :array_6b
    .array-data 4
        0xd2
        0x2
    .end array-data

    :array_6c
    .array-data 4
        0xd4
        0x2
    .end array-data

    :array_6d
    .array-data 4
        0xd8
        0x2
    .end array-data

    :array_6e
    .array-data 4
        0xd9
        0x2
    .end array-data

    :array_6f
    .array-data 4
        0xda
        0x2
    .end array-data
.end method

.method public static dL(I)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcomponents/bz;->dJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcomponents/bz;->dK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "P"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/z;->valueOf(Ljava/lang/String;)La/z;

    move-result-object p0

    invoke-virtual {p0}, La/z;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "pt_BR"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0b010f

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public ag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bz;->Rh:Ljava/lang/String;

    return-void
.end method

.method public ah(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bz;->Rg:Ljava/lang/String;

    return-void
.end method

.method public at(Z)V
    .locals 0

    iput-boolean p1, p0, Lcomponents/bz;->Qv:Z

    return-void
.end method

.method public c(Landroid/content/Context;I)I
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "flag_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public cD(I)V
    .locals 0

    iput p1, p0, Lcomponents/bz;->wJ:I

    return-void
.end method

.method public f(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "flag_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcomponents/bz;->pais:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getNome()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bz;->nome:Ljava/lang/String;

    return-object v0
.end method

.method public getPais()I
    .locals 1

    iget v0, p0, Lcomponents/bz;->pais:I

    return v0
.end method

.method public iw()I
    .locals 1

    iget v0, p0, Lcomponents/bz;->wJ:I

    return v0
.end method

.method public l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "flag_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcomponents/bz;->pais:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "drawable"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public setNome(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcomponents/bz;->nome:Ljava/lang/String;

    return-void
.end method

.method public setPais(I)V
    .locals 0

    iput p1, p0, Lcomponents/bz;->pais:I

    return-void
.end method

.method public uU()Z
    .locals 1

    iget-boolean v0, p0, Lcomponents/bz;->Qv:Z

    return v0
.end method

.method public va()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bz;->Rh:Ljava/lang/String;

    return-object v0
.end method

.method public vb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcomponents/bz;->Rg:Ljava/lang/String;

    return-object v0
.end method
