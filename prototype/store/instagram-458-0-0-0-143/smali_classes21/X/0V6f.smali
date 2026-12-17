.class public final LX/0V6f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqK;


# static fields
.field public static final A0E:Lsun/misc/Unsafe;

.field public static final A0F:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0gR0;

.field public A05:LX/0iC0;

.field public A06:LX/0iNa;

.field public A07:Lcom/google/repack/protobuf/MessageLite;

.field public A08:LX/0gR1;

.field public A09:LX/0i7l;

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I

.field public A0D:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/0V6f;->A0F:[I

    invoke-static {}, LX/0V9b;->A03()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    return-void
.end method

.method public static A00(LX/0gR0;LX/0iC0;LX/0iNa;LX/0gR1;LX/0fMe;LX/0i7l;)LX/0V6f;
    .locals 32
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

    iget-object v11, v12, LX/0fMe;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v30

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

    sget-object v29, LX/0V6f;->A0F:[I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/4 v0, 0x0

    :goto_2
    sget-object v28, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    iget-object v9, v12, LX/0fMe;->A03:[Ljava/lang/Object;

    iget-object v4, v12, LX/0fMe;->A01:Lcom/google/repack/protobuf/MessageLite;

    move-object/from16 v31, v4

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v27

    mul-int/lit8 v4, v6, 0x3

    new-array v4, v4, [I

    move-object/from16 v26, v4

    mul-int/lit8 v4, v6, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    move-object/from16 v25, v4

    add-int v24, v0, v5

    move/from16 v23, v24

    move/from16 v22, v0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_3
    move/from16 v4, v30

    if-ge v14, v4, :cond_33

    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v4, v6

    if-lt v8, v10, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    const/16 v5, 0xd

    :goto_4
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_4

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v5

    or-int/2addr v8, v4

    add-int/lit8 v5, v5, 0xd

    move v4, v6

    goto :goto_4

    :cond_4
    shl-int/2addr v4, v5

    or-int/2addr v8, v4

    :cond_5
    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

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

    add-int/lit8 v4, v21, 0x1

    aput v20, v29, v21

    move/from16 v21, v4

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
    move-object/from16 v4, v28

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
    move-object/from16 v4, v28

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    const/4 v5, 0x0

    move/from16 v14, v16

    goto/16 :goto_12

    :cond_c
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-static {v4, v5}, LX/0V6f;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v13

    goto :goto_9

    :cond_d
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-static {v4, v5}, LX/0V6f;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v14

    goto :goto_8

    :cond_e
    iget v14, v12, LX/0fMe;->A00:I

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
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v14, v4, 0x1

    add-int/lit8 v13, v15, 0x1

    aget-object v4, v9, v15

    aput-object v4, v25, v14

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
    add-int/lit8 v18, v15, 0x1

    aget-object v5, v9, v15

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-static {v4, v5}, LX/0V6f;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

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

    add-int/lit8 v17, v22, 0x1

    aput v20, v29, v22

    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v13, v4, 0x2

    add-int/lit8 v16, v15, 0x2

    aget-object v4, v9, v18

    aput-object v4, v25, v13

    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_14

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v18, v15, 0x3

    aget-object v4, v9, v16

    aput-object v4, v25, v13

    :goto_b
    move/from16 v22, v17

    :cond_13
    :goto_c
    move-object/from16 v4, v28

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
    move/from16 v18, v16

    goto :goto_b

    :cond_15
    iget v4, v12, LX/0fMe;->A00:I

    and-int/lit8 v13, v4, 0x1

    if-eqz v13, :cond_17

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_e
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v13, v4, :cond_16

    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_13

    :cond_16
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v16, v4, 0x1

    add-int/lit8 v13, v15, 0x2

    aget-object v4, v9, v18

    aput-object v4, v25, v16

    move/from16 v18, v13

    goto :goto_c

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
    div-int/lit8 v4, v20, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v25, v13

    goto :goto_c

    :cond_1a
    shl-int/2addr v4, v5

    or-int/2addr v15, v4

    goto :goto_f

    :cond_1b
    const v13, 0xfffff

    const/4 v5, 0x0

    const/16 v4, 0x12

    if-lt v6, v4, :cond_1d

    const/16 v4, 0x31

    if-gt v6, v4, :cond_1d

    add-int/lit8 v4, v23, 0x1

    aput v19, v29, v23

    move/from16 v23, v4

    goto :goto_11

    :cond_1c
    move v14, v4

    :goto_f
    mul-int/lit8 v13, v3, 0x2

    div-int/lit8 v4, v15, 0x20

    add-int/2addr v13, v4

    aget-object v5, v9, v13

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_10
    move-object/from16 v4, v28

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    rem-int/lit8 v5, v15, 0x20

    :cond_1d
    :goto_11
    move/from16 v15, v18

    :goto_12
    add-int/lit8 v18, v20, 0x1

    aput v8, v26, v20

    add-int/lit8 v17, v20, 0x2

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

    aput v16, v26, v18

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v4, v5, 0x14

    or-int/2addr v4, v13

    aput v4, v26, v17

    goto/16 :goto_3

    :cond_21
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-static {v4, v5}, LX/0V6f;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v13

    goto :goto_10

    :cond_22
    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_24

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_13
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_23

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_13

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

    :goto_14
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_25

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v7, v0

    add-int/lit8 v2, v2, 0xd

    move v4, v1

    goto :goto_14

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

    :goto_15
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_27

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v4

    or-int/2addr v2, v0

    add-int/lit8 v4, v4, 0xd

    move v0, v1

    goto :goto_15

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

    :goto_16
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_29

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v5

    or-int/2addr v1, v0

    add-int/lit8 v5, v5, 0xd

    move v6, v4

    goto :goto_16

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

    :goto_17
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2b

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v5

    or-int/2addr v6, v0

    add-int/lit8 v5, v5, 0xd

    move v0, v4

    goto :goto_17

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

    :goto_18
    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2d

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v8

    or-int/2addr v5, v0

    add-int/lit8 v8, v8, 0xd

    move v9, v4

    goto :goto_18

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

    :goto_19
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2f

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v8

    or-int/2addr v9, v0

    add-int/lit8 v8, v8, 0xd

    move v0, v4

    goto :goto_19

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

    :goto_1a
    add-int/lit8 v8, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_31

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v13

    or-int/2addr v0, v4

    add-int/lit8 v13, v13, 0xd

    move v14, v8

    goto :goto_1a

    :cond_31
    shl-int/2addr v4, v13

    or-int/2addr v0, v4

    move v14, v8

    :cond_32
    add-int v4, v0, v5

    add-int/2addr v4, v9

    new-array v4, v4, [I

    move-object/from16 v29, v4

    mul-int/lit8 v15, v3, 0x2

    add-int/2addr v15, v7

    goto/16 :goto_2

    :cond_33
    new-instance v4, LX/0V6f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v26

    iput-object v3, v4, LX/0V6f;->A0B:[I

    move-object/from16 v3, v25

    iput-object v3, v4, LX/0V6f;->A0D:[Ljava/lang/Object;

    iput v2, v4, LX/0V6f;->A02:I

    iput v1, v4, LX/0V6f;->A01:I

    move-object/from16 v1, v31

    instance-of v1, v1, LX/0V6Y;

    iput-boolean v1, v4, LX/0V6f;->A0A:Z

    move-object/from16 v1, v29

    iput-object v1, v4, LX/0V6f;->A0C:[I

    iput v0, v4, LX/0V6f;->A00:I

    move/from16 v0, v24

    iput v0, v4, LX/0V6f;->A03:I

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0V6f;->A08:LX/0gR1;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0V6f;->A05:LX/0iC0;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0V6f;->A09:LX/0i7l;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/0V6f;->A04:LX/0gR0;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0V6f;->A07:Lcom/google/repack/protobuf/MessageLite;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0V6f;->A06:LX/0iNa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method private A01(I)LX/0qqK;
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

    iget-object v2, p0, LX/0V6f;->A0D:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/0qqK;

    if-nez v0, :cond_0

    sget-object v1, LX/0V6Q;->A02:LX/0V6Q;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0V6Q;->A00(Ljava/lang/Class;)LX/0qqK;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_0
    return-object v0
.end method

.method private A02(IILjava/lang/Object;)Ljava/lang/Object;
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

    invoke-direct {p0, p2}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v3

    invoke-direct {p0, p3, p1, p2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0qqK;->EyV()LX/0V6Y;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/0V6f;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/0S61;->A08([II)J

    move-result-wide v0

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0V6f;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/0qqK;->EyV()LX/0V6Y;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/0qqK;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private A03(Ljava/lang/Object;I)Ljava/lang/Object;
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

    invoke-direct {p0, p2}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v3

    iget-object v1, p0, LX/0V6f;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/0S61;->A08([II)J

    move-result-wide v1

    invoke-direct {p0, p2, p1}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0qqK;->EyV()LX/0V6Y;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0V6f;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/0qqK;->EyV()LX/0V6Y;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/0qqK;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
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

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    const-string v0, "Field "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private A05(LX/0V9I;Ljava/lang/Object;I)V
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

    invoke-static {p1, v0}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v0, p1, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v0}, LX/0V9H;->A0K()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v1, v2, v0}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v3, p0, LX/0V6f;->A0A:Z

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v1, p3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v0, p1, LX/0V9I;->A03:LX/0V9H;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/0V9H;->A0J()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0V9H;->A0I()LX/0mxI;

    move-result-object v0

    goto :goto_0
.end method

.method private A06(Ljava/lang/Object;I)V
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

    iget-object v1, p0, LX/0V6f;->A0B:[I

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

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p1, v1, v2}, LX/0V7h;->A06(Ljava/lang/Object;J)I

    move-result v0

    or-int/2addr v3, v0

    invoke-static {p1, v1, v2, v3}, LX/0V9b;->A04(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method private A07(ILjava/lang/Object;)Z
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

    iget-object v9, p0, LX/0V6f;->A0B:[I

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
    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p2, v1, v2}, LX/0V7h;->A03(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p2, v1, v2}, LX/0V7h;->A04(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p2, v1, v2}, LX/0V7h;->A07(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p2, v1, v2}, LX/0V7h;->A06(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p2, v1, v2}, LX/0V7h;->A0L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p2, v1, v2}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0mxI;

    if-eqz v0, :cond_1

    sget-object v3, LX/0mxI;->A02:LX/0mxI;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_6
    sget-object v3, LX/0mxI;->A02:LX/0mxI;

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p2, v1, v2}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_7
    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p2, v1, v2}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    ushr-int/lit8 v0, v8, 0x14

    shl-int v3, v5, v0

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p2, v1, v2}, LX/0V7h;->A06(Ljava/lang/Object;J)I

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

.method public static A08(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0V6Y;

    if-eqz v0, :cond_1

    check-cast p0, LX/0V6Y;

    invoke-virtual {p0}, LX/0V6Y;->A0F()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private A09(Ljava/lang/Object;II)Z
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

    iget-object v1, p0, LX/0V6f;->A0B:[I

    add-int/lit8 v0, p3, 0x2

    invoke-static {v1, v0}, LX/0S61;->A08([II)J

    move-result-wide v1

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p1, v1, v2}, LX/0V7h;->A06(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0A(Ljava/lang/Object;IIII)Z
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

    invoke-direct {p0, p2, p1}, LX/0V6f;->A07(ILjava/lang/Object;)Z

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

    iget-object v0, p0, LX/0V6f;->A0B:[I

    array-length v6, v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v3, p0, LX/0V6f;->A0B:[I

    add-int/lit8 v0, v5, 0x1

    aget v2, v3, v0

    const v0, 0xfffff

    and-int/2addr v0, v2

    int-to-long v0, v0

    invoke-static {v2}, LX/0S61;->A01(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    add-int/lit8 v2, v5, 0x2

    invoke-static {v3, v2}, LX/0S61;->A08([II)J

    move-result-wide v2

    sget-object v4, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v4, p1, v2, v3}, LX/0V7h;->A06(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v4, p2, v2, v3}, LX/0V7h;->A06(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v5, p1}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v7

    invoke-direct {p0, v5, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v2

    :goto_2
    if-ne v7, v2, :cond_2

    :pswitch_2
    sget-object v3, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v3, p1, v0, v1}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p2, v0, v1}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v2, p1, v0, v1}, LX/0V7h;->A0L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/0V7h;->A0L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v2, p1, v0, v1}, LX/0V7h;->A06(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/0V7h;->A06(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v5, p1}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v2, p1, v0, v1}, LX/0V7h;->A07(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v2, p2, v0, v1}, LX/0V7h;->A07(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, v5, p1}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v4, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v4, p1, v0, v1}, LX/0V7h;->A04(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v4, p2, v0, v1}, LX/0V7h;->A04(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_3
    if-ne v3, v0, :cond_2

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, v5, p1}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v7, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v7, p1, v0, v1}, LX/0V7h;->A03(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v7, p2, v0, v1}, LX/0V7h;->A03(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    :goto_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_1
    check-cast p1, LX/0V6Y;

    iget-object v1, p1, LX/0V6Y;->unknownFields:LX/0V7D;

    check-cast p2, LX/0V6Y;

    iget-object v0, p2, LX/0V6Y;->unknownFields:LX/0V7D;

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
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    move-object/from16 v13, p1

    sget-object v3, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    const v2, 0xfffff

    const/4 v14, 0x0

    const v15, 0xfffff

    const/16 v16, 0x0

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v12, p0

    iget-object v1, v12, LX/0V6f;->A0B:[I

    array-length v0, v1

    if-ge v14, v0, :cond_1f

    add-int/lit8 v0, v14, 0x1

    aget v4, v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v4

    ushr-int/lit8 v5, v0, 0x14

    aget v6, v1, v14

    add-int/lit8 v0, v14, 0x2

    aget v8, v1, v0

    and-int v7, v8, v2

    const/16 v0, 0x11

    const/4 v11, 0x1

    if-gt v5, v0, :cond_1e

    if-eq v7, v15, :cond_0

    if-ne v7, v2, :cond_1d

    const/16 v16, 0x0

    :goto_1
    move v15, v7

    :cond_0
    ushr-int/lit8 v0, v8, 0x14

    shl-int v17, v11, v0

    :goto_2
    and-int/2addr v4, v2

    int-to-long v0, v4

    sget-object v4, LX/0LE0;->A01:[LX/0LE0;

    packed-switch v5, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v14, v14, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v0

    goto/16 :goto_20

    :pswitch_1
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_28

    :pswitch_2
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v4

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    invoke-static {v4, v5}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v8

    goto/16 :goto_27

    :pswitch_3
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v4

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    invoke-static {v4, v5}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v8

    goto/16 :goto_27

    :pswitch_4
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    if-ltz v1, :cond_1b

    goto/16 :goto_25

    :pswitch_5
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_28

    :pswitch_6
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_28

    :pswitch_7
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_28

    :pswitch_8
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mxI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0mxI;

    invoke-static {v1, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(LX/0mxI;I)I

    move-result v9

    goto/16 :goto_28

    :cond_2
    check-cast v1, Ljava/lang/String;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A03(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_27

    :pswitch_9
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v4

    goto/16 :goto_22

    :pswitch_a
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxI;

    invoke-static {v0, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(LX/0mxI;I)I

    move-result v9

    goto/16 :goto_28

    :pswitch_b
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v8

    goto/16 :goto_27

    :pswitch_c
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    if-ltz v1, :cond_1b

    goto/16 :goto_25

    :pswitch_d
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_28

    :pswitch_e
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_28

    :pswitch_f
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    shl-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, v4, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v8

    goto/16 :goto_27

    :pswitch_10
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    shl-long v4, v7, v11

    const/16 v0, 0x3f

    shr-long/2addr v7, v0

    xor-long/2addr v7, v4

    invoke-static {v7, v8}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v8

    goto/16 :goto_27

    :pswitch_11
    invoke-direct/range {v12 .. v17}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v4

    goto/16 :goto_26

    :pswitch_12
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_19

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    mul-int/2addr v9, v0

    goto/16 :goto_28

    :pswitch_13
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1c

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    mul-int v9, v1, v0

    goto/16 :goto_28

    :pswitch_14
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_4

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    mul-int/2addr v8, v0

    goto/16 :goto_27

    :cond_4
    :goto_4
    if-ge v4, v5, :cond_3

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_15
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_6

    :cond_5
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    goto/16 :goto_12

    :cond_6
    :goto_5
    if-ge v4, v5, :cond_5

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :pswitch_16
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_8

    :cond_7
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    goto/16 :goto_12

    :cond_8
    :goto_6
    if-ge v4, v5, :cond_7

    invoke-static {v7, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    sget-boolean v0, Lcom/google/repack/protobuf/CodedOutputStream;->A02:Z

    if-ltz v1, :cond_9

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_7
    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    const/16 v0, 0xa

    goto :goto_7

    :pswitch_17
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_19

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v9, v0

    goto/16 :goto_28

    :pswitch_18
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    mul-int/2addr v9, v5

    instance-of v0, v7, LX/0rkX;

    if-eqz v0, :cond_b

    check-cast v7, LX/0rkX;

    :goto_8
    if-ge v4, v5, :cond_1c

    invoke-interface {v7, v4}, LX/0rkX;->D3g(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mxI;

    if-eqz v0, :cond_a

    check-cast v1, LX/0mxI;

    invoke-virtual {v1}, LX/0mxI;->A02()I

    move-result v1

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    :goto_9
    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A03(Ljava/lang/String;)I

    move-result v0

    goto :goto_9

    :cond_b
    :goto_a
    if-ge v4, v5, :cond_1c

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mxI;

    if-eqz v0, :cond_c

    check-cast v1, LX/0mxI;

    invoke-virtual {v1}, LX/0mxI;->A02()I

    move-result v1

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    :goto_b
    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_c
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A03(Ljava/lang/String;)I

    move-result v0

    goto :goto_b

    :pswitch_19
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v12, v14}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v8

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    mul-int/2addr v9, v5

    :goto_c
    if-ge v4, v5, :cond_1c

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/repack/protobuf/MessageLite;

    check-cast v0, LX/0V7I;

    invoke-virtual {v0, v8}, LX/0V7I;->A0A(LX/0qqK;)I

    move-result v1

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :pswitch_1a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v4, 0x0

    if-eqz v9, :cond_19

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    mul-int/2addr v9, v0

    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1c

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxI;

    invoke-virtual {v0}, LX/0mxI;->A02()I

    move-result v1

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :pswitch_1b
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-nez v4, :cond_e

    :cond_d
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    goto/16 :goto_12

    :cond_e
    :goto_e
    if-ge v1, v4, :cond_d

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :pswitch_1c
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_10

    :cond_f
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    goto :goto_12

    :cond_10
    :goto_f
    if-ge v4, v5, :cond_f

    invoke-static {v7, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    sget-boolean v0, Lcom/google/repack/protobuf/CodedOutputStream;->A02:Z

    if-ltz v1, :cond_11

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_10
    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_11
    const/16 v0, 0xa

    goto :goto_10

    :pswitch_1d
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_13

    :cond_12
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    goto :goto_12

    :cond_13
    :goto_11
    if-ge v4, v5, :cond_12

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :pswitch_1e
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_15

    :cond_14
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_12
    mul-int/2addr v8, v0

    goto/16 :goto_27

    :cond_15
    :goto_13
    if-ge v4, v5, :cond_14

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :pswitch_1f
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v8, v0, 0x8

    goto/16 :goto_1d

    :pswitch_20
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v8, v0, 0x4

    goto/16 :goto_1d

    :pswitch_21
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const/4 v8, 0x0

    :goto_14
    if-ge v4, v5, :cond_18

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :pswitch_22
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const/4 v8, 0x0

    :goto_15
    if-ge v4, v5, :cond_18

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :pswitch_23
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const/4 v8, 0x0

    :goto_16
    if-ge v4, v5, :cond_18

    invoke-static {v7, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    sget-boolean v0, Lcom/google/repack/protobuf/CodedOutputStream;->A02:Z

    if-ltz v1, :cond_16

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_17
    add-int/2addr v8, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_16
    const/16 v0, 0xa

    goto :goto_17

    :pswitch_24
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    const/4 v8, 0x0

    :goto_18
    if-ge v1, v4, :cond_18

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :pswitch_25
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const/4 v8, 0x0

    :goto_19
    if-ge v4, v5, :cond_18

    invoke-static {v7, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    sget-boolean v0, Lcom/google/repack/protobuf/CodedOutputStream;->A02:Z

    if-ltz v1, :cond_17

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_1a
    add-int/2addr v8, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_17
    const/16 v0, 0xa

    goto :goto_1a

    :pswitch_26
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const/4 v8, 0x0

    :goto_1b
    if-ge v4, v5, :cond_18

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :pswitch_27
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const/4 v8, 0x0

    :goto_1c
    if-ge v4, v5, :cond_18

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :pswitch_28
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    :cond_18
    :goto_1d
    if-lez v8, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    invoke-static {v8}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/2addr v9, v8

    goto/16 :goto_28

    :pswitch_29
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v12, v14}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v8

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_19

    const/4 v9, 0x0

    :goto_1e
    if-ge v4, v5, :cond_1c

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/repack/protobuf/MessageLite;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    check-cast v11, LX/0V7I;

    invoke-virtual {v11, v8}, LX/0V7I;->A0A(LX/0qqK;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v9, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_28

    :pswitch_2a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v12, LX/0V6f;->A0D:[Ljava/lang/Object;

    div-int/lit8 v0, v14, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v5, v1, v0

    check-cast v4, Ljava/util/AbstractMap;

    check-cast v5, LX/0uCZ;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1c

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v7

    iget-object v4, v5, LX/0uCZ;->A00:LX/0fMX;

    iget-object v0, v4, LX/0fMX;->A00:LX/0hR9;

    invoke-static {v0, v1}, LX/0jFo;->A00(LX/0hR9;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0fMX;->A01:LX/0hR9;

    invoke-static {v0, v8}, LX/0jFo;->A00(LX/0hR9;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v7, v0

    add-int/2addr v9, v7

    goto :goto_1f

    :pswitch_2b
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    :goto_20
    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_28

    :pswitch_2c
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_24

    :pswitch_2d
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_21

    :pswitch_2e
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_21
    invoke-static {v13, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    invoke-static {v4, v5}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v8

    goto/16 :goto_27

    :pswitch_2f
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_23

    :pswitch_30
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_28

    :pswitch_31
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_24

    :pswitch_32
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_28

    :pswitch_33
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mxI;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0mxI;

    invoke-static {v1, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(LX/0mxI;I)I

    move-result v9

    goto/16 :goto_28

    :cond_1a
    check-cast v1, Ljava/lang/String;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A03(Ljava/lang/String;)I

    move-result v8

    goto/16 :goto_27

    :pswitch_34
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v4

    :goto_22
    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v12, v14}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v1

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    check-cast v4, Lcom/google/repack/protobuf/MessageLite;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    check-cast v4, LX/0V7I;

    invoke-virtual {v4, v1}, LX/0V7I;->A0A(LX/0qqK;)I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v8

    add-int/2addr v8, v0

    goto/16 :goto_27

    :pswitch_35
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxI;

    invoke-static {v0, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A02(LX/0mxI;I)I

    move-result v9

    goto/16 :goto_28

    :pswitch_36
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v13, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    goto :goto_25

    :pswitch_37
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_23
    invoke-static {v13, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    if-ltz v1, :cond_1b

    goto :goto_25

    :cond_1b
    const/16 v8, 0xa

    goto :goto_27

    :pswitch_38
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_24
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto :goto_28

    :pswitch_39
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto :goto_28

    :pswitch_3a
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v13, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    :goto_25
    invoke-static {v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v8

    goto :goto_27

    :pswitch_3b
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v13, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v9

    shl-long v4, v7, v11

    const/16 v0, 0x3f

    shr-long/2addr v7, v0

    xor-long/2addr v7, v4

    invoke-static {v7, v8}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_28

    :pswitch_3c
    invoke-direct {v12, v13, v6, v14}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v4

    :goto_26
    if-eqz v4, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/repack/protobuf/MessageLite;

    invoke-direct {v12, v14}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    mul-int/lit8 v9, v0, 0x2

    check-cast v4, LX/0V7I;

    invoke-virtual {v4, v1}, LX/0V7I;->A0A(LX/0qqK;)I

    move-result v8

    :goto_27
    add-int/2addr v9, v8

    :cond_1c
    :goto_28
    add-int/2addr v10, v9

    goto/16 :goto_3

    :cond_1d
    int-to-long v0, v7

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v16

    goto/16 :goto_1

    :cond_1e
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_1f
    check-cast v13, LX/0V6Y;

    iget-object v0, v13, LX/0V6Y;->unknownFields:LX/0V7D;

    invoke-virtual {v0}, LX/0V7D;->A01()I

    move-result v0

    add-int/2addr v10, v0

    return v10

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
        :pswitch_28
        :pswitch_24
        :pswitch_25
        :pswitch_20
        :pswitch_1f
        :pswitch_26
        :pswitch_27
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

    iget-object v0, p0, LX/0V6f;->A0B:[I

    array-length v4, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v1, p0, LX/0V6f;->A0B:[I

    add-int/lit8 v0, v3, 0x1

    aget v6, v1, v0

    aget v7, v1, v3

    const v0, 0xfffff

    and-int/2addr v0, v6

    int-to-long v1, v0

    invoke-static {v6}, LX/0S61;->A01(I)I

    move-result v0

    const/16 v6, 0x25

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1, v2}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_1
    mul-int/lit8 v5, v5, 0x35

    add-int/2addr v5, v6

    goto :goto_1

    :pswitch_1
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p1, v1, v2}, LX/0V7h;->A03(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_2

    :pswitch_2
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p1, v1, v2}, LX/0V7h;->A04(Ljava/lang/Object;J)F

    move-result v0

    goto :goto_3

    :pswitch_3
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p1, v1, v2}, LX/0V7h;->A07(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_4
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p1, v1, v2}, LX/0V7h;->A06(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_6

    :pswitch_5
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p1, v1, v2}, LX/0V7h;->A0L(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_5

    :pswitch_6
    invoke-direct {p0, p1, v7, v3}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_4

    :pswitch_7
    invoke-direct {p0, p1, v7, v3}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_6

    :pswitch_8
    invoke-direct {p0, p1, v7, v3}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_4
    sget-object v0, LX/0hKs;->A04:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, LX/0033;->A07(J)I

    move-result v0

    goto :goto_6

    :pswitch_9
    invoke-direct {p0, p1, v7, v3}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :pswitch_a
    invoke-direct {p0, p1, v7, v3}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    sget-object v0, LX/0hKs;->A04:Ljava/nio/charset/Charset;

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    goto :goto_6

    :pswitch_b
    invoke-direct {p0, p1, v7, v3}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_c
    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :pswitch_d
    invoke-direct {p0, p1, v7, v3}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_e
    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    :goto_6
    add-int/2addr v5, v0

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v1, v5, 0x35

    check-cast p1, LX/0V6Y;

    iget-object v0, p1, LX/0V6Y;->unknownFields:LX/0V7D;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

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

    iget v0, p0, LX/0V6f;->A00:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_b

    iget-object v0, p0, LX/0V6f;->A0C:[I

    aget v10, v0, v2

    iget-object v1, p0, LX/0V6f;->A0B:[I

    aget v4, v1, v10

    add-int/lit8 v0, v10, 0x1

    aget v5, v1, v0

    add-int/lit8 v0, v10, 0x2

    aget v0, v1, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    move-object v9, p1

    if-eq v11, v6, :cond_a

    if-eq v11, v3, :cond_0

    sget-object v6, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    int-to-long v0, v11

    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    invoke-direct/range {v8 .. v13}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-static {v5}, LX/0S61;->A01(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_9

    const/16 v0, 0x11

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x31

    if-eq v1, v0, :cond_8

    const/16 v0, 0x32

    if-eq v1, v0, :cond_4

    const/16 v0, 0x44

    if-eq v1, v0, :cond_7

    :cond_3
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto :goto_0

    :cond_4
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0V6f;->A0D:[Ljava/lang/Object;

    div-int/lit8 v0, v10, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/0uCZ;

    iget-object v0, v0, LX/0uCZ;->A00:LX/0fMX;

    iget-object v0, v0, LX/0fMX;->A01:LX/0hR9;

    iget-object v1, v0, LX/0hR9;->A01:LX/0hQf;

    sget-object v0, LX/0hQf;->A09:LX/0hQf;

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0S61;->A0L(Ljava/lang/Object;)LX/0qqK;

    move-result-object v1

    :cond_6
    invoke-interface {v1, v0}, LX/0qqK;->ERq(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v7

    :cond_7
    invoke-direct {p0, p1, v4, v10}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_3

    :cond_8
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v10}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qqK;->ERq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-direct/range {v8 .. v13}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-direct {p0, v10}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v4

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qqK;->ERq(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_a
    move v11, v6

    goto/16 :goto_1

    :cond_b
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

    invoke-static {p1}, LX/0V6f;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/0V6Y;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0V6Y;

    iget v2, v3, LX/0V6Y;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    const v1, 0x7fffffff

    or-int v0, v1, v2

    iput v0, v3, LX/0V6Y;->memoizedSerializedSize:I

    const/4 v0, 0x0

    iput v0, v3, LX/0V7I;->memoizedHashCode:I

    iput v1, v3, LX/0V6Y;->memoizedSerializedSize:I

    :cond_0
    iget-object v0, p0, LX/0V6f;->A0B:[I

    array-length v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    iget-object v6, p0, LX/0V6f;->A0B:[I

    add-int/lit8 v0, v4, 0x1

    aget v1, v6, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0V6f;->A05:LX/0iC0;

    instance-of v0, v0, LX/0cGv;

    invoke-static {p1, v2, v3}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v0, :cond_2

    check-cast v6, LX/0rkr;

    check-cast v6, LX/0V9E;

    iget-boolean v0, v6, LX/0V9E;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0V9E;->A00:Z

    goto :goto_1

    :cond_2
    check-cast v6, Ljava/util/List;

    instance-of v0, v6, LX/0rkX;

    if-eqz v0, :cond_3

    check-cast v6, LX/0rkX;

    invoke-interface {v6}, LX/0rkX;->DqS()LX/0rkX;

    move-result-object v0

    :goto_2
    invoke-static {p1, v2, v3, v0}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/0cGx;->A00:Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v7, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v1, v6

    check-cast v1, LX/0otL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0otL;->A00:Z

    invoke-virtual {v7, p1, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    :pswitch_3
    invoke-direct {p0, v4, p1}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    :pswitch_4
    aget v0, v6, v4

    invoke-direct {p0, p1, v0, v4}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v1

    sget-object v0, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qqK;->EqR(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    check-cast p1, LX/0V6Y;

    iget-object v1, p1, LX/0V6Y;->unknownFields:LX/0V7D;

    iget-boolean v0, v1, LX/0V7D;->A02:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0V7D;->A02:Z

    :cond_7
    return-void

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

    invoke-static {p1}, LX/0V6f;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    iget-object v4, p0, LX/0V6f;->A0B:[I

    array-length v0, v4

    if-ge v2, v0, :cond_d

    add-int/lit8 v3, v2, 0x1

    aget v1, v4, v3

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v9, v0

    aget v4, v4, v2

    invoke-static {v1}, LX/0S61;->A01(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0if5;->A01:LX/0i7l;

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p1, v9, v10}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2, v9, v10}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iNa;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0otL;

    move-result-object v0

    invoke-static {p1, v9, v10, v0}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0V6f;->A05:LX/0iC0;

    instance-of v0, v0, LX/0cGv;

    if-eqz v0, :cond_4

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p1, v9, v10}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rkr;

    invoke-virtual {v0, p2, v9, v10}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v3, :cond_3

    if-lez v1, :cond_2

    move-object v0, v5

    check-cast v0, LX/0V9E;

    iget-boolean v0, v0, LX/0V9E;->A00:Z

    if-nez v0, :cond_1

    add-int/2addr v1, v3

    invoke-interface {v5, v1}, LX/0rkr;->EwU(I)LX/0rkr;

    move-result-object v5

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object v4, v5

    :cond_3
    invoke-static {p1, v9, v10, v4}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2, v9, v10}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0, v9, v10}, LX/0cGx;->A00(Ljava/lang/Object;IJ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v1, :cond_6

    if-lez v0, :cond_5

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    move-object v4, v3

    :cond_6
    invoke-static {p1, v9, v10, v4}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p2, v4, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v9, v10}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v9, v10, v0}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0, v2, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v9, v10}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v9, v10, v0}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-direct {p0, v2, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v1, p2, v9, v10}, LX/0V7h;->A0L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0V7h;->A0H(Ljava/lang/Object;JZ)V

    goto/16 :goto_3

    :pswitch_5
    invoke-direct {p0, v2, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, p2, v9, v10}, LX/0V7h;->A06(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v9, v10, v0}, LX/0V9b;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_3

    :pswitch_6
    invoke-direct {p0, v2, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v7, p2, v9, v10}, LX/0V7h;->A07(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/0V7h;->A0F(Ljava/lang/Object;JJ)V

    goto/16 :goto_3

    :pswitch_7
    invoke-direct {p0, v2, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v1, p2, v9, v10}, LX/0V7h;->A04(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0V7h;->A0D(Ljava/lang/Object;JF)V

    goto :goto_3

    :pswitch_8
    invoke-direct {p0, v2, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v7, p2, v9, v10}, LX/0V7h;->A03(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/0V7h;->A0C(Ljava/lang/Object;JD)V

    goto :goto_3

    :pswitch_9
    invoke-direct {p0, p2, v4, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0V6f;->A0B:[I

    invoke-static {v0, v3}, LX/0S61;->A08([II)J

    move-result-wide v0

    sget-object v7, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-direct {p0, v2}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v5

    invoke-direct {p0, p1, v4, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v6}, LX/0V6f;->A08(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_2
    iget-object v1, p0, LX/0V6f;->A0B:[I

    add-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, LX/0S61;->A08([II)J

    move-result-wide v0

    invoke-static {p1, v0, v1, v4}, LX/0V9b;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v5}, LX/0qqK;->EyV()LX/0V6Y;

    move-result-object v3

    invoke-interface {v5, v3, v6}, LX/0qqK;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    invoke-direct {p0, v2, p2}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0V6f;->A0B:[I

    invoke-static {v0, v3}, LX/0S61;->A08([II)J

    move-result-wide v0

    sget-object v7, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-direct {p0, v2}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v5

    invoke-direct {p0, v2, p1}, LX/0V6f;->A07(ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v6}, LX/0V6f;->A08(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    invoke-direct {p0, p1, v2}, LX/0V6f;->A06(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v5}, LX/0qqK;->EyV()LX/0V6Y;

    move-result-object v3

    invoke-interface {v5, v3, v6}, LX/0qqK;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0V6f;->A08(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v5}, LX/0qqK;->EyV()LX/0V6Y;

    move-result-object v3

    invoke-interface {v5, v3, v4}, LX/0qqK;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v3

    :cond_a
    invoke-interface {v5, v4, v6}, LX/0qqK;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "Source subfield "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0V6f;->A0B:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-static {p2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Source subfield "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0V6f;->A0B:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-static {p2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1, p2}, LX/0if5;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string v0, "Mutating immutable message: "

    invoke-static {p1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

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

.method public final EvJ(LX/0V9I;LX/0jC0;Ljava/lang/Object;)V
    .locals 18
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

    move-object/from16 v9, p2

    move-object/from16 v1, p3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0V6f;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0V6f;->A09:LX/0i7l;

    move-object/from16 v17, v0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/0V9I;->A07()I

    move-result v7

    iget v3, v2, LX/0V6f;->A02:I

    if-lt v7, v3, :cond_2

    iget v3, v2, LX/0V6f;->A01:I

    if-gt v7, v3, :cond_2

    const/4 v3, 0x0

    iget-object v11, v2, LX/0V6f;->A0B:[I

    array-length v4, v11

    div-int/lit8 v4, v4, 0x3

    add-int/lit8 v4, v4, -0x1

    :goto_1
    const/4 v6, -0x1

    if-gt v3, v4, :cond_3

    add-int v5, v4, v3

    ushr-int/lit8 v10, v5, 0x1

    mul-int/lit8 v6, v10, 0x3

    aget v5, v11, v6

    if-eq v7, v5, :cond_3

    if-ge v7, v5, :cond_1

    add-int/lit8 v4, v10, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    :cond_3
    const/4 v3, 0x0

    if-gez v6, :cond_7

    const v4, 0x7fffffff

    if-ne v7, v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v5, v2, LX/0V6f;->A00:I

    :goto_2
    iget v0, v2, LX/0V6f;->A03:I

    if-ge v5, v0, :cond_1e

    iget-object v0, v2, LX/0V6f;->A0C:[I

    aget v0, v0, v5

    iget-object v3, v2, LX/0V6f;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v3, v3, v0

    const v0, 0xfffff

    and-int/2addr v3, v0

    int-to-long v3, v3

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, v1, v3, v4}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    if-nez v8, :cond_6

    :try_start_1
    move-object v6, v1

    check-cast v6, LX/0V6Y;

    iget-object v5, v6, LX/0V6Y;->unknownFields:LX/0V7D;

    sget-object v4, LX/0V7D;->A05:LX/0V7D;

    if-ne v5, v4, :cond_5

    new-instance v5, LX/0V7D;

    invoke-direct {v5}, LX/0V7D;-><init>()V

    iput-object v5, v6, LX/0V6Y;->unknownFields:LX/0V7D;

    :cond_5
    move-object v8, v5

    :cond_6
    move-object/from16 v4, v17

    invoke-virtual {v4, v0, v8, v3}, LX/0i7l;->A00(LX/0V9I;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_7
    iget-object v4, v2, LX/0V6f;->A0B:[I

    add-int/lit8 v12, v6, 0x1

    aget v5, v4, v12

    const/high16 v4, 0xff00000

    and-int/2addr v4, v5

    ushr-int/lit8 v4, v4, 0x14

    packed-switch v4, :pswitch_data_0

    if-nez v8, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object v6, v1

    check-cast v6, LX/0V6Y;

    iget-object v5, v6, LX/0V6Y;->unknownFields:LX/0V7D;

    sget-object v4, LX/0V7D;->A05:LX/0V7D;

    if-ne v5, v4, :cond_8

    new-instance v5, LX/0V7D;

    invoke-direct {v5}, LX/0V7D;-><init>()V

    iput-object v5, v6, LX/0V6Y;->unknownFields:LX/0V7D;

    :cond_8
    move-object v8, v5

    :cond_9
    move-object/from16 v4, v17

    invoke-virtual {v4, v0, v8, v3}, LX/0i7l;->A00(LX/0V9I;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_e

    :pswitch_0
    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v4, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v4}, LX/0V9H;->A05()I

    move-result v7

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v1, v4, v5, v7}, LX/0V9b;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_4

    :pswitch_1
    const/high16 v4, 0x20000000

    and-int/2addr v4, v5

    const/4 v10, 0x0

    if-eqz v4, :cond_a

    const/4 v10, 0x1

    :cond_a
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v7

    iget v4, v0, LX/0V9I;->A02:I

    and-int/lit8 v4, v4, 0x7

    const/4 v6, 0x2

    if-eqz v10, :cond_c

    if-ne v4, v6, :cond_f

    :cond_b
    invoke-static {v0, v6}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v4, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v4}, LX/0V9H;->A0K()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v5}, LX/0V9H;->A0O()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v5}, LX/0V9H;->A0A()I

    move-result v5

    iget v4, v0, LX/0V9I;->A02:I

    if-eq v5, v4, :cond_b

    goto/16 :goto_3

    :cond_c
    if-ne v4, v6, :cond_f

    instance-of v4, v7, LX/0rkX;

    if-eqz v4, :cond_e

    check-cast v7, LX/0rkX;

    :cond_d
    invoke-static {v0, v6}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v4, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v4}, LX/0V9H;->A0I()LX/0mxI;

    move-result-object v4

    invoke-interface {v7, v4}, LX/0rkX;->A9s(LX/0mxI;)V

    iget-object v5, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v5}, LX/0V9H;->A0O()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v5}, LX/0V9H;->A0A()I

    move-result v5

    iget v4, v0, LX/0V9I;->A02:I

    if-eq v5, v4, :cond_d

    goto/16 :goto_3

    :cond_e
    invoke-static {v0, v6}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v4, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v4}, LX/0V9H;->A0J()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v5}, LX/0V9H;->A0O()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v5}, LX/0V9H;->A0A()I

    move-result v5

    iget v4, v0, LX/0V9I;->A02:I

    if-eq v5, v4, :cond_e

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/03CP;->A00()LX/0cGr;

    move-result-object v4

    throw v4

    :pswitch_2
    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v4, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v4}, LX/0V9H;->A05()I

    move-result v10

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-direct {v2, v6}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v7

    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v10

    iget v6, v0, LX/0V9I;->A02:I

    and-int/lit8 v5, v6, 0x7

    const/4 v4, 0x3

    if-eq v5, v4, :cond_10

    invoke-static {}, LX/03CP;->A00()LX/0cGr;

    move-result-object v4

    throw v4

    :cond_10
    invoke-interface {v7}, LX/0qqK;->EyV()LX/0V6Y;

    move-result-object v4

    invoke-static {v0, v9, v7, v4}, LX/0V9I;->A05(LX/0V9I;LX/0jC0;LX/0qqK;Ljava/lang/Object;)V

    invoke-interface {v7, v4}, LX/0qqK;->EqR(Ljava/lang/Object;)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v5}, LX/0V9H;->A0O()Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, v0, LX/0V9I;->A01:I

    if-nez v4, :cond_0

    invoke-virtual {v5}, LX/0V9H;->A0A()I

    move-result v5

    if-eq v5, v6, :cond_10

    goto/16 :goto_3

    :pswitch_4
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A02()D

    move-result-wide v14

    sget-object v10, LX/0V9b;->A02:LX/0V7h;

    move-object v11, v1

    move-wide v12, v4

    invoke-virtual/range {v10 .. v15}, LX/0V7h;->A0C(Ljava/lang/Object;JD)V

    goto/16 :goto_4

    :pswitch_5
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v7, 0x5

    invoke-static {v0, v7}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A03()F

    move-result v10

    sget-object v7, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v7, v1, v4, v5, v10}, LX/0V7h;->A0D(Ljava/lang/Object;JF)V

    goto/16 :goto_4

    :pswitch_6
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A0E()J

    move-result-wide v14

    sget-object v10, LX/0V9b;->A02:LX/0V7h;

    move-object v11, v1

    move-wide v12, v4

    invoke-virtual/range {v10 .. v15}, LX/0V7h;->A0F(Ljava/lang/Object;JJ)V

    goto/16 :goto_4

    :pswitch_7
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A0H()J

    move-result-wide v14

    sget-object v10, LX/0V9b;->A02:LX/0V7h;

    move-object v11, v1

    move-wide v12, v4

    invoke-virtual/range {v10 .. v15}, LX/0V7h;->A0F(Ljava/lang/Object;JJ)V

    goto/16 :goto_4

    :pswitch_8
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A07()I

    move-result v7

    invoke-static {v1, v4, v5, v7}, LX/0V9b;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_4

    :pswitch_9
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A0D()J

    move-result-wide v14

    sget-object v10, LX/0V9b;->A02:LX/0V7h;

    move-object v11, v1

    move-wide v12, v4

    invoke-virtual/range {v10 .. v15}, LX/0V7h;->A0F(Ljava/lang/Object;JJ)V

    goto/16 :goto_4

    :pswitch_a
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v7, 0x5

    invoke-static {v0, v7}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A06()I

    move-result v7

    invoke-static {v1, v4, v5, v7}, LX/0V9b;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_4

    :pswitch_b
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A0P()Z

    move-result v10

    sget-object v7, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v7, v1, v4, v5, v10}, LX/0V7h;->A0H(Ljava/lang/Object;JZ)V

    goto/16 :goto_4

    :pswitch_c
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A0I()LX/0mxI;

    move-result-object v7

    invoke-static {v1, v4, v5, v7}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_d
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A0B()I

    move-result v7

    invoke-static {v1, v4, v5, v7}, LX/0V9b;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_4

    :pswitch_e
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v7, 0x5

    invoke-static {v0, v7}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A08()I

    move-result v7

    invoke-static {v1, v4, v5, v7}, LX/0V9b;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_4

    :pswitch_f
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A0F()J

    move-result-wide v14

    sget-object v10, LX/0V9b;->A02:LX/0V7h;

    move-object v11, v1

    move-wide v12, v4

    invoke-virtual/range {v10 .. v15}, LX/0V7h;->A0F(Ljava/lang/Object;JJ)V

    goto/16 :goto_4

    :pswitch_10
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A09()I

    move-result v7

    invoke-static {v1, v4, v5, v7}, LX/0V9b;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_4

    :pswitch_11
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v7, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v7}, LX/0V9H;->A0G()J

    move-result-wide v14

    sget-object v10, LX/0V9b;->A02:LX/0V7h;

    move-object v11, v1

    move-wide v12, v4

    invoke-virtual/range {v10 .. v15}, LX/0V7h;->A0F(Ljava/lang/Object;JJ)V

    goto/16 :goto_4

    :pswitch_12
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A02()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_13
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v10, 0x5

    invoke-static {v0, v10}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A03()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_14
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A0E()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_15
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A0H()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_16
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A07()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_17
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A0D()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_18
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v10, 0x5

    invoke-static {v0, v10}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A06()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_19
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A0P()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1a
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A0I()LX/0mxI;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1b
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A0B()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1c
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v10, 0x5

    invoke-static {v0, v10}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A08()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1d
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A0F()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1e
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A09()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1f
    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v0, v3}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A0G()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_20
    invoke-direct {v2, v7, v6, v1}, LX/0V6f;->A02(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/repack/protobuf/MessageLite;

    invoke-direct {v2, v6}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/0V9I;->A04(LX/0V9I;I)V

    invoke-static {v0, v9, v5, v11}, LX/0V9I;->A05(LX/0V9I;LX/0jC0;LX/0qqK;Ljava/lang/Object;)V

    sget-object v10, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    iget-object v4, v2, LX/0V6f;->A0B:[I

    aget v5, v4, v12

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v10, v1, v4, v5, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_21
    invoke-direct {v2, v1, v6}, LX/0V6f;->A03(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/repack/protobuf/MessageLite;

    invoke-direct {v2, v6}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0V9I;->A04(LX/0V9I;I)V

    invoke-static {v0, v9, v5, v10}, LX/0V9I;->A06(LX/0V9I;LX/0jC0;LX/0qqK;Ljava/lang/Object;)V

    sget-object v7, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    iget-object v4, v2, LX/0V6f;->A0B:[I

    aget v5, v4, v12

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v7, v1, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_22
    invoke-direct {v2, v1, v6}, LX/0V6f;->A03(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/repack/protobuf/MessageLite;

    invoke-direct {v2, v6}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/0V9I;->A04(LX/0V9I;I)V

    invoke-static {v0, v9, v5, v10}, LX/0V9I;->A05(LX/0V9I;LX/0jC0;LX/0qqK;Ljava/lang/Object;)V

    sget-object v7, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    iget-object v4, v2, LX/0V6f;->A0B:[I

    aget v5, v4, v12

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v7, v1, v4, v5, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_23
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A09(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0D(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0F(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0L(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0E(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0C(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0B(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A08(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v7

    iget v4, v0, LX/0V9I;->A02:I

    and-int/lit8 v4, v4, 0x7

    const/4 v6, 0x2

    if-eq v4, v6, :cond_11

    invoke-static {}, LX/03CP;->A00()LX/0cGr;

    move-result-object v4

    throw v4

    :cond_11
    invoke-static {v0, v6}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v4, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v4}, LX/0V9H;->A0I()LX/0mxI;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v5}, LX/0V9H;->A0O()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v5}, LX/0V9H;->A0A()I

    move-result v5

    iget v4, v0, LX/0V9I;->A02:I

    if-eq v5, v4, :cond_11

    goto/16 :goto_3

    :pswitch_2c
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0K(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0G(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0H(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0I(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A09(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0D(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0F(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0L(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0E(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0C(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0B(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A08(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0K(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0G(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0H(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3c
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0I(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-direct {v2, v7, v6, v1}, LX/0V6f;->A02(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/repack/protobuf/MessageLite;

    invoke-direct {v2, v6}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0V9I;->A04(LX/0V9I;I)V

    invoke-static {v0, v9, v5, v11}, LX/0V9I;->A06(LX/0V9I;LX/0jC0;LX/0qqK;Ljava/lang/Object;)V

    sget-object v10, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    iget-object v4, v2, LX/0V6f;->A0B:[I

    aget v5, v4, v12

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v10, v1, v4, v5, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :pswitch_3f
    invoke-direct {v2, v6}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v6

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    iget-object v7, v2, LX/0V6f;->A05:LX/0iC0;

    invoke-virtual {v7, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v10

    iget v7, v0, LX/0V9I;->A02:I

    and-int/lit8 v5, v7, 0x7

    const/4 v4, 0x2

    if-eq v5, v4, :cond_12

    invoke-static {}, LX/03CP;->A00()LX/0cGr;

    move-result-object v4

    throw v4

    :cond_12
    invoke-interface {v6}, LX/0qqK;->EyV()LX/0V6Y;

    move-result-object v4

    invoke-static {v0, v9, v6, v4}, LX/0V9I;->A06(LX/0V9I;LX/0jC0;LX/0qqK;Ljava/lang/Object;)V

    invoke-interface {v6, v4}, LX/0qqK;->EqR(Ljava/lang/Object;)V

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v5}, LX/0V9H;->A0O()Z

    move-result v4

    if-nez v4, :cond_0

    iget v4, v0, LX/0V9I;->A01:I

    if-nez v4, :cond_0

    invoke-virtual {v5}, LX/0V9H;->A0A()I

    move-result v5

    if-eq v5, v7, :cond_12

    :goto_3
    iput v5, v0, LX/0V9I;->A01:I

    goto/16 :goto_0

    :pswitch_40
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0A(Ljava/util/List;)V

    goto :goto_5

    :pswitch_41
    invoke-direct {v2, v0, v1, v5}, LX/0V6f;->A05(LX/0V9I;Ljava/lang/Object;I)V

    :goto_4
    invoke-direct {v2, v1, v6}, LX/0V6f;->A06(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_42
    iget-object v6, v2, LX/0V6f;->A05:LX/0iC0;

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-virtual {v6, v1, v4, v5}, LX/0iC0;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0V9I;->A0A(Ljava/util/List;)V

    :goto_5
    sget-object v0, LX/0if5;->A01:LX/0i7l;

    goto/16 :goto_0

    :pswitch_43
    invoke-direct {v2, v0, v1, v5}, LX/0V6f;->A05(LX/0V9I;Ljava/lang/Object;I)V

    :goto_6
    iget-object v5, v2, LX/0V6f;->A0B:[I

    add-int/lit8 v4, v6, 0x2

    aget v5, v5, v4

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    invoke-static {v1, v4, v5, v7}, LX/0V9b;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_0

    :pswitch_44
    iget-object v7, v2, LX/0V6f;->A0D:[Ljava/lang/Object;

    div-int/lit8 v4, v6, 0x3

    mul-int/lit8 v4, v4, 0x2

    aget-object v12, v7, v4

    const v4, 0xfffff

    and-int/2addr v5, v4

    int-to-long v4, v5

    sget-object v6, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v6, v1, v4, v5}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_15

    sget-object v7, LX/0otL;->A01:LX/0otL;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v11, LX/0otL;

    invoke-direct {v11}, LX/0otL;-><init>()V

    :goto_7
    invoke-static {v1, v4, v5, v11}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    :goto_8
    check-cast v11, LX/0otL;

    check-cast v12, LX/0uCZ;

    iget-object v13, v12, LX/0uCZ;->A00:LX/0fMX;

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0V9I;->A04(LX/0V9I;I)V

    iget-object v10, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v10}, LX/0V9H;->A0B()I

    move-result v4

    invoke-virtual {v10, v4}, LX/0V9H;->A0C(I)I

    move-result v7

    iget-object v12, v13, LX/0fMX;->A02:Ljava/lang/Object;

    iget-object v5, v13, LX/0fMX;->A03:Ljava/lang/Object;

    move-object/from16 v16, v5

    goto :goto_b

    :cond_14
    new-instance v11, LX/0otL;

    invoke-direct {v11, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x1

    iput-boolean v6, v11, LX/0otL;->A00:Z

    goto :goto_7

    :cond_15
    move-object v6, v11

    check-cast v6, LX/0otL;

    iget-boolean v6, v6, LX/0otL;->A00:Z

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_13

    sget-object v10, LX/0otL;->A01:LX/0otL;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    new-instance v7, LX/0otL;

    invoke-direct {v7}, LX/0otL;-><init>()V

    :goto_9
    invoke-static {v7, v11}, LX/0iNa;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0otL;

    invoke-static {v1, v4, v5, v7}, LX/0V9b;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :cond_16
    new-instance v7, LX/0otL;

    invoke-direct {v7, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0otL;->A00:Z

    goto :goto_9

    :goto_a
    move-object v11, v7

    goto :goto_8
    :try_end_2
    .catch LX/0cGr; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_b
    :try_start_3
    invoke-virtual {v0}, LX/0V9I;->A07()I

    move-result v14

    const v4, 0x7fffffff

    if-eq v14, v4, :cond_1b

    invoke-virtual {v10}, LX/0V9H;->A0O()Z

    move-result v4

    if-nez v4, :cond_1b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v6, "Unable to parse map entry."

    const/4 v4, 0x1

    if-eq v14, v4, :cond_19

    const/4 v4, 0x2

    if-eq v14, v4, :cond_18
    :try_end_4
    .catch LX/0cGr; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v15, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v15}, LX/0V9H;->A0O()Z

    move-result v4

    if-nez v4, :cond_17

    iget v14, v0, LX/0V9I;->A02:I

    iget v4, v0, LX/0V9I;->A00:I

    if-eq v14, v4, :cond_17

    invoke-virtual {v15, v14}, LX/0V9H;->A0Q(I)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_b

    :cond_17
    new-instance v14, LX/03CP;

    invoke-direct {v14, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, v14, LX/03CP;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v14

    :cond_18
    iget-object v14, v13, LX/0fMX;->A01:LX/0hR9;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v0, v9, v14, v4}, LX/0V9I;->A02(LX/0V9I;LX/0jC0;LX/0hR9;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_b

    :cond_19
    iget-object v14, v13, LX/0fMX;->A00:LX/0hR9;

    const/4 v4, 0x0

    invoke-static {v0, v4, v14, v4}, LX/0V9I;->A02(LX/0V9I;LX/0jC0;LX/0hR9;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_b
    :try_end_5
    .catch LX/0cGr; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    iget-object v15, v0, LX/0V9I;->A03:LX/0V9H;

    invoke-virtual {v15}, LX/0V9H;->A0O()Z

    move-result v4

    if-nez v4, :cond_1a

    iget v14, v0, LX/0V9I;->A02:I

    iget v4, v0, LX/0V9I;->A00:I

    if-eq v14, v4, :cond_1a

    invoke-virtual {v15, v14}, LX/0V9H;->A0Q(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_b

    :cond_1a
    new-instance v5, LX/03CP;

    invoke-direct {v5, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, v5, LX/03CP;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v5

    :cond_1b
    invoke-virtual {v11, v12, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v10, v7}, LX/0V9H;->A0N(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v4

    invoke-virtual {v10, v7}, LX/0V9H;->A0N(I)V

    throw v4
    :try_end_7
    .catch LX/0cGr; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    if-nez v8, :cond_1d

    :try_start_8
    move-object v6, v1

    check-cast v6, LX/0V6Y;

    iget-object v5, v6, LX/0V6Y;->unknownFields:LX/0V7D;

    sget-object v4, LX/0V7D;->A05:LX/0V7D;

    if-ne v5, v4, :cond_1c

    new-instance v5, LX/0V7D;

    invoke-direct {v5}, LX/0V7D;-><init>()V

    iput-object v5, v6, LX/0V6Y;->unknownFields:LX/0V7D;

    :cond_1c
    move-object v8, v5

    :cond_1d
    move-object/from16 v4, v17

    invoke-virtual {v4, v0, v8, v3}, LX/0i7l;->A00(LX/0V9I;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_c
    iget v5, v2, LX/0V6f;->A00:I

    :goto_d
    iget v0, v2, LX/0V6f;->A03:I

    if-ge v5, v0, :cond_1e

    iget-object v0, v2, LX/0V6f;->A0C:[I

    aget v0, v0, v5

    iget-object v3, v2, LX/0V6f;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v3, v3, v0

    const v0, 0xfffff

    and-int/2addr v3, v0

    int-to-long v3, v3

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, v1, v3, v4}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :goto_e
    iget v5, v2, LX/0V6f;->A00:I

    :goto_f
    iget v0, v2, LX/0V6f;->A03:I

    if-ge v5, v0, :cond_1e

    iget-object v0, v2, LX/0V6f;->A0C:[I

    aget v0, v0, v5

    iget-object v3, v2, LX/0V6f;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v3, v3, v0

    const v0, 0xfffff

    and-int/2addr v3, v0

    int-to-long v3, v3

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, v1, v3, v4}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :goto_10
    iget v5, v2, LX/0V6f;->A00:I

    :goto_11
    iget v0, v2, LX/0V6f;->A03:I

    if-ge v5, v0, :cond_1e

    iget-object v0, v2, LX/0V6f;->A0C:[I

    aget v0, v0, v5

    iget-object v3, v2, LX/0V6f;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v3, v3, v0

    const v0, 0xfffff

    and-int/2addr v3, v0

    int-to-long v3, v3

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, v1, v3, v4}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1e
    if-eqz v8, :cond_1f

    check-cast v1, LX/0V6Y;

    iput-object v8, v1, LX/0V6Y;->unknownFields:LX/0V7D;

    :cond_1f
    return-void

    :catchall_1
    move-exception v6

    iget v5, v2, LX/0V6f;->A00:I

    :goto_12
    iget v0, v2, LX/0V6f;->A03:I

    if-ge v5, v0, :cond_20

    iget-object v0, v2, LX/0V6f;->A0C:[I

    aget v0, v0, v5

    iget-object v3, v2, LX/0V6f;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v3, v3, v0

    const v0, 0xfffff

    and-int/2addr v3, v0

    int-to-long v3, v3

    sget-object v0, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v0, v1, v3, v4}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_20
    if-eqz v8, :cond_21

    check-cast v1, LX/0V6Y;

    iput-object v8, v1, LX/0V6Y;->unknownFields:LX/0V7D;

    :cond_21
    throw v6

    :cond_22
    const-string v2, "Mutating immutable message: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/IllegalArgumentException;

    invoke-direct {v6, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v6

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

.method public final EyV()LX/0V6Y;
    .locals 3

    iget-object v2, p0, LX/0V6f;->A07:Lcom/google/repack/protobuf/MessageLite;

    check-cast v2, LX/0V6Y;

    sget-object v1, LX/0e2O;->A06:LX/0e2O;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V6Y;

    return-object v0
.end method

.method public final I3O(LX/0ezY;Ljava/lang/Object;)V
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

    iget-object v9, v5, LX/0V6f;->A0B:[I

    array-length v14, v9

    sget-object v3, LX/0V6f;->A0E:Lsun/misc/Unsafe;

    const v8, 0xfffff

    const/4 v2, 0x0

    const v10, 0xfffff

    const/16 v19, 0x0

    :goto_0
    move-object/from16 v6, p1

    if-ge v2, v14, :cond_23

    iget-object v1, v5, LX/0V6f;->A0B:[I

    add-int/lit8 v0, v2, 0x1

    aget v13, v1, v0

    aget v7, v1, v2

    const/high16 v0, 0xff00000

    and-int/2addr v0, v13

    ushr-int/lit8 v11, v0, 0x14

    const/16 v0, 0x11

    if-gt v11, v0, :cond_22

    add-int/lit8 v0, v2, 0x2

    aget v15, v9, v0

    const/16 v20, 0x1

    and-int v12, v15, v8

    if-eq v12, v10, :cond_0

    if-ne v12, v8, :cond_21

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
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    int-to-byte v0, v1

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A05(B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :pswitch_1
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v12, LX/0rkX;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    move-object v13, v12

    check-cast v13, LX/0rkX;

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v13, v11}, LX/0rkX;->D3g(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/String;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v7}, Lcom/google/repack/protobuf/CodedOutputStream;->A0C(Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_2
    check-cast v7, LX/0mxI;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v7}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(LX/0mxI;)V

    goto :goto_6

    :cond_3
    :goto_7
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0C(Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :pswitch_2
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v5, v2}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v11

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v13, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    check-cast v1, Lcom/google/repack/protobuf/MessageLite;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v13, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    move-object v0, v1

    check-cast v0, LX/0V7I;

    invoke-virtual {v0, v11}, LX/0V7I;->A0A(LX/0qqK;)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    iget-object v0, v13, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/0ezY;

    invoke-interface {v11, v0, v1}, LX/0qqK;->I3O(LX/0ezY;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :pswitch_3
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxI;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(LX/0mxI;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :pswitch_4
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v17, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x0

    goto :goto_a

    :pswitch_5
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v17, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x1

    :goto_a
    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v12, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v17, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v12, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const/4 v0, 0x1

    shl-long v15, v17, v0

    const/16 v0, 0x3f

    shr-long v17, v17, v0

    xor-long v17, v17, v15

    invoke-static/range {v17 .. v18}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_4
    invoke-virtual {v12, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x1

    shl-long v15, v0, v6

    const/16 v6, 0x3f

    shr-long/2addr v0, v6

    xor-long/2addr v0, v15

    invoke-virtual {v12, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_5
    :goto_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    invoke-virtual {v13, v12}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v13, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :pswitch_6
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v16, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v5, v2}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v11

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v15, v16, 0x3

    or-int/lit8 v0, v15, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    iget-object v0, v1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/0ezY;

    invoke-interface {v11, v0, v13}, LX/0qqK;->I3O(LX/0ezY;Ljava/lang/Object;)V

    or-int/lit8 v0, v15, 0x4

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :pswitch_7
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v11, v4, v0, v1}, LX/0V7h;->A03(Ljava/lang/Object;J)D

    move-result-wide v0

    iget-object v11, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v11, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v11, v4, v0, v1}, LX/0V7h;->A04(Ljava/lang/Object;J)F

    move-result v0

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v6, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    goto/16 :goto_3

    :pswitch_9
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v11, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v6, v7, 0x3

    invoke-virtual {v11, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v11, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v11, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v6, v7, 0x3

    invoke-virtual {v11, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v11, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v11, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v11, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v11, v4, v0, v1}, LX/0V7h;->A0L(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    int-to-byte v0, v11

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A05(B)V

    goto/16 :goto_3

    :pswitch_f
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_44

    :pswitch_10
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_45

    :pswitch_11
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mxI;

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(LX/0mxI;)V

    goto/16 :goto_3

    :pswitch_12
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    goto/16 :goto_3

    :pswitch_13
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    goto/16 :goto_3

    :pswitch_14
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    goto/16 :goto_3

    :pswitch_15
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v11, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v11, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    goto/16 :goto_3

    :pswitch_16
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v6, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    goto/16 :goto_3

    :pswitch_17
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v11, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    const/4 v6, 0x1

    shl-long v12, v0, v6

    const/16 v6, 0x3f

    shr-long/2addr v0, v6

    xor-long/2addr v0, v12

    shl-int/lit8 v6, v7, 0x3

    invoke-virtual {v11, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v11, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    goto/16 :goto_3

    :pswitch_18
    move-object/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0V6f;->A0A(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_48

    :pswitch_19
    const/4 v12, 0x0

    goto :goto_10

    :pswitch_1a
    const/4 v15, 0x0

    goto/16 :goto_14

    :pswitch_1b
    const/4 v12, 0x0

    goto/16 :goto_18

    :pswitch_1c
    const/4 v12, 0x0

    goto/16 :goto_1c

    :pswitch_1d
    const/4 v15, 0x0

    goto/16 :goto_20

    :pswitch_1e
    const/4 v12, 0x0

    goto/16 :goto_25

    :pswitch_1f
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :pswitch_20
    const/4 v15, 0x0

    goto/16 :goto_2d

    :pswitch_21
    const/4 v15, 0x0

    goto/16 :goto_31

    :pswitch_22
    const/4 v15, 0x0

    goto/16 :goto_36

    :pswitch_23
    const/4 v12, 0x0

    goto/16 :goto_3a

    :pswitch_24
    const/4 v15, 0x0

    goto/16 :goto_3e

    :pswitch_25
    const/4 v12, 0x1

    :goto_10
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v12, :cond_7

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_6

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_6
    invoke-virtual {v6, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_12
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

    invoke-virtual {v6, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_7
    :goto_13
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    shl-int/lit8 v12, v15, 0x3

    or-int/lit8 v12, v12, 0x1

    invoke-virtual {v13, v12}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v13, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :pswitch_26
    const/4 v15, 0x1

    :goto_14
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v15, :cond_9

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_15
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_8

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_8
    invoke-virtual {v1, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_16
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

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_9
    :goto_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :pswitch_27
    const/4 v12, 0x1

    :goto_18
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v12, :cond_b

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_a

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_a
    invoke-virtual {v6, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_1a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_b
    :goto_1b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v12, v15, 0x3

    invoke-virtual {v13, v12}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v13, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :pswitch_28
    const/4 v12, 0x1

    :goto_1c
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v12, :cond_d

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/google/repack/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_c
    invoke-virtual {v6, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_1e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_d
    :goto_1f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v12, v15, 0x3

    invoke-virtual {v13, v12}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v13, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :pswitch_29
    const/4 v15, 0x1

    :goto_20
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v15, :cond_10

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_21
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_f

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_22
    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_e
    const/16 v0, 0xa

    goto :goto_22

    :cond_f
    invoke-virtual {v1, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_23
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_23

    :cond_10
    :goto_24
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :pswitch_2a
    const/4 v12, 0x1

    :goto_25
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v12, :cond_12

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_26
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_11

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_11
    invoke-virtual {v6, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_27
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_12
    :goto_28
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v12, v15, 0x3

    or-int/lit8 v12, v12, 0x1

    invoke-virtual {v13, v12}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v13, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :pswitch_2b
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v11, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_29
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_13

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_13
    invoke-virtual {v6, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_2a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :pswitch_2c
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v11, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_2b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_14

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_2b

    :cond_14
    invoke-virtual {v6, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_2c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A05(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :pswitch_2d
    const/4 v15, 0x1

    :goto_2d
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v15, :cond_16

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_15

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_15
    invoke-virtual {v1, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_2f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2f

    :cond_16
    :goto_30
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :pswitch_2e
    const/4 v15, 0x1

    :goto_31
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v15, :cond_19

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_32
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_18

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_17

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_33
    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_17
    const/16 v0, 0xa

    goto :goto_33

    :cond_18
    invoke-virtual {v1, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_34
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :cond_19
    :goto_35
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    :pswitch_2f
    const/4 v15, 0x1

    :goto_36
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v15, :cond_1b

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_37
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1a

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :cond_1a
    invoke-virtual {v1, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_38
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_38

    :cond_1b
    :goto_39
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_39

    :pswitch_30
    const/4 v12, 0x1

    :goto_3a
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v15, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v12, :cond_1d

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v15, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_3b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1c

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b

    :cond_1c
    invoke-virtual {v6, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_3c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_1d
    :goto_3d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v12, v15, 0x3

    or-int/lit8 v12, v12, 0x1

    invoke-virtual {v13, v12}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v13, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    :pswitch_31
    const/4 v15, 0x1

    :goto_3e
    iget-object v7, v5, LX/0V6f;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0if5;->A01:LX/0i7l;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v15, :cond_1f

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_3f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1e

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v13, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v13

    invoke-static {v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :cond_1e
    invoke-virtual {v6, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    :goto_40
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

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_40

    :cond_1f
    :goto_41
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v7, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_41

    :pswitch_32
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v1, v5, LX/0V6f;->A0D:[Ljava/lang/Object;

    div-int/lit8 v0, v2, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/0uCZ;

    iget-object v11, v0, LX/0uCZ;->A00:LX/0fMX;

    check-cast v13, Ljava/util/AbstractMap;

    iget-object v12, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-virtual {v13}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_42
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v12, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v11, LX/0fMX;->A00:LX/0hR9;

    invoke-static {v0, v1}, LX/0jFo;->A00(LX/0hR9;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v11, LX/0fMX;->A01:LX/0hR9;

    invoke-static {v0, v6}, LX/0jFo;->A00(LX/0hR9;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v12, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v11, LX/0fMX;->A00:LX/0hR9;

    const/4 v0, 0x1

    invoke-static {v12, v1, v13, v0}, LX/0jFo;->A01(Lcom/google/repack/protobuf/CodedOutputStream;LX/0hR9;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0fMX;->A01:LX/0hR9;

    const/4 v0, 0x2

    invoke-static {v12, v1, v6, v0}, LX/0jFo;->A01(Lcom/google/repack/protobuf/CodedOutputStream;LX/0hR9;Ljava/lang/Object;I)V

    goto :goto_42

    :pswitch_33
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v11, v4, v0, v1}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v11, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v11, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    goto/16 :goto_3

    :pswitch_34
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v11, v4, v0, v1}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v6, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    goto/16 :goto_3

    :pswitch_35
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_43

    :pswitch_36
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_43
    invoke-static {v4, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v11, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v6, v7, 0x3

    invoke-virtual {v11, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v11, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    goto/16 :goto_3

    :pswitch_37
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_46

    :pswitch_38
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_47

    :pswitch_39
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    goto/16 :goto_3

    :pswitch_3a
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/0V9b;->A02:LX/0V7h;

    invoke-virtual {v11, v4, v0, v1}, LX/0V7h;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    int-to-byte v0, v11

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A05(B)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    :goto_44
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_20

    check-cast v11, Ljava/lang/String;

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A0C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_20
    check-cast v11, LX/0mxI;

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(LX/0mxI;)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    :goto_45
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v5, v2}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v1

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    check-cast v11, Lcom/google/repack/protobuf/MessageLite;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    move-object v0, v11

    check-cast v0, LX/0V7I;

    invoke-virtual {v0, v1}, LX/0V7I;->A0A(LX/0qqK;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    iget-object v0, v6, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/0ezY;

    invoke-interface {v1, v0, v11}, LX/0qqK;->I3O(LX/0ezY;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mxI;

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A0B(LX/0mxI;)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    goto/16 :goto_3

    :pswitch_3f
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_46
    invoke-static {v4, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A07(I)V

    goto/16 :goto_3

    :pswitch_40
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v1, v11}, Lcom/google/repack/protobuf/CodedOutputStream;->A06(I)V

    goto/16 :goto_3

    :pswitch_41
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_47
    invoke-static {v4, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v11, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v11, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A09(J)V

    goto/16 :goto_3

    :pswitch_42
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v6, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v6, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v6, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    goto/16 :goto_3

    :pswitch_43
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V7h;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v11, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    const/4 v6, 0x1

    shl-long v12, v0, v6

    const/16 v6, 0x3f

    shr-long/2addr v0, v6

    xor-long/2addr v0, v12

    shl-int/lit8 v6, v7, 0x3

    invoke-virtual {v11, v6}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    invoke-virtual {v11, v0, v1}, Lcom/google/repack/protobuf/CodedOutputStream;->A0A(J)V

    goto/16 :goto_3

    :pswitch_44
    invoke-direct {v5, v4, v7, v2}, LX/0V6f;->A09(Ljava/lang/Object;II)Z

    move-result v11

    :goto_48
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v5, v2}, LX/0V6f;->A01(I)LX/0qqK;

    move-result-object v11

    iget-object v1, v6, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v0, v6, 0x3

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    iget-object v0, v1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/0ezY;

    invoke-interface {v11, v0, v12}, LX/0qqK;->I3O(LX/0ezY;Ljava/lang/Object;)V

    or-int/lit8 v0, v6, 0x4

    invoke-virtual {v1, v0}, Lcom/google/repack/protobuf/CodedOutputStream;->A08(I)V

    goto/16 :goto_3

    :cond_21
    int-to-long v0, v12

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v19

    goto/16 :goto_1

    :cond_22
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_23
    check-cast v4, LX/0V6Y;

    iget-object v0, v4, LX/0V6Y;->unknownFields:LX/0V7D;

    invoke-virtual {v0, v6}, LX/0V7D;->A03(LX/0ezY;)V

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
