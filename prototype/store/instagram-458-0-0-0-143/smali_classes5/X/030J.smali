.class public final LX/030J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ZV;


# static fields
.field public static final A0E:Lsun/misc/Unsafe;

.field public static final A0F:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0133;

.field public A05:LX/0Ntz;

.field public A06:LX/030G;

.field public A07:LX/030I;

.field public A08:LX/030D;

.field public A09:LX/02k4;

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I

.field public A0D:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/030J;->A0F:[I

    invoke-static {}, LX/030K;->A05()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/030J;->A0E:Lsun/misc/Unsafe;

    return-void
.end method

.method private A00(I)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "number"
        }
    .end annotation

    iget v0, p0, LX/030J;->A02:I

    if-lt p1, v0, :cond_1

    iget v0, p0, LX/030J;->A01:I

    if-gt p1, v0, :cond_1

    const/4 v0, 0x0

    iget-object v5, p0, LX/030J;->A0B:[I

    array-length v1, v5

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt v0, v1, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v4, v2, 0x1

    mul-int/lit8 v3, v4, 0x3

    aget v2, v5, v3

    if-eq p1, v2, :cond_2

    if-ge p1, v2, :cond_0

    add-int/lit8 v1, v4, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    return v3
.end method

.method public static A01(Ljava/lang/Object;J)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "offset"
        }
    .end annotation

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p0, p1, p2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A02(LX/0Ntz;LX/030G;LX/030I;LX/030D;LX/030B;LX/02k4;)LX/030J;
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "messageClass",
            "messageInfo",
            "newInstanceSchema",
            "listFieldSchema",
            "unknownFieldSchema",
            "extensionSchema",
            "mapFieldSchema"
        }
    .end annotation

    move-object/from16 v12, p4

    iget-object v11, v12, LX/030B;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v31

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v10, 0xd800

    if-lt v0, v10, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v14, v1, 0x1

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_3

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_1
    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    add-int/lit8 v2, v2, 0xd

    move v14, v1

    goto :goto_1

    :cond_2
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v14, v1

    :cond_3
    if-nez v3, :cond_22

    sget-object v30, LX/030J;->A0F:[I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_2
    sget-object v29, LX/030J;->A0E:Lsun/misc/Unsafe;

    iget-object v9, v12, LX/030B;->A03:[Ljava/lang/Object;

    iget-object v4, v12, LX/030B;->A01:LX/0133;

    move-object/from16 v32, v4

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v28

    mul-int/lit8 v4, v6, 0x3

    new-array v4, v4, [I

    move-object/from16 v27, v4

    mul-int/lit8 v4, v6, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    move-object/from16 v26, v4

    add-int v25, v0, v5

    move/from16 v24, v25

    move/from16 v23, v0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_3
    move/from16 v4, v31

    if-ge v14, v4, :cond_33

    add-int/lit8 v4, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    const/16 v6, 0xd

    :goto_4
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_4

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v6

    or-int/2addr v8, v4

    add-int/lit8 v6, v6, 0xd

    move v4, v5

    goto :goto_4

    :cond_4
    shl-int/2addr v4, v6

    or-int/2addr v8, v4

    move v4, v5

    :cond_5
    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    move v4, v14

    const/16 v5, 0xd

    :goto_5
    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v5

    or-int/2addr v7, v4

    add-int/lit8 v5, v5, 0xd

    move v4, v14

    goto :goto_5

    :cond_6
    shl-int/2addr v4, v5

    or-int/2addr v7, v4

    :cond_7
    and-int/lit16 v6, v7, 0xff

    and-int/lit16 v4, v7, 0x400

    if-eqz v4, :cond_8

    add-int/lit8 v4, v22, 0x1

    aput v21, v30, v22

    move/from16 v22, v4

    :cond_8
    const/16 v4, 0x33

    if-lt v6, v4, :cond_12

    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_a

    and-int/lit16 v5, v5, 0x1fff

    const/16 v14, 0xd

    :goto_6
    add-int/lit8 v13, v16, 0x1

    move/from16 v4, v16

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_9

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v14

    or-int/2addr v5, v4

    add-int/lit8 v14, v14, 0xd

    move/from16 v16, v13

    goto :goto_6

    :cond_9
    shl-int/2addr v4, v14

    or-int/2addr v5, v4

    move/from16 v16, v13

    :cond_a
    add-int/lit8 v13, v6, -0x33

    const/16 v4, 0x9

    if-eq v13, v4, :cond_f

    const/16 v4, 0xc

    if-eq v13, v4, :cond_e

    const/16 v4, 0x11

    if-eq v13, v4, :cond_f

    :cond_b
    :goto_7
    mul-int/lit8 v14, v5, 0x2

    aget-object v5, v9, v14

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_d

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_8
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    move/from16 v19, v13

    add-int/lit8 v13, v14, 0x1

    aget-object v5, v9, v13

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_c

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_9
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    move/from16 v14, v16

    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_c
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/030J;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v13

    goto :goto_9

    :cond_d
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/030J;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v14

    goto :goto_8

    :cond_e
    iget v14, v12, LX/030B;->A00:I

    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_10

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_b

    :cond_f
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v14, v4, 0x1

    add-int/lit8 v13, v15, 0x1

    aget-object v4, v9, v15

    aput-object v4, v26, v14

    move v15, v13

    goto :goto_7

    :cond_10
    const/4 v13, 0x4

    and-int/lit8 v4, v14, 0x4

    if-ne v4, v13, :cond_11

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_11
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_12
    add-int/lit8 v20, v15, 0x1

    aget-object v5, v9, v15

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/030J;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v18, v20

    const/16 v4, 0x9

    if-eq v6, v4, :cond_19

    const/16 v4, 0x11

    if-eq v6, v4, :cond_19

    const/16 v4, 0x1b

    if-eq v6, v4, :cond_16

    const/16 v4, 0x31

    if-eq v6, v4, :cond_16

    const/16 v4, 0xc

    if-eq v6, v4, :cond_15

    const/16 v4, 0x1e

    if-eq v6, v4, :cond_15

    const/16 v4, 0x2c

    if-eq v6, v4, :cond_15

    const/16 v4, 0x32

    if-ne v6, v4, :cond_13

    add-int/lit8 v17, v23, 0x1

    aput v21, v30, v23

    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v13, v4, 0x2

    add-int/lit8 v16, v15, 0x2

    aget-object v4, v9, v20

    aput-object v4, v26, v13

    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_14

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v20, v15, 0x3

    aget-object v4, v9, v16

    aput-object v4, v26, v13

    :goto_b
    move/from16 v23, v17

    :cond_13
    :goto_c
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    move/from16 v19, v13

    and-int/lit16 v4, v7, 0x1000

    if-eqz v4, :cond_1b

    const/16 v4, 0x11

    if-gt v6, v4, :cond_1b

    add-int/lit8 v4, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_1c

    and-int/lit16 v15, v15, 0x1fff

    const/16 v5, 0xd

    :goto_d
    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_1a

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v5

    or-int/2addr v15, v4

    add-int/lit8 v5, v5, 0xd

    move v4, v14

    goto :goto_d

    :cond_14
    move/from16 v20, v16

    goto :goto_b

    :cond_15
    iget v4, v12, LX/030B;->A00:I

    and-int/lit8 v13, v4, 0x1

    if-eqz v13, :cond_17

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_e
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v13, v4, :cond_16

    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_13

    :cond_16
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v13, v4, 0x1

    add-int/lit8 v20, v15, 0x2

    aget-object v4, v9, v18

    goto :goto_f

    :cond_17
    const/4 v13, 0x4

    and-int/lit8 v4, v4, 0x4

    if-ne v4, v13, :cond_18

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_18
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_19
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    :goto_f
    aput-object v4, v26, v13

    goto :goto_c

    :cond_1a
    shl-int/2addr v4, v5

    or-int/2addr v15, v4

    goto :goto_10

    :cond_1b
    const/4 v5, 0x0

    const v13, 0xfffff

    const/16 v4, 0x12

    if-lt v6, v4, :cond_1d

    const/16 v4, 0x31

    if-gt v6, v4, :cond_1d

    add-int/lit8 v4, v24, 0x1

    aput v19, v30, v24

    move/from16 v24, v4

    goto :goto_12

    :cond_1c
    move v14, v4

    :goto_10
    mul-int/lit8 v13, v3, 0x2

    div-int/lit8 v4, v15, 0x20

    add-int/2addr v13, v4

    aget-object v5, v9, v13

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_11
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    rem-int/lit8 v5, v15, 0x20

    :cond_1d
    :goto_12
    move/from16 v15, v20

    :goto_13
    add-int/lit8 v18, v21, 0x1

    aput v8, v27, v21

    add-int/lit8 v17, v21, 0x2

    and-int/lit16 v4, v7, 0x200

    const/16 v16, 0x0

    if-eqz v4, :cond_1e

    const/high16 v16, 0x20000000

    :cond_1e
    and-int/lit16 v8, v7, 0x100

    const/4 v4, 0x0

    if-eqz v8, :cond_1f

    const/high16 v4, 0x10000000

    :cond_1f
    or-int v16, v16, v4

    and-int/lit16 v7, v7, 0x800

    const/4 v4, 0x0

    if-eqz v7, :cond_20

    const/high16 v4, -0x80000000

    :cond_20
    or-int v16, v16, v4

    shl-int/lit8 v4, v6, 0x14

    or-int v16, v16, v4

    or-int v16, v16, v19

    aput v16, v27, v18

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v4, v5, 0x14

    or-int/2addr v4, v13

    aput v4, v27, v17

    goto/16 :goto_3

    :cond_21
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/030J;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v13

    goto :goto_11

    :cond_22
    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_24

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_14
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_23

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_14

    :cond_23
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v0, v1

    :cond_24
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_26

    and-int/lit16 v7, v7, 0x1fff

    const/16 v2, 0xd

    :goto_15
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_25

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v7, v0

    add-int/lit8 v2, v2, 0xd

    move v4, v1

    goto :goto_15

    :cond_25
    shl-int/2addr v0, v2

    or-int/2addr v7, v0

    move v4, v1

    :cond_26
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v10, :cond_28

    and-int/lit16 v2, v2, 0x1fff

    const/16 v4, 0xd

    :goto_16
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_27

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v4

    or-int/2addr v2, v0

    add-int/lit8 v4, v4, 0xd

    move v0, v1

    goto :goto_16

    :cond_27
    shl-int/2addr v0, v4

    or-int/2addr v2, v0

    move v0, v1

    :cond_28
    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v10, :cond_2a

    and-int/lit16 v1, v1, 0x1fff

    const/16 v5, 0xd

    :goto_17
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_29

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v5

    or-int/2addr v1, v0

    add-int/lit8 v5, v5, 0xd

    move v6, v4

    goto :goto_17

    :cond_29
    shl-int/2addr v0, v5

    or-int/2addr v1, v0

    move v6, v4

    :cond_2a
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v10, :cond_2c

    and-int/lit16 v6, v6, 0x1fff

    const/16 v5, 0xd

    :goto_18
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2b

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v5

    or-int/2addr v6, v0

    add-int/lit8 v5, v5, 0xd

    move v0, v4

    goto :goto_18

    :cond_2b
    shl-int/2addr v0, v5

    or-int/2addr v6, v0

    move v0, v4

    :cond_2c
    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_2e

    and-int/lit16 v5, v5, 0x1fff

    const/16 v8, 0xd

    :goto_19
    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2d

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v8

    or-int/2addr v5, v0

    add-int/lit8 v8, v8, 0xd

    move v9, v4

    goto :goto_19

    :cond_2d
    shl-int/2addr v0, v8

    or-int/2addr v5, v0

    move v9, v4

    :cond_2e
    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_30

    and-int/lit16 v9, v9, 0x1fff

    const/16 v8, 0xd

    :goto_1a
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2f

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v8

    or-int/2addr v9, v0

    add-int/lit8 v8, v8, 0xd

    move v0, v4

    goto :goto_1a

    :cond_2f
    shl-int/2addr v0, v8

    or-int/2addr v9, v0

    move v0, v4

    :cond_30
    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_32

    and-int/lit16 v0, v0, 0x1fff

    const/16 v13, 0xd

    :goto_1b
    add-int/lit8 v8, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_31

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v13

    or-int/2addr v0, v4

    add-int/lit8 v13, v13, 0xd

    move v14, v8

    goto :goto_1b

    :cond_31
    shl-int/2addr v4, v13

    or-int/2addr v0, v4

    move v14, v8

    :cond_32
    add-int v4, v0, v5

    add-int/2addr v4, v9

    new-array v4, v4, [I

    move-object/from16 v30, v4

    mul-int/lit8 v15, v3, 0x2

    add-int/2addr v15, v7

    goto/16 :goto_2

    :cond_33
    new-instance v4, LX/030J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-object v3, v4, LX/030J;->A0B:[I

    move-object/from16 v3, v26

    iput-object v3, v4, LX/030J;->A0D:[Ljava/lang/Object;

    iput v2, v4, LX/030J;->A02:I

    iput v1, v4, LX/030J;->A01:I

    move-object/from16 v1, v32

    instance-of v1, v1, LX/0136;

    iput-boolean v1, v4, LX/030J;->A0A:Z

    move-object/from16 v1, v30

    iput-object v1, v4, LX/030J;->A0C:[I

    iput v0, v4, LX/030J;->A00:I

    move/from16 v0, v25

    iput v0, v4, LX/030J;->A03:I

    move-object/from16 v0, p3

    iput-object v0, v4, LX/030J;->A08:LX/030D;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/030J;->A06:LX/030G;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/030J;->A09:LX/02k4;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/030J;->A05:LX/0Ntz;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/030J;->A04:LX/0133;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/030J;->A07:LX/030I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method private A03(I)LX/02ZV;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/030J;->A0D:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/02ZV;

    if-nez v0, :cond_0

    sget-object v1, LX/02OX;->A02:LX/02OX;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_0
    return-object v0
.end method

.method private A04(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v3

    invoke-direct {p0, p3, p1, p2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/02ZV;->EyT()LX/0136;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/030J;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030J;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/02ZV;->EyT()LX/0136;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/02ZV;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private A05(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v3

    iget-object v1, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    invoke-direct {p0, p2, p1}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/02ZV;->EyT()LX/0136;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/030J;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030J;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/02ZV;->EyT()LX/0136;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/02ZV;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "messageClass",
            "fieldName"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    return-object v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v5, v4, v1

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v5

    :cond_1
    const-string v0, "Field "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private A07(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos",
            "field"
        }
    .end annotation

    sget-object v3, LX/030J;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    aget v0, v1, v0

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v0, v0

    invoke-virtual {v3, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, p2, 0x2

    aget v0, v1, v0

    and-int/2addr v0, v2

    int-to-long v0, v0

    invoke-static {p3, v0, v1, p1}, LX/030K;->A08(Ljava/lang/Object;JI)V

    return-void
.end method

.method private A08(LX/030N;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "typeAndOffset",
            "reader"
        }
    .end annotation

    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v1, p3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/030N;->A03(LX/030N;I)V

    iget-object v0, p1, LX/030N;->A02:LX/02NX;

    invoke-virtual {v0}, LX/02NX;->A0P()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v1, v2, v0}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v3, p0, LX/030J;->A0A:Z

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v1, p3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/030N;->A03(LX/030N;I)V

    iget-object v0, p1, LX/030N;->A02:LX/02NX;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/02NX;->A0O()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/02NX;->A0N()LX/02NU;

    move-result-object v0

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    invoke-static {p0}, LX/030J;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x291

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A0A(Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    iget-object v1, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, p2, 0x2

    aget v5, v1, v0

    const v0, 0xfffff

    and-int/2addr v0, v5

    int-to-long v1, v0

    const-wide/32 v3, 0xfffff

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    ushr-int/lit8 v0, v5, 0x14

    const/4 v3, 0x1

    shl-int/2addr v3, v0

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A04(Ljava/lang/Object;J)I

    move-result v0

    or-int/2addr v3, v0

    invoke-static {p1, v1, v2, v3}, LX/030K;->A08(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method private A0B(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "pos",
            "field"
        }
    .end annotation

    sget-object v2, LX/030J;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/030J;->A0A(Ljava/lang/Object;I)V

    return-void
.end method

.method private A0C(ILjava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    iget-object v9, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, p1, 0x2

    aget v8, v9, v0

    const v7, 0xfffff

    and-int v0, v7, v8

    int-to-long v1, v0

    const-wide/32 v3, 0xfffff

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    aget v3, v9, v0

    and-int v0, v3, v7

    int-to-long v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x14

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v1, v2}, LX/013P;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v1, v2}, LX/013P;->A02(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v1, v2}, LX/013P;->A05(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v1, v2}, LX/013P;->A04(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v1, v2}, LX/013P;->A0I(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v1, v2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/02NU;

    if-eqz v0, :cond_1

    sget-object v3, LX/02NU;->A01:LX/02NU;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_6
    sget-object v3, LX/02NU;->A01:LX/02NU;

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v1, v2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_7
    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v1, v2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    ushr-int/lit8 v0, v8, 0x14

    shl-int v3, v5, v0

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v1, v2}, LX/013P;->A04(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public static A0D(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/0136;

    if-eqz v0, :cond_0

    check-cast p0, LX/0136;

    iget p0, p0, LX/0136;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0E(Ljava/lang/Object;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos"
        }
    .end annotation

    iget-object v1, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, p3, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A04(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0F(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "pos",
            "presenceFieldOffset",
            "presenceField",
            "presenceMask"
        }
    .end annotation

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p2, p1}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0G(LX/030b;Ljava/lang/Object;[BIII)I
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "data",
            "position",
            "limit",
            "endDelimited",
            "registers"
        }
    .end annotation

    move-object/from16 v9, p2

    move/from16 v8, p4

    invoke-static {v9}, LX/030J;->A09(Ljava/lang/Object;)V

    sget-object v12, LX/030J;->A0E:Lsun/misc/Unsafe;

    const/16 v19, -0x1

    const/4 v2, -0x1

    const/16 v24, 0x0

    const v23, 0xfffff

    const/16 v20, 0x0

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v10, p0

    move/from16 v32, p5

    move/from16 v22, p6

    move/from16 v0, v32

    if-ge v8, v0, :cond_41

    add-int/lit8 v0, v8, 0x1

    move-object/from16 v3, p3

    aget-byte v11, p3, v8

    move-object/from16 v4, p1

    if-gez v11, :cond_0

    invoke-static {v4, v3, v11, v0}, LX/030c;->A07(LX/030b;[BII)I

    move-result v0

    iget v11, v4, LX/030b;->A00:I

    :cond_0
    ushr-int/lit8 v21, v11, 0x3

    and-int/lit8 v7, v11, 0x7

    const v8, 0xfffff

    const/16 v26, 0x3

    move/from16 v1, v21

    if-le v1, v2, :cond_2

    div-int v24, v24, v26

    iget v2, v10, LX/030J;->A02:I

    if-lt v1, v2, :cond_38

    iget v2, v10, LX/030J;->A01:I

    if-gt v1, v2, :cond_38

    iget-object v5, v10, LX/030J;->A0B:[I

    array-length v1, v5

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v2, v1, -0x1

    :goto_1
    move/from16 v1, v24

    if-gt v1, v2, :cond_38

    add-int v1, v2, v24

    ushr-int/lit8 v13, v1, 0x1

    mul-int/lit8 v14, v13, 0x3

    aget v6, v5, v14

    move/from16 v1, v21

    if-eq v1, v6, :cond_3

    if-ge v1, v6, :cond_1

    add-int/lit8 v2, v13, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v24, v13, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {v10, v1}, LX/030J;->A00(I)I

    move-result v14

    :cond_3
    move/from16 v1, v19

    if-eq v14, v1, :cond_38

    iget-object v6, v10, LX/030J;->A0B:[I

    add-int/lit8 v1, v14, 0x1

    aget v13, v6, v1

    const/high16 v1, 0xff00000

    and-int/2addr v1, v13

    ushr-int/lit8 v25, v1, 0x14

    and-int v1, v13, v8

    int-to-long v1, v1

    const/16 v15, 0x11

    move/from16 v5, v25

    if-gt v5, v15, :cond_c

    add-int/lit8 v5, v14, 0x2

    aget v18, v6, v5

    ushr-int/lit8 v5, v18, 0x14

    const/16 v16, 0x1

    shl-int v17, v16, v5

    and-int v18, v18, v8

    move/from16 v6, v23

    move/from16 v5, v18

    if-eq v5, v6, :cond_b

    if-eq v6, v8, :cond_4

    int-to-long v5, v6

    move/from16 v15, v20

    invoke-virtual {v12, v9, v5, v6, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    move/from16 v5, v18

    if-ne v5, v8, :cond_a

    const/16 v20, 0x0

    :goto_2
    const/4 v5, 0x5

    packed-switch v25, :pswitch_data_0

    :cond_5
    move/from16 v23, v18

    move/from16 v24, v14

    :cond_6
    :goto_3
    move/from16 v1, v22

    if-ne v11, v1, :cond_39

    if-eqz p6, :cond_39

    goto/16 :goto_23

    :pswitch_0
    move/from16 v5, v16

    if-ne v7, v5, :cond_5

    invoke-static {v3, v0}, LX/030c;->A09([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    sget-object v3, LX/030K;->A01:LX/013P;

    move-object v4, v9

    move-wide v5, v1

    invoke-virtual/range {v3 .. v8}, LX/013P;->A09(Ljava/lang/Object;JD)V

    goto :goto_4

    :pswitch_1
    if-ne v7, v5, :cond_5

    invoke-static {v3, v0}, LX/030c;->A08([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v3, LX/030K;->A01:LX/013P;

    invoke-virtual {v3, v9, v1, v2, v4}, LX/013P;->A0A(Ljava/lang/Object;JF)V

    add-int/lit8 v8, v0, 0x4

    goto/16 :goto_20

    :pswitch_2
    if-nez v7, :cond_5

    invoke-static {v4, v3, v0}, LX/030c;->A06(LX/030b;[BI)I

    move-result v8

    iget-wide v3, v4, LX/030b;->A02:J

    goto/16 :goto_8

    :pswitch_3
    if-nez v7, :cond_5

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v0, v4, LX/030b;->A00:I

    invoke-virtual {v12, v9, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_20

    :pswitch_4
    move/from16 v5, v16

    if-ne v7, v5, :cond_5

    invoke-static {v3, v0}, LX/030c;->A09([BI)J

    move-result-wide v7

    move-object v3, v12

    move-object v4, v9

    move-wide v5, v1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_4
    add-int/lit8 v8, v0, 0x8

    goto/16 :goto_20

    :pswitch_5
    if-ne v7, v5, :cond_5

    invoke-static {v3, v0}, LX/030c;->A08([BI)I

    move-result v3

    invoke-virtual {v12, v9, v1, v2, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v8, v0, 0x4

    goto/16 :goto_9

    :pswitch_6
    if-nez v7, :cond_5

    invoke-static {v4, v3, v0}, LX/030c;->A06(LX/030b;[BI)I

    move-result v8

    iget-wide v3, v4, LX/030b;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, v9, v1, v2, v3}, LX/013P;->A0E(Ljava/lang/Object;JZ)V

    goto/16 :goto_9

    :pswitch_7
    const/4 v5, 0x2

    if-ne v7, v5, :cond_5

    const/high16 v5, 0x20000000

    and-int/2addr v13, v5

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v5, v4, LX/030b;->A00:I

    if-eqz v13, :cond_8

    if-ltz v5, :cond_3c

    if-eqz v5, :cond_9

    sget-object v0, LX/030Y;->A00:LX/0Oha;

    invoke-virtual {v0, v3, v8, v5}, LX/0Oha;->A03([BII)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iput-object v6, v4, LX/030b;->A04:Ljava/lang/Object;

    add-int/2addr v8, v5

    :goto_6
    invoke-virtual {v12, v9, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :cond_8
    if-ltz v5, :cond_3c

    if-eqz v5, :cond_9

    sget-object v0, LX/02NW;->A04:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3, v8, v5, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_5

    :cond_9
    const-string v6, ""

    iput-object v6, v4, LX/030b;->A04:Ljava/lang/Object;

    goto :goto_6

    :pswitch_8
    const/4 v1, 0x2

    if-ne v7, v1, :cond_5

    invoke-direct {v10, v9, v14}, LX/030J;->A05(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v10, v14}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v23

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v26, v0

    move/from16 v27, v32

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, LX/030c;->A00(LX/030b;LX/02ZV;Ljava/lang/Object;[BII)I

    move-result v8

    invoke-direct {v10, v9, v14, v1}, LX/030J;->A0B(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_9

    :pswitch_9
    const/4 v5, 0x2

    if-ne v7, v5, :cond_5

    invoke-static {v4, v3, v0}, LX/030c;->A04(LX/030b;[BI)I

    move-result v8

    iget-object v0, v4, LX/030b;->A04:Ljava/lang/Object;

    invoke-virtual {v12, v9, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_a
    if-nez v7, :cond_5

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v0, v4, LX/030b;->A00:I

    goto :goto_7

    :pswitch_b
    if-nez v7, :cond_5

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v0, v4, LX/030b;->A00:I

    ushr-int/lit8 v3, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v3

    :goto_7
    invoke-virtual {v12, v9, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_c
    if-nez v7, :cond_5

    invoke-static {v4, v3, v0}, LX/030c;->A06(LX/030b;[BI)I

    move-result v8

    iget-wide v5, v4, LX/030b;->A02:J

    ushr-long v15, v5, v16

    const-wide/16 v3, 0x1

    and-long/2addr v5, v3

    neg-long v3, v5

    xor-long/2addr v3, v15

    :goto_8
    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-wide/from16 v24, v1

    move-wide/from16 v26, v3

    invoke-virtual/range {v22 .. v27}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_9
    or-int v20, v20, v17

    move/from16 v24, v14

    move/from16 v2, v21

    move/from16 v23, v18

    goto/16 :goto_0

    :cond_a
    int-to-long v5, v5

    invoke-virtual {v12, v9, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v20

    goto/16 :goto_2

    :cond_b
    move/from16 v18, v6

    goto/16 :goto_2

    :cond_c
    move/from16 v24, v14

    const/16 v15, 0x1b

    if-ne v5, v15, :cond_10

    const/4 v5, 0x2

    if-ne v7, v5, :cond_6

    invoke-virtual {v12, v9, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UA9;

    move-object v6, v5

    check-cast v6, LX/0134;

    iget-boolean v6, v6, LX/0134;->A00:Z

    if-nez v6, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    mul-int/lit8 v6, v7, 0x2

    if-nez v7, :cond_d

    const/16 v6, 0xa

    :cond_d
    invoke-interface {v5, v6}, LX/0UA9;->EwS(I)LX/0UA9;

    move-result-object v5

    invoke-virtual {v12, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_e
    invoke-direct {v10, v14}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, LX/02ZV;->EyT()LX/0136;

    move-result-object v1

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move/from16 v28, v0

    move/from16 v29, v32

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v29}, LX/030c;->A00(LX/030b;LX/02ZV;Ljava/lang/Object;[BII)I

    move-result v8

    invoke-interface {v2, v1}, LX/02ZV;->EqR(Ljava/lang/Object;)V

    iput-object v1, v4, LX/030b;->A04:Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v32

    if-ge v8, v0, :cond_37

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v0

    iget v1, v4, LX/030b;->A00:I

    if-eq v11, v1, :cond_f

    goto/16 :goto_21

    :cond_10
    const/16 v15, 0x31

    if-gt v5, v15, :cond_2d

    int-to-long v15, v13

    invoke-virtual {v12, v9, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UA9;

    move-object v6, v5

    check-cast v6, LX/0134;

    iget-boolean v6, v6, LX/0134;->A00:Z

    const/4 v8, 0x2

    if-nez v6, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    invoke-interface {v5, v6}, LX/0UA9;->EwS(I)LX/0UA9;

    move-result-object v5

    invoke-virtual {v12, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_11
    const/16 v17, 0x1

    packed-switch v25, :pswitch_data_1

    :pswitch_d
    const/4 v1, 0x1

    if-eq v7, v1, :cond_15

    if-ne v7, v8, :cond_30

    check-cast v5, LX/0qLR;

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v2, v4, LX/030b;->A00:I

    add-int v13, v8, v2

    array-length v1, v3

    if-gt v13, v1, :cond_3f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    div-int/lit8 v1, v2, 0x8

    add-int/2addr v6, v1

    iget-object v7, v5, LX/0qLR;->A01:[J

    array-length v1, v7

    if-le v6, v1, :cond_12

    if-nez v1, :cond_13

    const/16 v1, 0xa

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [J

    :goto_a
    iput-object v1, v5, LX/0qLR;->A01:[J

    :cond_12
    :goto_b
    if-ge v8, v13, :cond_2c

    invoke-static {v3, v8}, LX/030c;->A09([BI)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, LX/0qLR;->A02(J)V

    add-int/lit8 v8, v8, 0x8

    goto :goto_b

    :cond_13
    :goto_c
    if-ge v1, v6, :cond_14

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, v1, 0x1

    const/16 v1, 0xa

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_c

    :cond_14
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    goto :goto_a

    :cond_15
    move v6, v0

    check-cast v5, LX/0qLR;

    :cond_16
    invoke-static {v3, v6}, LX/030c;->A09([BI)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, LX/0qLR;->A02(J)V

    add-int/lit8 v8, v6, 0x8

    move/from16 v1, v32

    if-ge v8, v1, :cond_36

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v6

    iget v1, v4, LX/030b;->A00:I

    if-eq v11, v1, :cond_16

    goto/16 :goto_1f

    :pswitch_e
    move/from16 v1, v26

    if-ne v7, v1, :cond_30

    invoke-direct {v10, v14}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v26

    move/from16 v28, v0

    and-int/lit8 v1, v11, -0x8

    or-int/lit8 v30, v1, 0x4

    :cond_17
    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move/from16 v29, v32

    invoke-static/range {v25 .. v30}, LX/030c;->A02(LX/030b;LX/02ZV;[BIII)I

    move-result v8

    iget-object v1, v4, LX/030b;->A04:Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v32

    if-ge v8, v1, :cond_36

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v28

    iget v1, v4, LX/030b;->A00:I

    if-eq v11, v1, :cond_17

    goto/16 :goto_1f

    :pswitch_f
    if-eqz v7, :cond_18

    if-ne v7, v8, :cond_30

    check-cast v5, LX/0qLR;

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v13, v4, LX/030b;->A00:I

    add-int/2addr v13, v8

    :goto_d
    if-ge v8, v13, :cond_2c

    invoke-static {v4, v3, v8}, LX/030c;->A06(LX/030b;[BI)I

    move-result v8

    iget-wide v1, v4, LX/030b;->A02:J

    ushr-long v15, v1, v17

    const-wide/16 v6, 0x1

    and-long/2addr v1, v6

    neg-long v6, v1

    xor-long/2addr v6, v15

    invoke-virtual {v5, v6, v7}, LX/0qLR;->A02(J)V

    goto :goto_d

    :cond_18
    move v2, v0

    check-cast v5, LX/0qLR;

    :cond_19
    invoke-static {v4, v3, v2}, LX/030c;->A06(LX/030b;[BI)I

    move-result v8

    iget-wide v1, v4, LX/030b;->A02:J

    ushr-long v15, v1, v17

    const-wide/16 v6, 0x1

    and-long/2addr v1, v6

    neg-long v6, v1

    xor-long/2addr v6, v15

    invoke-virtual {v5, v6, v7}, LX/0qLR;->A02(J)V

    move/from16 v1, v32

    if-ge v8, v1, :cond_36

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v2

    iget v1, v4, LX/030b;->A00:I

    if-eq v11, v1, :cond_19

    goto/16 :goto_1f

    :pswitch_10
    if-eqz v7, :cond_1a

    if-ne v7, v8, :cond_30

    check-cast v5, LX/0qLL;

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v13, v4, LX/030b;->A00:I

    add-int/2addr v13, v8

    :goto_e
    if-ge v8, v13, :cond_2c

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v1, v4, LX/030b;->A00:I

    ushr-int/lit8 v2, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    xor-int/2addr v1, v2

    invoke-virtual {v5, v1}, LX/0qLL;->A02(I)V

    goto :goto_e

    :cond_1a
    move v2, v0

    check-cast v5, LX/0qLL;

    :cond_1b
    invoke-static {v4, v3, v2}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v1, v4, LX/030b;->A00:I

    ushr-int/lit8 v2, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    xor-int/2addr v1, v2

    invoke-virtual {v5, v1}, LX/0qLL;->A02(I)V

    move/from16 v1, v32

    if-ge v8, v1, :cond_36

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v2

    iget v1, v4, LX/030b;->A00:I

    if-eq v11, v1, :cond_1b

    goto/16 :goto_1f

    :pswitch_11
    if-eqz v7, :cond_1c

    if-ne v7, v8, :cond_30

    check-cast v5, LX/0qLL;

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v2, v4, LX/030b;->A00:I

    add-int/2addr v2, v8

    :goto_f
    if-ge v8, v2, :cond_1e

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v1, v4, LX/030b;->A00:I

    invoke-virtual {v5, v1}, LX/0qLL;->A02(I)V

    goto :goto_f

    :cond_1c
    move v2, v0

    check-cast v5, LX/0qLL;

    :cond_1d
    invoke-static {v4, v3, v2}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v1, v4, LX/030b;->A00:I

    invoke-virtual {v5, v1}, LX/0qLL;->A02(I)V

    move/from16 v1, v32

    if-ge v8, v1, :cond_1f

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v2

    iget v1, v4, LX/030b;->A00:I

    if-eq v11, v1, :cond_1d

    goto :goto_10

    :cond_1e
    if-ne v8, v2, :cond_3f

    :cond_1f
    :goto_10
    sget-object v1, LX/02j4;->A01:LX/02k4;

    goto/16 :goto_1f

    :pswitch_12
    if-ne v7, v8, :cond_30

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v2, v4, LX/030b;->A00:I

    if-ltz v2, :cond_3c

    array-length v6, v3

    :goto_11
    sub-int v1, v6, v8

    if-gt v2, v1, :cond_3f

    if-nez v2, :cond_20

    sget-object v1, LX/02NU;->A01:LX/02NU;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    move/from16 v1, v32

    if-ge v8, v1, :cond_36

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v2

    iget v1, v4, LX/030b;->A00:I

    if-ne v11, v1, :cond_36

    invoke-static {v4, v3, v2}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v2, v4, LX/030b;->A00:I

    if-ltz v2, :cond_3c

    goto :goto_11

    :cond_20
    invoke-static {v3, v8, v2}, LX/02NU;->A01([BII)LX/02No;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v2

    goto :goto_12

    :pswitch_13
    if-ne v7, v8, :cond_30

    invoke-direct {v10, v14}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v2

    move/from16 v29, v0

    :cond_21
    invoke-interface {v2}, LX/02ZV;->EyT()LX/0136;

    move-result-object v1

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move/from16 v30, v32

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v30}, LX/030c;->A00(LX/030b;LX/02ZV;Ljava/lang/Object;[BII)I

    move-result v8

    invoke-interface {v2, v1}, LX/02ZV;->EqR(Ljava/lang/Object;)V

    iput-object v1, v4, LX/030b;->A04:Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v32

    if-ge v8, v1, :cond_36

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v29

    iget v1, v4, LX/030b;->A00:I

    if-eq v11, v1, :cond_21

    goto/16 :goto_1f

    :pswitch_14
    if-ne v7, v8, :cond_30

    const-wide/32 v1, 0x20000000

    and-long/2addr v15, v1

    const-wide/16 v6, 0x0

    cmp-long v1, v15, v6

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    if-nez v1, :cond_23

    iget v7, v4, LX/030b;->A00:I

    if-ltz v7, :cond_3c

    const-string v6, ""

    :goto_13
    if-nez v7, :cond_22

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    move/from16 v1, v32

    if-ge v8, v1, :cond_36

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v2

    iget v1, v4, LX/030b;->A00:I

    if-ne v11, v1, :cond_36

    invoke-static {v4, v3, v2}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v7, v4, LX/030b;->A00:I

    if-ltz v7, :cond_3c

    goto :goto_13

    :cond_22
    sget-object v2, LX/02NW;->A04:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v8, v7, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v7

    goto :goto_14

    :cond_23
    iget v13, v4, LX/030b;->A00:I

    if-ltz v13, :cond_3c

    const-string v7, ""

    :goto_15
    if-nez v13, :cond_24

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    move/from16 v1, v32

    if-ge v8, v1, :cond_36

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v2

    iget v1, v4, LX/030b;->A00:I

    if-ne v11, v1, :cond_36

    invoke-static {v4, v3, v2}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v13, v4, LX/030b;->A00:I

    if-ltz v13, :cond_3c

    goto :goto_15

    :cond_24
    add-int v6, v8, v13

    sget-object v1, LX/030Y;->A00:LX/0Oha;

    invoke-virtual {v1, v3, v8, v6}, LX/0Oha;->A02([BII)I

    move-result v1

    if-nez v1, :cond_3b

    sget-object v2, LX/02NW;->A04:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v8, v13, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v6

    goto :goto_16

    :pswitch_15
    if-eqz v7, :cond_3d

    if-ne v7, v8, :cond_30

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v13, v4, LX/030b;->A00:I

    add-int/2addr v13, v8

    if-ge v8, v13, :cond_2c

    invoke-static {v4, v3, v8}, LX/030c;->A06(LX/030b;[BI)I

    const-string v1, "addBoolean"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    if-eq v7, v8, :cond_26

    const/4 v1, 0x5

    if-ne v7, v1, :cond_30

    move v2, v0

    check-cast v5, LX/0qLL;

    :cond_25
    invoke-static {v3, v2}, LX/030c;->A08([BI)I

    move-result v1

    invoke-virtual {v5, v1}, LX/0qLL;->A02(I)V

    add-int/lit8 v8, v2, 0x4

    move/from16 v1, v32

    if-ge v8, v1, :cond_36

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v2

    iget v1, v4, LX/030b;->A00:I

    if-eq v11, v1, :cond_25

    goto/16 :goto_1f

    :cond_26
    check-cast v5, LX/0qLL;

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v2, v4, LX/030b;->A00:I

    add-int v13, v8, v2

    array-length v1, v3

    if-gt v13, v1, :cond_3f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    div-int/lit8 v1, v2, 0x4

    add-int/2addr v6, v1

    iget-object v7, v5, LX/0qLL;->A01:[I

    array-length v1, v7

    if-le v6, v1, :cond_27

    if-nez v1, :cond_28

    const/16 v1, 0xa

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    :goto_17
    iput-object v1, v5, LX/0qLL;->A01:[I

    :cond_27
    :goto_18
    if-ge v8, v13, :cond_2c

    invoke-static {v3, v8}, LX/030c;->A08([BI)I

    move-result v1

    invoke-virtual {v5, v1}, LX/0qLL;->A02(I)V

    add-int/lit8 v8, v8, 0x4

    goto :goto_18

    :cond_28
    :goto_19
    if-ge v1, v6, :cond_29

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, v1, 0x1

    const/16 v1, 0xa

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_19

    :cond_29
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    goto :goto_17

    :pswitch_17
    if-eqz v7, :cond_2a

    if-ne v7, v8, :cond_30

    check-cast v5, LX/0qLL;

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v13, v4, LX/030b;->A00:I

    add-int/2addr v13, v8

    :goto_1a
    if-ge v8, v13, :cond_2c

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v1, v4, LX/030b;->A00:I

    invoke-virtual {v5, v1}, LX/0qLL;->A02(I)V

    goto :goto_1a

    :cond_2a
    move v2, v0

    check-cast v5, LX/0qLL;

    :cond_2b
    invoke-static {v4, v3, v2}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v1, v4, LX/030b;->A00:I

    invoke-virtual {v5, v1}, LX/0qLL;->A02(I)V

    move/from16 v1, v32

    if-ge v8, v1, :cond_36

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v2

    iget v1, v4, LX/030b;->A00:I

    if-eq v11, v1, :cond_2b

    goto/16 :goto_1f

    :pswitch_18
    if-eqz v7, :cond_34

    if-ne v7, v8, :cond_30

    check-cast v5, LX/0qLR;

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v13, v4, LX/030b;->A00:I

    add-int/2addr v13, v8

    :goto_1b
    if-ge v8, v13, :cond_2c

    invoke-static {v4, v3, v8}, LX/030c;->A06(LX/030b;[BI)I

    move-result v8

    iget-wide v1, v4, LX/030b;->A02:J

    invoke-virtual {v5, v1, v2}, LX/0qLR;->A02(J)V

    goto :goto_1b

    :cond_2c
    if-ne v8, v13, :cond_3f

    goto/16 :goto_1f

    :pswitch_19
    if-eq v7, v8, :cond_3e

    const/4 v1, 0x5

    if-ne v7, v1, :cond_30

    const-string v1, "addFloat"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    const/4 v1, 0x1

    if-eq v7, v1, :cond_40

    if-ne v7, v8, :cond_30

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v1

    iget v0, v4, LX/030b;->A00:I

    add-int/2addr v1, v0

    array-length v0, v3

    if-gt v1, v0, :cond_3f

    const-string v1, "size"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    const/16 v15, 0x32

    if-ne v5, v15, :cond_2f

    const/4 v5, 0x2

    if-ne v7, v5, :cond_6

    invoke-virtual {v12, v9, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Psi;

    iget-boolean v0, v0, LX/0Psi;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    sget-object v0, LX/0Psi;->A01:LX/0Psi;

    invoke-virtual {v0}, LX/0Psi;->A02()LX/0Psi;

    move-result-object v0

    invoke-static {v0, v3}, LX/030I;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Psi;

    invoke-virtual {v12, v9, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2e
    const-string v0, "getMetadata"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    add-int/lit8 v5, v14, 0x2

    aget v5, v6, v5

    and-int/2addr v5, v8

    int-to-long v5, v5

    move-wide/from16 v27, v5

    const/4 v6, 0x5

    const/4 v15, 0x1

    const/4 v5, 0x2

    packed-switch v25, :pswitch_data_2

    :cond_30
    move v8, v0

    goto/16 :goto_1f

    :pswitch_1b
    move/from16 v1, v26

    if-ne v7, v1, :cond_30

    move/from16 v1, v21

    invoke-direct {v10, v1, v14, v9}, LX/030J;->A04(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v11, -0x8

    or-int/lit8 v31, v1, 0x4

    invoke-direct {v10, v14}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v26

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v0

    move/from16 v30, v32

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v31}, LX/030c;->A01(LX/030b;LX/02ZV;Ljava/lang/Object;[BIII)I

    move-result v8

    goto/16 :goto_1e

    :pswitch_1c
    move v8, v0

    if-nez v7, :cond_36

    invoke-static {v4, v3, v0}, LX/030c;->A06(LX/030b;[BI)I

    move-result v8

    iget-wide v5, v4, LX/030b;->A02:J

    ushr-long v17, v5, v15

    const-wide/16 v15, 0x1

    and-long/2addr v5, v15

    neg-long v15, v5

    xor-long v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_1c

    :pswitch_1d
    move v8, v0

    if-nez v7, :cond_36

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v5, v4, LX/030b;->A00:I

    ushr-int/lit8 v6, v5, 0x1

    and-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    xor-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1c

    :pswitch_1e
    move v8, v0

    if-nez v7, :cond_36

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v5, v4, LX/030b;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1c

    :pswitch_1f
    move v8, v0

    if-ne v7, v5, :cond_36

    invoke-static {v4, v3, v0}, LX/030c;->A04(LX/030b;[BI)I

    move-result v8

    iget-object v5, v4, LX/030b;->A04:Ljava/lang/Object;

    invoke-virtual {v12, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_20
    move v8, v0

    if-ne v7, v5, :cond_36

    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v8

    iget v7, v4, LX/030b;->A00:I

    if-nez v7, :cond_31

    const-string v5, ""

    invoke-virtual {v12, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1d

    :cond_31
    const/high16 v5, 0x20000000

    and-int/2addr v13, v5

    if-eqz v13, :cond_32

    add-int v6, v8, v7

    sget-object v5, LX/030Y;->A00:LX/0Oha;

    invoke-virtual {v5, v3, v8, v6}, LX/0Oha;->A02([BII)I

    move-result v5

    if-eqz v5, :cond_32

    const/4 v0, 0x3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Cu;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Cu;->A00:LX/0133;

    throw v1

    :cond_32
    sget-object v6, LX/02NW;->A04:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3, v8, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v8, v7

    goto :goto_1d

    :pswitch_21
    move v8, v0

    if-nez v7, :cond_36

    invoke-static {v4, v3, v0}, LX/030c;->A06(LX/030b;[BI)I

    move-result v8

    iget-wide v5, v4, LX/030b;->A02:J

    const-wide/16 v16, 0x0

    cmp-long v7, v5, v16

    if-nez v7, :cond_33

    const/4 v15, 0x0

    :cond_33
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1c

    :pswitch_22
    move v8, v0

    if-ne v7, v6, :cond_36

    invoke-static {v3, v0}, LX/030c;->A08([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v8, v0, 0x4

    goto :goto_1d

    :pswitch_23
    move v8, v0

    if-ne v7, v15, :cond_36

    invoke-static {v3, v0}, LX/030c;->A09([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v8, v0, 0x8

    goto :goto_1d

    :pswitch_24
    move v8, v0

    if-nez v7, :cond_36

    invoke-static {v4, v3, v0}, LX/030c;->A06(LX/030b;[BI)I

    move-result v8

    iget-wide v5, v4, LX/030b;->A02:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1c
    invoke-virtual {v12, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1d

    :pswitch_25
    move v8, v0

    if-ne v7, v6, :cond_36

    invoke-static {v3, v0}, LX/030c;->A08([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v12, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v8, v0, 0x4

    goto :goto_1d

    :pswitch_26
    move v8, v0

    if-ne v7, v15, :cond_36

    invoke-static {v3, v0}, LX/030c;->A09([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v12, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v8, v0, 0x8

    :goto_1d
    move-wide/from16 v1, v27

    move/from16 v5, v21

    invoke-virtual {v12, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_1f

    :pswitch_27
    move v8, v0

    if-ne v7, v5, :cond_36

    move/from16 v1, v21

    invoke-direct {v10, v1, v14, v9}, LX/030J;->A04(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v10, v14}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v26

    move-object/from16 v25, v4

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v0

    move/from16 v30, v32

    invoke-static/range {v25 .. v30}, LX/030c;->A00(LX/030b;LX/02ZV;Ljava/lang/Object;[BII)I

    move-result v8

    :goto_1e
    move/from16 v1, v21

    invoke-direct {v10, v1, v14, v9, v2}, LX/030J;->A07(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_34
    move v2, v0

    check-cast v5, LX/0qLR;

    :cond_35
    invoke-static {v4, v3, v2}, LX/030c;->A06(LX/030b;[BI)I

    move-result v8

    iget-wide v1, v4, LX/030b;->A02:J

    invoke-virtual {v5, v1, v2}, LX/0qLR;->A02(J)V

    move/from16 v1, v32

    if-ge v8, v1, :cond_36

    invoke-static {v4, v3, v8}, LX/030c;->A05(LX/030b;[BI)I

    move-result v2

    iget v1, v4, LX/030b;->A00:I

    if-eq v11, v1, :cond_35

    :cond_36
    :goto_1f
    if-ne v8, v0, :cond_37

    move v0, v8

    goto/16 :goto_3

    :pswitch_28
    move/from16 v1, v26

    if-ne v7, v1, :cond_5

    invoke-direct {v10, v9, v14}, LX/030J;->A05(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v1, v21, 0x3

    or-int/lit8 v28, v1, 0x4

    invoke-direct {v10, v14}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v23

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 v26, v0

    move/from16 v27, v32

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v28}, LX/030c;->A01(LX/030b;LX/02ZV;Ljava/lang/Object;[BIII)I

    move-result v8

    invoke-direct {v10, v9, v14, v2}, LX/030J;->A0B(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_20
    or-int v20, v20, v17

    move/from16 v23, v18

    :cond_37
    :goto_21
    move/from16 v24, v14

    goto :goto_22

    :cond_38
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_39
    move-object v5, v9

    check-cast v5, LX/0136;

    iget-object v1, v5, LX/0136;->unknownFields:LX/02MT;

    sget-object v2, LX/02MT;->A05:LX/02MT;

    if-ne v1, v2, :cond_3a

    new-instance v1, LX/02MT;

    invoke-direct {v1}, LX/02MT;-><init>()V

    iput-object v1, v5, LX/0136;->unknownFields:LX/02MT;

    :cond_3a
    move-object v14, v1

    move-object v15, v3

    move/from16 v16, v11

    move/from16 v17, v0

    move/from16 v18, v32

    move-object v13, v4

    invoke-static/range {v13 .. v18}, LX/030c;->A03(LX/030b;LX/02MT;[BIII)I

    move-result v8

    :goto_22
    move/from16 v2, v21

    goto/16 :goto_0

    :cond_3b
    const/4 v0, 0x3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Cu;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Cu;->A00:LX/0133;

    throw v1

    :cond_3c
    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Cu;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Cu;->A00:LX/0133;

    throw v1

    :cond_3d
    invoke-static {v4, v3, v0}, LX/030c;->A06(LX/030b;[BI)I

    const-string v1, "addBoolean"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    invoke-static {v4, v3, v0}, LX/030c;->A05(LX/030b;[BI)I

    move-result v1

    iget v0, v4, LX/030b;->A00:I

    add-int/2addr v1, v0

    array-length v0, v3

    if-gt v1, v0, :cond_3f

    const-string v1, "size"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    invoke-static {}, LX/03Cu;->A01()LX/03Cu;

    move-result-object v1

    throw v1

    :cond_40
    const-string v1, "addDouble"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    move v0, v8

    :goto_23
    const v4, 0xfffff

    move/from16 v1, v23

    if-eq v1, v4, :cond_42

    int-to-long v1, v1

    move/from16 v3, v20

    invoke-virtual {v12, v9, v1, v2, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_42
    iget v6, v10, LX/030J;->A00:I

    const/4 v5, 0x0

    :goto_24
    iget v1, v10, LX/030J;->A03:I

    if-ge v6, v1, :cond_43

    iget-object v1, v10, LX/030J;->A0C:[I

    aget v1, v1, v6

    iget-object v2, v10, LX/030J;->A0B:[I

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    and-int/2addr v1, v4

    int-to-long v1, v1

    sget-object v3, LX/030K;->A01:LX/013P;

    invoke-virtual {v3, v9, v1, v2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_43
    move/from16 v1, v32

    if-nez p6, :cond_44

    if-ne v0, v1, :cond_45

    return v0

    :cond_44
    if-gt v0, v1, :cond_45

    move/from16 v1, v22

    if-ne v11, v1, :cond_45

    return v0

    :cond_45
    const-string v0, "Failed to parse the message."

    new-instance v1, LX/03Cu;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/03Cu;->A00:LX/0133;

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_28
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_17
        :pswitch_11
        :pswitch_16
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_d
        :pswitch_16
        :pswitch_15
        :pswitch_17
        :pswitch_11
        :pswitch_16
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_1e
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_27
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_22
        :pswitch_23
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public final AoR(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    iget-object v0, p0, LX/030J;->A0B:[I

    array-length v6, v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v4, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, v5, 0x1

    aget v3, v4, v0

    const v0, 0xfffff

    and-int/2addr v0, v3

    int-to-long v0, v0

    const/high16 v2, 0xff00000

    and-int/2addr v3, v2

    ushr-int/lit8 v2, v3, 0x14

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    add-int/lit8 v2, v5, 0x2

    aget v3, v4, v2

    const v2, 0xfffff

    and-int/2addr v3, v2

    int-to-long v2, v3

    sget-object v4, LX/030K;->A01:LX/013P;

    invoke-virtual {v4, p1, v2, v3}, LX/013P;->A04(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v4, p2, v2, v3}, LX/013P;->A04(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v5, p1}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v7

    invoke-direct {p0, v5, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v2

    :goto_2
    if-ne v7, v2, :cond_2

    :pswitch_2
    sget-object v3, LX/030K;->A01:LX/013P;

    invoke-virtual {v3, p1, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p2, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/030K;->A01:LX/013P;

    invoke-virtual {v2, p1, v0, v1}, LX/013P;->A0I(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/013P;->A0I(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/030K;->A01:LX/013P;

    invoke-virtual {v2, p1, v0, v1}, LX/013P;->A04(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/013P;->A04(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v5, p1}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/030K;->A01:LX/013P;

    invoke-virtual {v2, p1, v0, v1}, LX/013P;->A05(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v2, p2, v0, v1}, LX/013P;->A05(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, v5, p1}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v4, LX/030K;->A01:LX/013P;

    invoke-virtual {v4, p1, v0, v1}, LX/013P;->A02(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v4, p2, v0, v1}, LX/013P;->A02(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_3
    if-ne v3, v0, :cond_2

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, v5, p1}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v7, LX/030K;->A01:LX/013P;

    invoke-virtual {v7, p1, v0, v1}, LX/013P;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v7, p2, v0, v1}, LX/013P;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    :goto_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_1
    check-cast p1, LX/0136;

    iget-object v1, p1, LX/0136;->unknownFields:LX/02MT;

    check-cast p2, LX/0136;

    iget-object v0, p2, LX/0136;->unknownFields:LX/02MT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final DJX(Ljava/lang/Object;)I
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    move-object/from16 v12, p1

    sget-object v3, LX/030J;->A0E:Lsun/misc/Unsafe;

    const v2, 0xfffff

    const/4 v13, 0x0

    const v14, 0xfffff

    const/4 v15, 0x0

    const/4 v8, 0x0

    :goto_0
    move-object/from16 v11, p0

    iget-object v1, v11, LX/030J;->A0B:[I

    array-length v0, v1

    if-ge v13, v0, :cond_9

    add-int/lit8 v0, v13, 0x1

    aget v5, v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v5

    ushr-int/lit8 v6, v0, 0x14

    aget v4, v1, v13

    add-int/lit8 v0, v13, 0x2

    aget v9, v1, v0

    and-int v7, v9, v2

    const/16 v0, 0x11

    const/16 v16, 0x1

    if-gt v6, v0, :cond_8

    if-eq v7, v14, :cond_0

    if-ne v7, v2, :cond_7

    const/4 v15, 0x0

    :goto_1
    move v14, v7

    :cond_0
    ushr-int/lit8 v0, v9, 0x14

    shl-int v16, v16, v0

    :goto_2
    and-int/2addr v5, v2

    int-to-long v0, v5

    sget-object v5, LX/031d;->A01:[LX/031d;

    packed-switch v6, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v13, v13, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_1
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_15

    :pswitch_2
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-boolean v5, LX/031g;->A05:Z

    shl-int/lit8 v4, v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x9

    rsub-int v4, v4, 0x160

    ushr-int/lit8 v9, v4, 0x6

    goto/16 :goto_10

    :pswitch_3
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    sget-boolean v5, LX/031g;->A05:Z

    shl-int/lit8 v4, v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x9

    rsub-int v4, v4, 0x160

    ushr-int/lit8 v9, v4, 0x6

    goto/16 :goto_10

    :pswitch_4
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    int-to-long v0, v1

    goto/16 :goto_10

    :pswitch_5
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_15

    :pswitch_6
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_15

    :pswitch_7
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_15

    :pswitch_8
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02NU;

    if-eqz v0, :cond_2

    check-cast v1, LX/02NU;

    invoke-static {v1, v4}, LX/031g;->A01(LX/02NU;I)I

    move-result v9

    goto/16 :goto_15

    :cond_2
    check-cast v1, Ljava/lang/String;

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    :try_start_0
    invoke-static {v1}, LX/030Y;->A00(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_d
    :try_end_0
    .catch LX/03DF; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_9
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    goto/16 :goto_e

    :pswitch_a
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NU;

    invoke-static {v0, v4}, LX/031g;->A01(LX/02NU;I)I

    move-result v9

    goto/16 :goto_15

    :pswitch_b
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    goto/16 :goto_12

    :pswitch_c
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    int-to-long v0, v1

    goto/16 :goto_10

    :pswitch_d
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_15

    :pswitch_e
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_15

    :pswitch_f
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    goto/16 :goto_12

    :pswitch_10
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    invoke-static {v5, v6}, LX/031g;->A00(J)I

    move-result v5

    goto/16 :goto_14

    :pswitch_11
    invoke-direct/range {v11 .. v16}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v5

    goto/16 :goto_13

    :pswitch_12
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_4

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x8

    mul-int/2addr v9, v0

    goto/16 :goto_15

    :pswitch_13
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x4

    mul-int v9, v5, v0

    goto/16 :goto_15

    :pswitch_14
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02j4;->A02(Ljava/util/List;)I

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    goto/16 :goto_8

    :pswitch_15
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, LX/02j4;->A06(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    goto/16 :goto_8

    :pswitch_16
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, LX/02j4;->A01(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    goto/16 :goto_8

    :pswitch_17
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_4

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v9, v0

    goto/16 :goto_15

    :pswitch_18
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    mul-int/2addr v9, v6

    :goto_4
    if-ge v5, v6, :cond_6

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02NU;

    if-eqz v0, :cond_3

    check-cast v1, LX/02NU;

    invoke-virtual {v1}, LX/02NU;->A04()I

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    add-int/2addr v9, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, LX/030Y;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_5
    :try_end_1
    .catch LX/03DF; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/02NW;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    goto :goto_5

    :pswitch_19
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {v11, v13}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v7

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    shl-int/lit8 v4, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    mul-int/2addr v9, v5

    :goto_6
    if-ge v1, v5, :cond_6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0133;

    invoke-virtual {v0, v7}, LX/0133;->A0B(LX/02ZV;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v4

    add-int/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :pswitch_1a
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x0

    if-eqz v9, :cond_4

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    mul-int/2addr v9, v0

    :goto_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NU;

    invoke-virtual {v0}, LX/02NU;->A04()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    add-int/2addr v9, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :pswitch_1b
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, LX/02j4;->A05(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    goto :goto_8

    :pswitch_1c
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, LX/02j4;->A00(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    goto :goto_8

    :pswitch_1d
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, LX/02j4;->A03(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    goto :goto_8

    :pswitch_1e
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, LX/02j4;->A04(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    :goto_8
    mul-int/2addr v5, v0

    goto/16 :goto_14

    :pswitch_1f
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v5, v0, 0x8

    goto :goto_9

    :pswitch_20
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v5, v0, 0x4

    goto :goto_9

    :pswitch_21
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/02j4;->A02(Ljava/util/List;)I

    move-result v5

    goto :goto_9

    :pswitch_22
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/02j4;->A06(Ljava/util/List;)I

    move-result v5

    goto :goto_9

    :pswitch_23
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/02j4;->A01(Ljava/util/List;)I

    move-result v5

    goto :goto_9

    :pswitch_24
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_9

    :pswitch_25
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/02j4;->A05(Ljava/util/List;)I

    move-result v5

    goto :goto_9

    :pswitch_26
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/02j4;->A00(Ljava/util/List;)I

    move-result v5

    goto :goto_9

    :pswitch_27
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/02j4;->A03(Ljava/util/List;)I

    move-result v5

    goto :goto_9

    :pswitch_28
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/02j4;->A04(Ljava/util/List;)I

    move-result v5

    :goto_9
    if-lez v5, :cond_1

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v9, v0

    add-int/2addr v9, v5

    goto/16 :goto_15

    :pswitch_29
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v11, v13}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v10

    sget-object v0, LX/02j4;->A01:LX/02k4;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    const/4 v9, 0x0

    :goto_a
    if-ge v5, v6, :cond_6

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0133;

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v11, v10}, LX/0133;->A0B(LX/02ZV;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v9, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :pswitch_2a
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v1, "computeMessageSize"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_15

    :pswitch_2b
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_1

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_15

    :pswitch_2c
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_11

    :pswitch_2d
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_c

    :pswitch_2e
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_c
    sget-object v5, LX/030K;->A01:LX/013P;

    invoke-virtual {v5, v12, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-boolean v5, LX/031g;->A05:Z

    shl-int/lit8 v4, v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x9

    rsub-int v4, v4, 0x160

    ushr-int/lit8 v9, v4, 0x6

    goto/16 :goto_10

    :pswitch_2f
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_f

    :pswitch_30
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_15

    :pswitch_31
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_11

    :pswitch_32
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_15

    :pswitch_33
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02NU;

    if-eqz v0, :cond_5

    check-cast v1, LX/02NU;

    invoke-static {v1, v4}, LX/031g;->A01(LX/02NU;I)I

    move-result v9

    goto/16 :goto_15

    :cond_5
    check-cast v1, Ljava/lang/String;

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    :try_start_2
    invoke-static {v1}, LX/030Y;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_d
    :try_end_2
    .catch LX/03DF; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, LX/02NW;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v5, v0, 0x6

    add-int/2addr v5, v1

    goto/16 :goto_14

    :pswitch_34
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    :goto_e
    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v11, v13}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v5

    check-cast v6, LX/0133;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    invoke-virtual {v6, v5}, LX/0133;->A0B(LX/02ZV;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v5, v0, 0x6

    add-int/2addr v5, v1

    goto/16 :goto_14

    :pswitch_35
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NU;

    invoke-static {v0, v4}, LX/031g;->A01(LX/02NU;I)I

    move-result v9

    goto/16 :goto_15

    :pswitch_36
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v12, v0, v1}, LX/030J;->A01(Ljava/lang/Object;J)I

    move-result v1

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    goto :goto_12

    :pswitch_37
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_f
    invoke-static {v12, v0, v1}, LX/030J;->A01(Ljava/lang/Object;J)I

    move-result v1

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    int-to-long v0, v1

    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v5, v0, 0x6

    goto/16 :goto_14

    :pswitch_38
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_11
    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_15

    :pswitch_39
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, LX/031g;->A05:Z

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v9, v0, 0x8

    goto :goto_15

    :pswitch_3a
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v12, v0, v1}, LX/030J;->A01(Ljava/lang/Object;J)I

    move-result v1

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v5, v0, 0x6

    goto :goto_14

    :pswitch_3b
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, LX/030K;->A01:LX/013P;

    invoke-virtual {v5, v12, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v9, v0, 0x6

    invoke-static {v5, v6}, LX/031g;->A00(J)I

    move-result v5

    goto :goto_14

    :pswitch_3c
    invoke-direct {v11, v12, v4, v13}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v5

    :goto_13
    if-eqz v5, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0133;

    invoke-direct {v11, v13}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v1

    sget-boolean v0, LX/031g;->A05:Z

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    mul-int/lit8 v9, v0, 0x2

    invoke-virtual {v5, v1}, LX/0133;->A0B(LX/02ZV;)I

    move-result v5

    :goto_14
    add-int/2addr v9, v5

    :cond_6
    :goto_15
    add-int/2addr v8, v9

    goto/16 :goto_3

    :cond_7
    int-to-long v0, v7

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v15

    goto/16 :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_9
    check-cast v12, LX/0136;

    iget-object v0, v12, LX/0136;->unknownFields:LX/02MT;

    invoke-virtual {v0}, LX/02MT;->A01()I

    move-result v0

    add-int/2addr v8, v0

    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_12
        :pswitch_13
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1f
        :pswitch_20
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

.method public final ECS(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    iget-object v0, p0, LX/030J;->A0B:[I

    array-length v5, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v1, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, v4, 0x1

    aget v3, v1, v0

    aget v7, v1, v4

    const v0, 0xfffff

    and-int/2addr v0, v3

    int-to-long v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x14

    const/16 v3, 0x25

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    mul-int/lit8 v6, v6, 0x35

    add-int/2addr v6, v3

    goto :goto_1

    :pswitch_1
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_2

    :pswitch_2
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A02(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto/16 :goto_5

    :pswitch_3
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A05(Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_3

    :pswitch_4
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A04(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_5

    :pswitch_5
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A0I(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, p1, v7, v4}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    goto :goto_3

    :pswitch_7
    invoke-direct {p0, p1, v7, v4}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_5

    :pswitch_8
    invoke-direct {p0, p1, v7, v4}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_3
    sget-object v0, LX/02NW;->A04:Ljava/nio/charset/Charset;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_5

    :pswitch_9
    invoke-direct {p0, p1, v7, v4}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    invoke-static {p1, v1, v2}, LX/030J;->A01(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_5

    :pswitch_a
    invoke-direct {p0, p1, v7, v4}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    sget-object v0, LX/02NW;->A04:Ljava/nio/charset/Charset;

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    goto :goto_5

    :pswitch_b
    invoke-direct {p0, p1, v7, v4}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_c
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :pswitch_d
    invoke-direct {p0, p1, v7, v4}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_e
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v1, v2}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    :goto_5
    add-int/2addr v6, v0

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v1, v6, 0x35

    check-cast p1, LX/0136;

    iget-object v0, p1, LX/0136;->unknownFields:LX/02MT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_0
        :pswitch_e
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_d
    .end packed-switch
.end method

.method public final ERq(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    const v3, 0xfffff

    const/4 v7, 0x0

    const/4 v2, 0x0

    const v6, 0xfffff

    const/4 v12, 0x0

    :goto_0
    move-object v8, p0

    iget v0, p0, LX/030J;->A00:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_9

    iget-object v0, p0, LX/030J;->A0C:[I

    aget v10, v0, v2

    iget-object v1, p0, LX/030J;->A0B:[I

    aget v5, v1, v10

    add-int/lit8 v0, v10, 0x1

    aget v4, v1, v0

    add-int/lit8 v0, v10, 0x2

    aget v0, v1, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    move-object v9, p1

    if-eq v11, v6, :cond_8

    if-eq v11, v3, :cond_0

    sget-object v6, LX/030J;->A0E:Lsun/misc/Unsafe;

    int-to-long v0, v11

    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_2

    invoke-direct/range {v8 .. v13}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    const/high16 v0, 0xff00000

    and-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    const/16 v0, 0x11

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x31

    if-eq v1, v0, :cond_6

    const/16 v0, 0x32

    if-eq v1, v0, :cond_4

    const/16 v0, 0x44

    if-eq v1, v0, :cond_5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto :goto_0

    :cond_4
    and-int/2addr v4, v3

    int-to-long v0, v4

    sget-object v4, LX/030K;->A01:LX/013P;

    invoke-virtual {v4, p1, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "getMetadata"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-direct {p0, p1, v5, v10}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_3

    :cond_6
    and-int/2addr v4, v3

    int-to-long v0, v4

    sget-object v4, LX/030K;->A01:LX/013P;

    invoke-virtual {v4, p1, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v10}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/02ZV;->ERq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-direct/range {v8 .. v13}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-direct {p0, v10}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v5

    and-int/2addr v4, v3

    int-to-long v0, v4

    sget-object v4, LX/030K;->A01:LX/013P;

    invoke-virtual {v4, p1, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/02ZV;->ERq(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_8
    move v11, v6

    goto/16 :goto_1

    :cond_9
    return v13
.end method

.method public final EqR(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    invoke-static {p1}, LX/030J;->A0D(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0136;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0136;

    iget v2, v3, LX/0136;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    const v1, 0x7fffffff

    or-int v0, v1, v2

    iput v0, v3, LX/0136;->memoizedSerializedSize:I

    const/4 v0, 0x0

    iput v0, v3, LX/0133;->memoizedHashCode:I

    iput v1, v3, LX/0136;->memoizedSerializedSize:I

    :cond_0
    iget-object v0, p0, LX/030J;->A0B:[I

    array-length v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    iget-object v6, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, v4, 0x1

    aget v1, v6, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v2, v3}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UA9;

    check-cast v1, LX/0134;

    iget-boolean v0, v1, LX/0134;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0134;->A00:Z

    goto :goto_1

    :pswitch_2
    sget-object v7, LX/030J;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v1, v6

    check-cast v1, LX/0Psi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Psi;->A00:Z

    invoke-virtual {v7, p1, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    :pswitch_3
    invoke-direct {p0, v4, p1}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_3
    :pswitch_4
    aget v0, v6, v4

    invoke-direct {p0, p1, v0, v4}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v1

    sget-object v0, LX/030J;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02ZV;->EqR(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    check-cast p1, LX/0136;

    iget-object v1, p1, LX/0136;->unknownFields:LX/02MT;

    iget-boolean v0, v1, LX/02MT;->A02:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02MT;->A02:Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final EvD(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    move-object v8, p1

    invoke-static {p1}, LX/030J;->A09(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LX/030J;->A0B:[I

    array-length v0, v3

    if-ge v2, v0, :cond_a

    add-int/lit8 v4, v2, 0x1

    aget v1, v3, v4

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v9, v0

    aget v3, v3, v2

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x14

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/02j4;->A01:LX/02k4;

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v9, v10}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2, v9, v10}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/030I;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Psi;

    move-result-object v4

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p1, v9, v10}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UA9;

    invoke-virtual {v0, p2, v9, v10}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v3, :cond_3

    if-lez v1, :cond_2

    move-object v0, v5

    check-cast v0, LX/0134;

    iget-boolean v0, v0, LX/0134;->A00:Z

    if-nez v0, :cond_1

    add-int/2addr v1, v3

    invoke-interface {v5, v1}, LX/0UA9;->EwS(I)LX/0UA9;

    move-result-object v5

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object v4, v5

    :cond_3
    :goto_2
    invoke-static {p1, v9, v10, v4}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p2, v3, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v9, v10}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v9, v10, v0}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-direct {p0, v2, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v9, v10}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v9, v10, v0}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-direct {p0, v2, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/030K;->A01:LX/013P;

    invoke-virtual {v1, p2, v9, v10}, LX/013P;->A0I(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/013P;->A0E(Ljava/lang/Object;JZ)V

    goto/16 :goto_4

    :pswitch_5
    invoke-direct {p0, v2, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, p2, v9, v10}, LX/013P;->A04(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v9, v10, v0}, LX/030K;->A08(Ljava/lang/Object;JI)V

    goto/16 :goto_4

    :pswitch_6
    invoke-direct {p0, v2, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/030K;->A01:LX/013P;

    invoke-virtual {v7, p2, v9, v10}, LX/013P;->A05(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/013P;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_4

    :pswitch_7
    invoke-direct {p0, v2, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/030K;->A01:LX/013P;

    invoke-virtual {v1, p2, v9, v10}, LX/013P;->A02(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/013P;->A0A(Ljava/lang/Object;JF)V

    goto/16 :goto_4

    :pswitch_8
    invoke-direct {p0, v2, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/030K;->A01:LX/013P;

    invoke-virtual {v7, p2, v9, v10}, LX/013P;->A01(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/013P;->A09(Ljava/lang/Object;JD)V

    goto :goto_4

    :pswitch_9
    invoke-direct {p0, p2, v3, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/030J;->A0B:[I

    aget v1, v0, v4

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/030J;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-direct {p0, v2}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v5

    invoke-direct {p0, p1, v3, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v6}, LX/030J;->A0D(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    iget-object v1, p0, LX/030J;->A0B:[I

    add-int/lit8 v0, v2, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, v0, v1, v3}, LX/030K;->A08(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v5}, LX/02ZV;->EyT()LX/0136;

    move-result-object v4

    invoke-interface {v5, v4, v6}, LX/02ZV;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :pswitch_a
    invoke-direct {p0, v2, p2}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/030J;->A0B:[I

    aget v1, v0, v4

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/030J;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-direct {p0, v2}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v5

    invoke-direct {p0, v2, p1}, LX/030J;->A0C(ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v6}, LX/030J;->A0D(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_4
    invoke-direct {p0, p1, v2}, LX/030J;->A0A(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_5
    invoke-interface {v5}, LX/02ZV;->EyT()LX/0136;

    move-result-object v3

    invoke-interface {v5, v3, v6}, LX/02ZV;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/030J;->A0D(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v5}, LX/02ZV;->EyT()LX/0136;

    move-result-object v3

    invoke-interface {v5, v3, v4}, LX/02ZV;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v3

    :cond_7
    invoke-interface {v5, v4, v6}, LX/02ZV;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x47a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/030J;->A0B:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/16 v0, 0x47a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/030J;->A0B:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {p1, p2}, LX/02j4;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method

.method public final EvF(LX/030N;LX/02OW;Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "reader",
            "extensionRegistry"
        }
    .end annotation

    move-object/from16 v8, p2

    move-object/from16 v12, p3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/030J;->A09(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/030J;->A09:LX/02k4;

    const/4 v7, 0x0

    :cond_0
    :goto_0
    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/030N;->A06()I

    move-result v6

    invoke-direct {v1, v6}, LX/030J;->A00(I)I

    move-result v5

    const/4 v2, 0x0

    if-gez v5, :cond_4

    const v3, 0x7fffffff

    if-ne v6, v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v4, v1, LX/030J;->A00:I

    :goto_1
    iget v0, v1, LX/030J;->A03:I

    if-ge v4, v0, :cond_10

    iget-object v0, v1, LX/030J;->A0C:[I

    aget v0, v0, v4

    iget-object v2, v1, LX/030J;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v2, v2, v0

    const v0, 0xfffff

    and-int/2addr v2, v0

    int-to-long v2, v2

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, v12, v2, v3}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-nez v7, :cond_3

    :try_start_1
    move-object v5, v12

    check-cast v5, LX/0136;

    iget-object v4, v5, LX/0136;->unknownFields:LX/02MT;

    sget-object v3, LX/02MT;->A05:LX/02MT;

    if-ne v4, v3, :cond_2

    new-instance v4, LX/02MT;

    invoke-direct {v4}, LX/02MT;-><init>()V

    iput-object v4, v5, LX/0136;->unknownFields:LX/02MT;

    :cond_2
    move-object v7, v4

    :cond_3
    invoke-virtual {v9, v0, v7, v2}, LX/02k4;->A00(LX/030N;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_4
    iget-object v4, v1, LX/030J;->A0B:[I

    add-int/lit8 v3, v5, 0x1

    aget v4, v4, v3

    const/high16 v3, 0xff00000

    and-int/2addr v3, v4

    ushr-int/lit8 v3, v3, 0x14

    packed-switch v3, :pswitch_data_0

    if-nez v7, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object v5, v12

    check-cast v5, LX/0136;

    iget-object v4, v5, LX/0136;->unknownFields:LX/02MT;

    sget-object v3, LX/02MT;->A05:LX/02MT;

    if-ne v4, v3, :cond_5

    new-instance v4, LX/02MT;

    invoke-direct {v4}, LX/02MT;-><init>()V

    iput-object v4, v5, LX/0136;->unknownFields:LX/02MT;

    :cond_5
    move-object v7, v4

    :cond_6
    invoke-virtual {v9, v0, v7, v2}, LX/02k4;->A00(LX/030N;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :pswitch_0
    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v3, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v3}, LX/02NX;->A0A()I

    move-result v6

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v12, v3, v4, v6}, LX/030K;->A08(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_1
    const/high16 v3, 0x20000000

    and-int/2addr v3, v4

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    const/4 v6, 0x1

    :cond_7
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v6, :cond_8

    const/4 v3, 0x1

    :cond_8
    invoke-virtual {v0, v4, v3}, LX/030N;->A0L(Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v3, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v3}, LX/02NX;->A0A()I

    move-result v10

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-direct {v1, v5}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v5

    iget-object v6, v1, LX/030J;->A06:LX/030G;

    invoke-virtual {v6, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v10

    iget v6, v0, LX/030N;->A01:I

    and-int/lit8 v4, v6, 0x7

    const/4 v3, 0x3

    if-eq v4, v3, :cond_9

    invoke-static {}, LX/03Cu;->A00()LX/03DN;

    move-result-object v3

    throw v3

    :cond_9
    invoke-interface {v5}, LX/02ZV;->EyT()LX/0136;

    move-result-object v3

    invoke-static {v0, v8, v5, v3}, LX/030N;->A04(LX/030N;LX/02OW;LX/02ZV;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, LX/02ZV;->EqR(Ljava/lang/Object;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v4}, LX/02NX;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v0, LX/030N;->A00:I

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/02NX;->A0F()I

    move-result v4

    if-eq v4, v6, :cond_9

    goto/16 :goto_4

    :pswitch_4
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v13, v4

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/030N;->A03(LX/030N;I)V

    iget-object v3, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v3}, LX/02NX;->A07()D

    move-result-wide v15

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual/range {v11 .. v16}, LX/013P;->A09(Ljava/lang/Object;JD)V

    goto/16 :goto_5

    :pswitch_5
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    const/4 v6, 0x5

    invoke-static {v0, v6}, LX/030N;->A03(LX/030N;I)V

    iget-object v6, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v6}, LX/02NX;->A08()F

    move-result v10

    sget-object v6, LX/030K;->A01:LX/013P;

    invoke-virtual {v6, v12, v3, v4, v10}, LX/013P;->A0A(Ljava/lang/Object;JF)V

    goto/16 :goto_5

    :pswitch_6
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v13, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v3, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v3}, LX/02NX;->A0J()J

    move-result-wide v15

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual/range {v11 .. v16}, LX/013P;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_5

    :pswitch_7
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v13, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v3, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v3}, LX/02NX;->A0M()J

    move-result-wide v15

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual/range {v11 .. v16}, LX/013P;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_5

    :pswitch_8
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v6, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v6}, LX/02NX;->A0C()I

    move-result v6

    invoke-static {v12, v3, v4, v6}, LX/030K;->A08(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_9
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v13, v4

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/030N;->A03(LX/030N;I)V

    iget-object v3, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v3}, LX/02NX;->A0I()J

    move-result-wide v15

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual/range {v11 .. v16}, LX/013P;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_5

    :pswitch_a
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    const/4 v6, 0x5

    invoke-static {v0, v6}, LX/030N;->A03(LX/030N;I)V

    iget-object v6, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v6}, LX/02NX;->A0B()I

    move-result v6

    invoke-static {v12, v3, v4, v6}, LX/030K;->A08(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_b
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v6, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v6}, LX/02NX;->A0S()Z

    move-result v10

    sget-object v6, LX/030K;->A01:LX/013P;

    invoke-virtual {v6, v12, v3, v4, v10}, LX/013P;->A0E(Ljava/lang/Object;JZ)V

    goto/16 :goto_5

    :pswitch_c
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/030N;->A03(LX/030N;I)V

    iget-object v6, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v6}, LX/02NX;->A0N()LX/02NU;

    move-result-object v6

    invoke-static {v12, v3, v4, v6}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_d
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v6, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v6}, LX/02NX;->A0G()I

    move-result v6

    invoke-static {v12, v3, v4, v6}, LX/030K;->A08(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_e
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    const/4 v6, 0x5

    invoke-static {v0, v6}, LX/030N;->A03(LX/030N;I)V

    iget-object v6, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v6}, LX/02NX;->A0D()I

    move-result v6

    invoke-static {v12, v3, v4, v6}, LX/030K;->A08(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_f
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v13, v4

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/030N;->A03(LX/030N;I)V

    iget-object v3, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v3}, LX/02NX;->A0K()J

    move-result-wide v15

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual/range {v11 .. v16}, LX/013P;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_5

    :pswitch_10
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v6, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v6}, LX/02NX;->A0E()I

    move-result v6

    invoke-static {v12, v3, v4, v6}, LX/030K;->A08(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_11
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v13, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v3, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v3}, LX/02NX;->A0L()J

    move-result-wide v15

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual/range {v11 .. v16}, LX/013P;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_5

    :pswitch_12
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A07()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_13
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    const/4 v10, 0x5

    invoke-static {v0, v10}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A08()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_14
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0J()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_15
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0M()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_16
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0C()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_17
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0I()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_18
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    const/4 v10, 0x5

    invoke-static {v0, v10}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0B()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_19
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0S()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1a
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0N()LX/02NU;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1b
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0G()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1c
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    const/4 v10, 0x5

    invoke-static {v0, v10}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0D()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1d
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0K()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1e
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0E()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1f
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v2}, LX/030N;->A03(LX/030N;I)V

    iget-object v10, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v10}, LX/02NX;->A0L()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_20
    invoke-direct {v1, v6, v5, v12}, LX/030J;->A04(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0133;

    invoke-direct {v1, v5}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/030N;->A03(LX/030N;I)V

    invoke-static {v0, v8, v4, v10}, LX/030N;->A04(LX/030N;LX/02OW;LX/02ZV;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_21
    invoke-direct {v1, v12, v5}, LX/030J;->A05(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0133;

    invoke-direct {v1, v5}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/030N;->A03(LX/030N;I)V

    invoke-static {v0, v8, v4, v6}, LX/030N;->A05(LX/030N;LX/02OW;LX/02ZV;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_22
    invoke-direct {v1, v12, v5}, LX/030J;->A05(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0133;

    invoke-direct {v1, v5}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/030N;->A03(LX/030N;I)V

    invoke-static {v0, v8, v4, v6}, LX/030N;->A04(LX/030N;LX/02OW;LX/02ZV;Ljava/lang/Object;)V

    :goto_2
    invoke-direct {v1, v12, v5, v6}, LX/030J;->A0B(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A08(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0C(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0E(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0K(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0D(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0B(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0A(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A07(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v6

    iget v3, v0, LX/030N;->A01:I

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x2

    if-eq v3, v5, :cond_a

    invoke-static {}, LX/03Cu;->A00()LX/03DN;

    move-result-object v3

    throw v3

    :cond_a
    invoke-static {v0, v5}, LX/030N;->A03(LX/030N;I)V

    iget-object v3, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v3}, LX/02NX;->A0N()LX/02NU;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v4}, LX/02NX;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/02NX;->A0F()I

    move-result v4

    iget v3, v0, LX/030N;->A01:I

    if-eq v4, v3, :cond_a

    goto/16 :goto_4

    :pswitch_2c
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0F(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0G(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0H(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0I(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A08(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0C(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0E(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0K(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0D(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0B(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0A(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A07(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0F(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0G(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3c
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0H(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A0I(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-direct {v1, v6, v5, v12}, LX/030J;->A04(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0133;

    invoke-direct {v1, v5}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/030N;->A03(LX/030N;I)V

    invoke-static {v0, v8, v4, v10}, LX/030N;->A05(LX/030N;LX/02OW;LX/02ZV;Ljava/lang/Object;)V

    :goto_3
    invoke-direct {v1, v6, v5, v12, v10}, LX/030J;->A07(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-direct {v1, v5}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v5

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    iget-object v6, v1, LX/030J;->A06:LX/030G;

    invoke-virtual {v6, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v10

    iget v6, v0, LX/030N;->A01:I

    and-int/lit8 v4, v6, 0x7

    const/4 v3, 0x2

    if-eq v4, v3, :cond_b

    invoke-static {}, LX/03Cu;->A00()LX/03DN;

    move-result-object v3

    throw v3

    :cond_b
    invoke-interface {v5}, LX/02ZV;->EyT()LX/0136;

    move-result-object v3

    invoke-static {v0, v8, v5, v3}, LX/030N;->A05(LX/030N;LX/02OW;LX/02ZV;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, LX/02ZV;->EqR(Ljava/lang/Object;)V

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/030N;->A02:LX/02NX;

    invoke-virtual {v4}, LX/02NX;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v0, LX/030N;->A00:I

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/02NX;->A0F()I

    move-result v4

    if-eq v4, v6, :cond_b

    :goto_4
    iput v4, v0, LX/030N;->A00:I

    goto/16 :goto_0

    :pswitch_40
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A09(Ljava/util/List;)V

    goto :goto_6

    :pswitch_41
    invoke-direct {v1, v0, v12, v4}, LX/030J;->A08(LX/030N;Ljava/lang/Object;I)V

    :goto_5
    invoke-direct {v1, v12, v5}, LX/030J;->A0A(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_42
    iget-object v5, v1, LX/030J;->A06:LX/030G;

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-virtual {v5, v12, v3, v4}, LX/030G;->A00(Ljava/lang/Object;J)LX/0UA9;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/030N;->A09(Ljava/util/List;)V

    :goto_6
    sget-object v0, LX/02j4;->A01:LX/02k4;

    goto/16 :goto_0

    :pswitch_43
    invoke-direct {v1, v0, v12, v4}, LX/030J;->A08(LX/030N;Ljava/lang/Object;I)V

    :goto_7
    iget-object v4, v1, LX/030J;->A0B:[I

    add-int/lit8 v3, v5, 0x2

    aget v4, v4, v3

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v12, v3, v4, v6}, LX/030K;->A08(Ljava/lang/Object;JI)V

    goto/16 :goto_0

    :pswitch_44
    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    sget-object v5, LX/030K;->A01:LX/013P;

    invoke-virtual {v5, v12, v3, v4}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_d

    sget-object v5, LX/0Psi;->A01:LX/0Psi;

    invoke-virtual {v5}, LX/0Psi;->A02()LX/0Psi;

    move-result-object v5

    :goto_8
    invoke-static {v12, v3, v4, v5}, LX/030K;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_c
    const-string v4, "getMetadata"

    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_d
    move-object v5, v6

    check-cast v5, LX/0Psi;

    iget-boolean v5, v5, LX/0Psi;->A00:Z

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_c

    sget-object v5, LX/0Psi;->A01:LX/0Psi;

    invoke-virtual {v5}, LX/0Psi;->A02()LX/0Psi;

    move-result-object v5

    invoke-static {v5, v6}, LX/030I;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Psi;

    goto :goto_8
    :try_end_2
    .catch LX/03DN; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    if-nez v7, :cond_f

    :try_start_3
    move-object v5, v12

    check-cast v5, LX/0136;

    iget-object v4, v5, LX/0136;->unknownFields:LX/02MT;

    sget-object v3, LX/02MT;->A05:LX/02MT;

    if-ne v4, v3, :cond_e

    new-instance v4, LX/02MT;

    invoke-direct {v4}, LX/02MT;-><init>()V

    iput-object v4, v5, LX/0136;->unknownFields:LX/02MT;

    :cond_e
    move-object v7, v4

    :cond_f
    invoke-virtual {v9, v0, v7, v2}, LX/02k4;->A00(LX/030N;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    iget v4, v1, LX/030J;->A00:I

    :goto_a
    iget v0, v1, LX/030J;->A03:I

    if-ge v4, v0, :cond_10

    iget-object v0, v1, LX/030J;->A0C:[I

    aget v0, v0, v4

    iget-object v2, v1, LX/030J;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v2, v2, v0

    const v0, 0xfffff

    and-int/2addr v2, v0

    int-to-long v2, v2

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, v12, v2, v3}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :goto_b
    iget v4, v1, LX/030J;->A00:I

    :goto_c
    iget v0, v1, LX/030J;->A03:I

    if-ge v4, v0, :cond_10

    iget-object v0, v1, LX/030J;->A0C:[I

    aget v0, v0, v4

    iget-object v2, v1, LX/030J;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v2, v2, v0

    const v0, 0xfffff

    and-int/2addr v2, v0

    int-to-long v2, v2

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, v12, v2, v3}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :goto_d
    iget v4, v1, LX/030J;->A00:I

    :goto_e
    iget v0, v1, LX/030J;->A03:I

    if-ge v4, v0, :cond_10

    iget-object v0, v1, LX/030J;->A0C:[I

    aget v0, v0, v4

    iget-object v2, v1, LX/030J;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v2, v2, v0

    const v0, 0xfffff

    and-int/2addr v2, v0

    int-to-long v2, v2

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, v12, v2, v3}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_10
    if-eqz v7, :cond_11

    check-cast v12, LX/0136;

    iput-object v7, v12, LX/0136;->unknownFields:LX/02MT;

    :cond_11
    return-void

    :catchall_0
    move-exception v5

    iget v4, v1, LX/030J;->A00:I

    :goto_f
    iget v0, v1, LX/030J;->A03:I

    if-ge v4, v0, :cond_12

    iget-object v0, v1, LX/030J;->A0C:[I

    aget v0, v0, v4

    iget-object v2, v1, LX/030J;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v2, v2, v0

    const v0, 0xfffff

    and-int/2addr v2, v0

    int-to-long v2, v2

    sget-object v0, LX/030K;->A01:LX/013P;

    invoke-virtual {v0, v12, v2, v3}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_12
    if-eqz v7, :cond_13

    check-cast v12, LX/0136;

    iput-object v7, v12, LX/0136;->unknownFields:LX/02MT;

    :cond_13
    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_41
        :pswitch_21
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_1
        :pswitch_3f
        :pswitch_2b
        :pswitch_2c
        :pswitch_42
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_40
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3
        :pswitch_44
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_43
        :pswitch_3e
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method

.method public final EvG(LX/030b;Ljava/lang/Object;[BII)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "data",
            "position",
            "limit",
            "registers"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LX/030J;->A0G(LX/030b;Ljava/lang/Object;[BIII)I

    return-void
.end method

.method public final EyT()LX/0136;
    .locals 2

    iget-object v1, p0, LX/030J;->A04:LX/0133;

    check-cast v1, LX/0136;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0136;

    return-object v0
.end method

.method public final I3M(LX/031h;Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "writer"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    iget-object v9, v5, LX/030J;->A0B:[I

    array-length v14, v9

    sget-object v3, LX/030J;->A0E:Lsun/misc/Unsafe;

    const v8, 0xfffff

    const/4 v2, 0x0

    const v10, 0xfffff

    const/16 v19, 0x0

    :goto_0
    move-object/from16 v6, p1

    if-ge v2, v14, :cond_44

    iget-object v1, v5, LX/030J;->A0B:[I

    add-int/lit8 v0, v2, 0x1

    aget v13, v1, v0

    aget v7, v1, v2

    const/high16 v0, 0xff00000

    and-int/2addr v0, v13

    ushr-int/lit8 v11, v0, 0x14

    const/16 v0, 0x11

    if-gt v11, v0, :cond_43

    add-int/lit8 v0, v2, 0x2

    aget v15, v9, v0

    const/16 v20, 0x1

    and-int v12, v15, v8

    if-eq v12, v10, :cond_0

    if-ne v12, v8, :cond_42

    const/16 v19, 0x0

    :goto_1
    move v10, v12

    :cond_0
    ushr-int/lit8 v0, v15, 0x14

    shl-int v20, v20, v0

    :goto_2
    and-int/2addr v13, v8

    int-to-long v0, v13

    packed-switch v11, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v0}, LX/031g;->A05(I)V

    int-to-byte v0, v1

    invoke-virtual {v7, v0}, LX/031g;->A03(B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :pswitch_1
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/031g;->A07(ILjava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :pswitch_2
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-direct {v5, v2}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v12

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0133;

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    invoke-virtual {v7, v12}, LX/0133;->A0B(LX/02ZV;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    invoke-interface {v12, v6, v7}, LX/02ZV;->I3M(LX/031h;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :pswitch_3
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02NU;

    invoke-virtual {v1, v0, v7}, LX/031g;->A0A(LX/02NU;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :pswitch_4
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v17, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v1, 0x0

    goto :goto_8

    :pswitch_5
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v17, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v1, 0x1

    :goto_8
    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0qLR;

    if-eqz v0, :cond_4

    check-cast v7, LX/0qLR;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    iget-object v12, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v17, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v12, v0}, LX/031g;->A05(I)V

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-static {v7, v6}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v15, v0, v6

    invoke-static/range {v15 .. v16}, LX/031g;->A00(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_2
    invoke-virtual {v12, v1}, LX/031g;->A05(I)V

    :goto_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v7, v11}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v0, v0, v11

    const/4 v6, 0x1

    shl-long v15, v0, v6

    const/16 v6, 0x3f

    shr-long/2addr v0, v6

    xor-long/2addr v0, v15

    invoke-virtual {v12, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_3
    :goto_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v13, v6, LX/031h;->A00:LX/031g;

    invoke-static {v7, v11}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v0, v0, v11

    const/4 v12, 0x1

    shl-long v15, v0, v12

    const/16 v12, 0x3f

    shr-long/2addr v0, v12

    xor-long/2addr v0, v15

    shl-int/lit8 v12, v17, 0x3

    invoke-virtual {v13, v12}, LX/031g;->A05(I)V

    invoke-virtual {v13, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_4
    const/4 v11, 0x0

    if-eqz v1, :cond_6

    iget-object v12, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v17, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v12, v0}, LX/031g;->A05(I)V

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/031g;->A00(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_5
    invoke-virtual {v12, v1}, LX/031g;->A05(I)V

    :goto_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x1

    shl-long v15, v0, v6

    const/16 v6, 0x3f

    shr-long/2addr v0, v6

    xor-long/2addr v0, v15

    invoke-virtual {v12, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_6
    :goto_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v13, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v12, 0x1

    shl-long v15, v0, v12

    const/16 v12, 0x3f

    shr-long/2addr v0, v12

    xor-long/2addr v0, v15

    shl-int/lit8 v12, v17, 0x3

    invoke-virtual {v13, v12}, LX/031g;->A05(I)V

    invoke-virtual {v13, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :pswitch_6
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v16, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v5, v2}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v11

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v15, v16, 0x3

    or-int/lit8 v0, v15, 0x3

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    iget-object v0, v1, LX/031g;->A02:LX/031h;

    invoke-interface {v11, v0, v13}, LX/02ZV;->I3M(LX/031h;Ljava/lang/Object;)V

    or-int/lit8 v0, v15, 0x4

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :pswitch_7
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual {v11, v4, v0, v1}, LX/013P;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    iget-object v11, v6, LX/031h;->A00:LX/031g;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6}, LX/031g;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/031g;->A08(J)V

    goto/16 :goto_3

    :pswitch_8
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual {v11, v4, v0, v1}, LX/013P;->A02(Ljava/lang/Object;J)F

    move-result v0

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    invoke-virtual {v6, v1}, LX/031g;->A04(I)V

    goto/16 :goto_3

    :pswitch_9
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v11, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v6, v7, 0x3

    invoke-virtual {v11, v6}, LX/031g;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/031g;->A09(J)V

    goto/16 :goto_3

    :pswitch_a
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v11, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v6, v7, 0x3

    invoke-virtual {v11, v6}, LX/031g;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/031g;->A09(J)V

    goto/16 :goto_3

    :pswitch_b
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/031h;->A00:LX/031g;

    invoke-virtual {v0, v7, v1}, LX/031g;->A06(II)V

    goto/16 :goto_3

    :pswitch_c
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v11, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6}, LX/031g;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/031g;->A08(J)V

    goto/16 :goto_3

    :pswitch_d
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    invoke-virtual {v1, v11}, LX/031g;->A04(I)V

    goto/16 :goto_3

    :pswitch_e
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual {v11, v4, v0, v1}, LX/013P;->A0I(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    int-to-byte v0, v11

    invoke-virtual {v1, v0}, LX/031g;->A03(B)V

    goto/16 :goto_3

    :pswitch_f
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_64

    :pswitch_10
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_65

    :pswitch_11
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02NU;

    iget-object v0, v6, LX/031h;->A00:LX/031g;

    invoke-virtual {v0, v1, v7}, LX/031g;->A0A(LX/02NU;I)V

    goto/16 :goto_3

    :pswitch_12
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    invoke-virtual {v1, v11}, LX/031g;->A05(I)V

    goto/16 :goto_3

    :pswitch_13
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/031h;->A00:LX/031g;

    invoke-virtual {v0, v7, v1}, LX/031g;->A06(II)V

    goto/16 :goto_3

    :pswitch_14
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    invoke-virtual {v1, v11}, LX/031g;->A04(I)V

    goto/16 :goto_3

    :pswitch_15
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v11, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6}, LX/031g;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/031g;->A08(J)V

    goto/16 :goto_3

    :pswitch_16
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    goto/16 :goto_3

    :pswitch_17
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v11, v6, LX/031h;->A00:LX/031g;

    const/4 v6, 0x1

    shl-long v12, v0, v6

    const/16 v6, 0x3f

    shr-long/2addr v0, v6

    xor-long/2addr v0, v12

    shl-int/lit8 v6, v7, 0x3

    invoke-virtual {v11, v6}, LX/031g;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/031g;->A09(J)V

    goto/16 :goto_3

    :pswitch_18
    move/from16 v18, v10

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/030J;->A0F(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_68

    :pswitch_19
    const/4 v12, 0x0

    goto :goto_12

    :pswitch_1a
    const/4 v15, 0x0

    goto/16 :goto_16

    :pswitch_1b
    const/4 v12, 0x0

    goto/16 :goto_1a

    :pswitch_1c
    const/4 v12, 0x0

    goto/16 :goto_21

    :pswitch_1d
    const/4 v13, 0x0

    goto/16 :goto_28

    :pswitch_1e
    const/4 v12, 0x0

    goto/16 :goto_31

    :pswitch_1f
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v12, LX/0qLL;

    if-eqz v0, :cond_7

    check-cast v12, LX/0qLL;

    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/031h;->A00:LX/031g;

    invoke-static {v12, v11}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v12, LX/0qLL;->A01:[I

    aget v1, v0, v11

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v7, v0}, LX/031g;->A05(I)V

    invoke-virtual {v7, v1}, LX/031g;->A04(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_7
    const/4 v11, 0x0

    :goto_11
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v7, v0}, LX/031g;->A05(I)V

    invoke-virtual {v7, v1}, LX/031g;->A04(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :pswitch_20
    const/4 v15, 0x0

    goto/16 :goto_3e

    :pswitch_21
    const/4 v13, 0x0

    goto/16 :goto_45

    :pswitch_22
    const/4 v15, 0x0

    goto/16 :goto_4e

    :pswitch_23
    const/4 v12, 0x0

    goto/16 :goto_55

    :pswitch_24
    const/4 v15, 0x0

    goto/16 :goto_5c

    :pswitch_25
    const/4 v12, 0x1

    :goto_12
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v12, :cond_9

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_8

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_8
    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    :goto_14
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/031g;->A08(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_9
    :goto_15
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    shl-int/lit8 v12, v15, 0x3

    or-int/lit8 v12, v12, 0x1

    invoke-virtual {v13, v12}, LX/031g;->A05(I)V

    invoke-virtual {v13, v0, v1}, LX/031g;->A08(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :pswitch_26
    const/4 v15, 0x1

    :goto_16
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v15, :cond_b

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_a

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_a
    invoke-virtual {v1, v6}, LX/031g;->A05(I)V

    :goto_18
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031g;->A04(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_b
    :goto_19
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v7, v0}, LX/031g;->A05(I)V

    invoke-virtual {v7, v1}, LX/031g;->A04(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :pswitch_27
    const/4 v12, 0x1

    :goto_1a
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0qLR;

    if-eqz v0, :cond_e

    check-cast v7, LX/0qLR;

    const/4 v11, 0x0

    if-eqz v12, :cond_d

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-static {v7, v12}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v15, v0, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1b

    :cond_c
    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    :goto_1c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v7, v11}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v0, v0, v11

    invoke-virtual {v6, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_d
    :goto_1d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v13, v6, LX/031h;->A00:LX/031g;

    invoke-static {v7, v11}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v0, v0, v11

    shl-int/lit8 v12, v15, 0x3

    invoke-virtual {v13, v12}, LX/031g;->A05(I)V

    invoke-virtual {v13, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_e
    const/4 v11, 0x0

    if-eqz v12, :cond_10

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_1e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_f

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_f
    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    :goto_1f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_10
    :goto_20
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v13, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v12, v15, 0x3

    invoke-virtual {v13, v12}, LX/031g;->A05(I)V

    invoke-virtual {v13, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :pswitch_28
    const/4 v12, 0x1

    :goto_21
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0qLR;

    if-eqz v0, :cond_13

    check-cast v7, LX/0qLR;

    const/4 v11, 0x0

    if-eqz v12, :cond_12

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_11

    invoke-static {v7, v12}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v15, v0, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_22

    :cond_11
    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    :goto_23
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v7, v11}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v0, v0, v11

    invoke-virtual {v6, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_12
    :goto_24
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v13, v6, LX/031h;->A00:LX/031g;

    invoke-static {v7, v11}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v0, v0, v11

    shl-int/lit8 v12, v15, 0x3

    invoke-virtual {v13, v12}, LX/031g;->A05(I)V

    invoke-virtual {v13, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_13
    const/4 v11, 0x0

    if-eqz v12, :cond_15

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_25
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_14

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_25

    :cond_14
    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    :goto_26
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_15
    :goto_27
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v13, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v12, v15, 0x3

    invoke-virtual {v13, v12}, LX/031g;->A05(I)V

    invoke-virtual {v13, v0, v1}, LX/031g;->A09(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_27

    :pswitch_29
    const/4 v13, 0x1

    :goto_28
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0qLL;

    if-eqz v0, :cond_19

    check-cast v7, LX/0qLL;

    const/4 v11, 0x0

    if-eqz v13, :cond_18

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_29
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_16

    invoke-static {v7, v13}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v7, LX/0qLL;->A01:[I

    aget v0, v0, v13

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v12, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_29

    :cond_16
    invoke-virtual {v6, v12}, LX/031g;->A05(I)V

    :goto_2a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v7, v11}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v7, LX/0qLL;->A01:[I

    aget v0, v0, v11

    if-ltz v0, :cond_17

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    :goto_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_17
    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/031g;->A09(J)V

    goto :goto_2b

    :cond_18
    :goto_2c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    invoke-static {v7, v11}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v7, LX/0qLL;->A01:[I

    aget v0, v0, v11

    invoke-virtual {v1, v12, v0}, LX/031g;->A06(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_19
    const/4 v11, 0x0

    if-eqz v13, :cond_1c

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_2d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1a

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v12, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_2d

    :cond_1a
    invoke-virtual {v6, v12}, LX/031g;->A05(I)V

    :goto_2e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1b

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    :goto_2f
    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_1b
    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/031g;->A09(J)V

    goto :goto_2f

    :cond_1c
    :goto_30
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/031g;->A06(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :pswitch_2a
    const/4 v12, 0x1

    :goto_31
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0qLR;

    if-eqz v0, :cond_1f

    check-cast v7, LX/0qLR;

    const/4 v11, 0x0

    if-eqz v12, :cond_1e

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_32
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_1d

    invoke-static {v7, v12}, LX/0qLR;->A00(LX/0qLR;I)V

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_32

    :cond_1d
    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    :goto_33
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v7, v11}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v0, v0, v11

    invoke-virtual {v6, v0, v1}, LX/031g;->A08(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_33

    :cond_1e
    :goto_34
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v13, v6, LX/031h;->A00:LX/031g;

    invoke-static {v7, v11}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v0, v0, v11

    shl-int/lit8 v12, v15, 0x3

    or-int/lit8 v12, v12, 0x1

    invoke-virtual {v13, v12}, LX/031g;->A05(I)V

    invoke-virtual {v13, v0, v1}, LX/031g;->A08(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :cond_1f
    const/4 v11, 0x0

    if-eqz v12, :cond_21

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_35
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_20

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_35

    :cond_20
    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    :goto_36
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/031g;->A08(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_21
    :goto_37
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v13, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v12, v15, 0x3

    or-int/lit8 v12, v12, 0x1

    invoke-virtual {v13, v12}, LX/031g;->A05(I)V

    invoke-virtual {v13, v0, v1}, LX/031g;->A08(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    :pswitch_2b
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v11, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0qLL;

    if-eqz v0, :cond_23

    check-cast v7, LX/0qLL;

    const/4 v1, 0x0

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_38
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_22

    invoke-static {v7, v12}, LX/0qLL;->A00(LX/0qLL;I)V

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_22
    invoke-virtual {v6, v11}, LX/031g;->A05(I)V

    :goto_39
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v7, v1}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v7, LX/0qLL;->A01:[I

    aget v0, v0, v1

    invoke-virtual {v6, v0}, LX/031g;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_23
    const/4 v1, 0x0

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_3a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_24

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v12, v12, 0x1

    goto :goto_3a

    :cond_24
    invoke-virtual {v6, v11}, LX/031g;->A05(I)V

    :goto_3b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, LX/031g;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :pswitch_2c
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v11, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_3c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_25

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_3c

    :cond_25
    invoke-virtual {v6, v11}, LX/031g;->A05(I)V

    :goto_3d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, LX/031g;->A03(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :pswitch_2d
    const/4 v15, 0x1

    :goto_3e
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v12, LX/0qLL;

    if-eqz v0, :cond_28

    check-cast v12, LX/0qLL;

    const/4 v11, 0x0

    if-eqz v15, :cond_27

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3f
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_26

    invoke-static {v12, v7}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v12, LX/0qLL;->A01:[I

    aget v0, v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :cond_26
    invoke-virtual {v1, v6}, LX/031g;->A05(I)V

    :goto_40
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v12, LX/0qLL;->A01:[I

    aget v0, v0, v11

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_40

    :cond_27
    :goto_41
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/031h;->A00:LX/031g;

    invoke-static {v12, v11}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v12, LX/0qLL;->A01:[I

    aget v1, v0, v11

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v0}, LX/031g;->A05(I)V

    invoke-virtual {v7, v1}, LX/031g;->A05(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_41

    :cond_28
    const/4 v11, 0x0

    if-eqz v15, :cond_2a

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_42
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_29

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    :cond_29
    invoke-virtual {v1, v6}, LX/031g;->A05(I)V

    :goto_43
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_43

    :cond_2a
    :goto_44
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v0}, LX/031g;->A05(I)V

    invoke-virtual {v7, v1}, LX/031g;->A05(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_44

    :pswitch_2e
    const/4 v13, 0x1

    :goto_45
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0qLL;

    if-eqz v0, :cond_2e

    check-cast v7, LX/0qLL;

    const/4 v11, 0x0

    if-eqz v13, :cond_2d

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_46
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_2b

    invoke-static {v7, v13}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v7, LX/0qLL;->A01:[I

    aget v0, v0, v13

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v12, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_46

    :cond_2b
    invoke-virtual {v6, v12}, LX/031g;->A05(I)V

    :goto_47
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v7, v11}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v7, LX/0qLL;->A01:[I

    aget v0, v0, v11

    if-ltz v0, :cond_2c

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    :goto_48
    add-int/lit8 v11, v11, 0x1

    goto :goto_47

    :cond_2c
    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/031g;->A09(J)V

    goto :goto_48

    :cond_2d
    :goto_49
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    invoke-static {v7, v11}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v7, LX/0qLL;->A01:[I

    aget v0, v0, v11

    invoke-virtual {v1, v12, v0}, LX/031g;->A06(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_49

    :cond_2e
    const/4 v11, 0x0

    if-eqz v13, :cond_31

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_4a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_2f

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v12, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_4a

    :cond_2f
    invoke-virtual {v6, v12}, LX/031g;->A05(I)V

    :goto_4b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_30

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    :goto_4c
    add-int/lit8 v11, v11, 0x1

    goto :goto_4b

    :cond_30
    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/031g;->A09(J)V

    goto :goto_4c

    :cond_31
    :goto_4d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/031g;->A06(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4d

    :pswitch_2f
    const/4 v15, 0x1

    :goto_4e
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v12, LX/0qLL;

    if-eqz v0, :cond_34

    check-cast v12, LX/0qLL;

    const/4 v11, 0x0

    if-eqz v15, :cond_33

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_4f
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_32

    invoke-static {v12, v7}, LX/0qLL;->A00(LX/0qLL;I)V

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_4f

    :cond_32
    invoke-virtual {v1, v6}, LX/031g;->A05(I)V

    :goto_50
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v12, LX/0qLL;->A01:[I

    aget v0, v0, v11

    invoke-virtual {v1, v0}, LX/031g;->A04(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_50

    :cond_33
    :goto_51
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/031h;->A00:LX/031g;

    invoke-static {v12, v11}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v12, LX/0qLL;->A01:[I

    aget v1, v0, v11

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v7, v0}, LX/031g;->A05(I)V

    invoke-virtual {v7, v1}, LX/031g;->A04(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_51

    :cond_34
    const/4 v11, 0x0

    if-eqz v15, :cond_36

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_52
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_35

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_52

    :cond_35
    invoke-virtual {v1, v6}, LX/031g;->A05(I)V

    :goto_53
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/031g;->A04(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_53

    :cond_36
    :goto_54
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v7, v0}, LX/031g;->A05(I)V

    invoke-virtual {v7, v1}, LX/031g;->A04(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_54

    :pswitch_30
    const/4 v12, 0x1

    :goto_55
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0qLR;

    if-eqz v0, :cond_39

    check-cast v7, LX/0qLR;

    const/4 v11, 0x0

    if-eqz v12, :cond_38

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_56
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_37

    invoke-static {v7, v12}, LX/0qLR;->A00(LX/0qLR;I)V

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_56

    :cond_37
    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    :goto_57
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v7, v11}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v0, v0, v11

    invoke-virtual {v6, v0, v1}, LX/031g;->A08(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_57

    :cond_38
    :goto_58
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v13, v6, LX/031h;->A00:LX/031g;

    invoke-static {v7, v11}, LX/0qLR;->A00(LX/0qLR;I)V

    iget-object v0, v7, LX/0qLR;->A01:[J

    aget-wide v0, v0, v11

    shl-int/lit8 v12, v15, 0x3

    or-int/lit8 v12, v12, 0x1

    invoke-virtual {v13, v12}, LX/031g;->A05(I)V

    invoke-virtual {v13, v0, v1}, LX/031g;->A08(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_58

    :cond_39
    const/4 v11, 0x0

    if-eqz v12, :cond_3b

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_59
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_3a

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_59

    :cond_3a
    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    :goto_5a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/031g;->A08(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5a

    :cond_3b
    :goto_5b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v13, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v12, v15, 0x3

    or-int/lit8 v12, v12, 0x1

    invoke-virtual {v13, v12}, LX/031g;->A05(I)V

    invoke-virtual {v13, v0, v1}, LX/031g;->A08(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5b

    :pswitch_31
    const/4 v15, 0x1

    :goto_5c
    iget-object v7, v5, LX/030J;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/02j4;->A01:LX/02k4;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v12, LX/0qLL;

    if-eqz v0, :cond_3e

    check-cast v12, LX/0qLL;

    const/4 v11, 0x0

    if-eqz v15, :cond_3d

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_5d
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_3c

    invoke-static {v12, v7}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v12, LX/0qLL;->A01:[I

    aget v0, v0, v7

    shl-int/lit8 v13, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_5d

    :cond_3c
    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    :goto_5e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v12, LX/0qLL;->A01:[I

    aget v0, v0, v11

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5e

    :cond_3d
    :goto_5f
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/031h;->A00:LX/031g;

    invoke-static {v12, v11}, LX/0qLL;->A00(LX/0qLL;I)V

    iget-object v0, v12, LX/0qLL;->A01:[I

    aget v1, v0, v11

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v0}, LX/031g;->A05(I)V

    invoke-virtual {v7, v1}, LX/031g;->A05(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5f

    :cond_3e
    const/4 v11, 0x0

    if-eqz v15, :cond_40

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_60
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3f

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v13, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_60

    :cond_3f
    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    :goto_61
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_61

    :cond_40
    :goto_62
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/031h;->A00:LX/031g;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v0}, LX/031g;->A05(I)V

    invoke-virtual {v7, v1}, LX/031g;->A05(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_62

    :pswitch_32
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "getMetadata"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_33
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual {v11, v4, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v11, v6, LX/031h;->A00:LX/031g;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6}, LX/031g;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/031g;->A08(J)V

    goto/16 :goto_3

    :pswitch_34
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual {v11, v4, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    invoke-virtual {v6, v1}, LX/031g;->A04(I)V

    goto/16 :goto_3

    :pswitch_35
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_63

    :pswitch_36
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_63
    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual {v11, v4, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v6, v7, 0x3

    invoke-virtual {v11, v6}, LX/031g;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/031g;->A09(J)V

    goto/16 :goto_3

    :pswitch_37
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_66

    :pswitch_38
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_67

    :pswitch_39
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/030J;->A01(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    invoke-virtual {v1, v11}, LX/031g;->A04(I)V

    goto/16 :goto_3

    :pswitch_3a
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual {v11, v4, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    int-to-byte v0, v11

    invoke-virtual {v1, v0}, LX/031g;->A03(B)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    :goto_64
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_41

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/031h;->A00:LX/031g;

    invoke-virtual {v0, v7, v1}, LX/031g;->A07(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_41
    check-cast v1, LX/02NU;

    iget-object v0, v6, LX/031h;->A00:LX/031g;

    invoke-virtual {v0, v1, v7}, LX/031g;->A0A(LX/02NU;I)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    :goto_65
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v5, v2}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v11

    check-cast v12, LX/0133;

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    invoke-virtual {v12, v11}, LX/0133;->A0B(LX/02ZV;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    invoke-interface {v11, v6, v12}, LX/02ZV;->I3M(LX/031h;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02NU;

    iget-object v0, v6, LX/031h;->A00:LX/031g;

    invoke-virtual {v0, v1, v7}, LX/031g;->A0A(LX/02NU;I)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/030J;->A01(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    invoke-virtual {v1, v11}, LX/031g;->A05(I)V

    goto/16 :goto_3

    :pswitch_3f
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_66
    invoke-static {v4, v0, v1}, LX/030J;->A01(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/031h;->A00:LX/031g;

    invoke-virtual {v0, v7, v1}, LX/031g;->A06(II)V

    goto/16 :goto_3

    :pswitch_40
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/030J;->A01(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    invoke-virtual {v1, v11}, LX/031g;->A04(I)V

    goto/16 :goto_3

    :pswitch_41
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_67
    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual {v11, v4, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6}, LX/031g;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/031g;->A08(J)V

    goto/16 :goto_3

    :pswitch_42
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/030J;->A01(Ljava/lang/Object;J)I

    move-result v1

    iget-object v6, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v6, v0}, LX/031g;->A05(I)V

    invoke-virtual {v6, v1}, LX/031g;->A05(I)V

    goto/16 :goto_3

    :pswitch_43
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/030K;->A01:LX/013P;

    invoke-virtual {v11, v4, v0, v1}, LX/013P;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v6, LX/031h;->A00:LX/031g;

    const/4 v6, 0x1

    shl-long v12, v0, v6

    const/16 v6, 0x3f

    shr-long/2addr v0, v6

    xor-long/2addr v0, v12

    shl-int/lit8 v6, v7, 0x3

    invoke-virtual {v11, v6}, LX/031g;->A05(I)V

    invoke-virtual {v11, v0, v1}, LX/031g;->A09(J)V

    goto/16 :goto_3

    :pswitch_44
    invoke-direct {v5, v4, v7, v2}, LX/030J;->A0E(Ljava/lang/Object;II)Z

    move-result v11

    :goto_68
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v5, v2}, LX/030J;->A03(I)LX/02ZV;

    move-result-object v11

    iget-object v1, v6, LX/031h;->A00:LX/031g;

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v0, v6, 0x3

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    iget-object v0, v1, LX/031g;->A02:LX/031h;

    invoke-interface {v11, v0, v12}, LX/02ZV;->I3M(LX/031h;Ljava/lang/Object;)V

    or-int/lit8 v0, v6, 0x4

    invoke-virtual {v1, v0}, LX/031g;->A05(I)V

    goto/16 :goto_3

    :cond_42
    int-to-long v0, v12

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v19

    goto/16 :goto_1

    :cond_43
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_44
    check-cast v4, LX/0136;

    iget-object v0, v4, LX/0136;->unknownFields:LX/02MT;

    invoke-virtual {v0, v6}, LX/02MT;->A03(LX/031h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_4
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_5
        :pswitch_6
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
