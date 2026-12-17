.class public final LX/0B9Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt6;


# static fields
.field public static final A09:Lsun/misc/Unsafe;

.field public static final A0A:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0HrR;

.field public A05:LX/0B9K;

.field public A06:[I

.field public A07:[I

.field public A08:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/0B9Y;->A0A:[I

    invoke-static {}, LX/0B9Z;->A01()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    return-void
.end method

.method public static A00(LX/0LZ9;LX/0cu6;Ljava/lang/Class;[BII)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object p1, p0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x6e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-static {p3, p4}, LX/0NQT;->A0B([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-static {p3, p4}, LX/0NQT;->A0A([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-static {p0, p3, p4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    move-result v4

    iget-wide v0, p0, LX/0LZ9;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    invoke-static {p0, p3, p4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v4

    iget v0, p0, LX/0LZ9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    invoke-static {p3, p4}, LX/0NQT;->A0B([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0LZ9;->A03:Ljava/lang/Object;

    add-int/lit8 v4, p4, 0x8

    return v4

    :pswitch_6
    invoke-static {p3, p4}, LX/0NQT;->A0A([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0LZ9;->A03:Ljava/lang/Object;

    add-int/lit8 v4, p4, 0x4

    return v4

    :pswitch_7
    invoke-static {p0, p3, p4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    move-result v4

    iget-wide v5, p0, LX/0LZ9;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0LZ9;->A03:Ljava/lang/Object;

    return v4

    :pswitch_8
    sget-object v0, LX/0B8t;->A02:LX/0B8t;

    invoke-virtual {v0, p2}, LX/0B8t;->A00(Ljava/lang/Class;)LX/0Pt6;

    move-result-object p0

    invoke-interface {p0}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object p2

    invoke-static/range {p0 .. p5}, LX/0NQT;->A01(LX/0Pt6;LX/0LZ9;Ljava/lang/Object;[BII)I

    move-result v4

    invoke-interface {p0, p2}, LX/0Pt6;->ALf(Ljava/lang/Object;)V

    iput-object p2, p1, LX/0LZ9;->A03:Ljava/lang/Object;

    return v4

    :pswitch_9
    invoke-static {p0, p3, p4}, LX/0NQT;->A05(LX/0LZ9;[BI)I

    move-result v4

    return v4

    :pswitch_a
    invoke-static {p0, p3, p4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v4

    iget v0, p0, LX/0LZ9;->A00:I

    ushr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    invoke-static {p0, p3, p4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    move-result v4

    iget-wide v5, p0, LX/0LZ9;->A02:J

    const/4 v0, 0x1

    ushr-long v2, v5, v0

    const-wide/16 v0, 0x1

    and-long/2addr v5, v0

    neg-long v0, v5

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, p1, LX/0LZ9;->A03:Ljava/lang/Object;

    return v4

    :pswitch_c
    invoke-static {p0, p3, p4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v4

    iget v1, p0, LX/0LZ9;->A00:I

    if-ltz v1, :cond_2

    const-string v0, ""

    if-nez v1, :cond_1

    iput-object v0, p0, LX/0LZ9;->A03:Ljava/lang/Object;

    return v4

    :cond_1
    sget-object v0, LX/0BIZ;->A00:LX/0M9Z;

    invoke-virtual {v0, p3, v4, v1}, LX/0M9Z;->A02([BII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LZ9;->A03:Ljava/lang/Object;

    add-int/2addr v4, v1

    return v4

    :cond_2
    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static A01(LX/0B9Q;LX/0B9K;)LX/0B9Y;
    .locals 31

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0B9Q;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v29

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
    add-int/lit8 v13, v1, 0x1

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_3

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_1
    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    add-int/lit8 v2, v2, 0xd

    move v13, v1

    goto :goto_1

    :cond_2
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v13, v1

    :cond_3
    if-nez v3, :cond_1d

    sget-object v28, LX/0B9Y;->A0A:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    sget-object v26, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0B9Q;->A03:[Ljava/lang/Object;

    iget-object v0, v0, LX/0B9Q;->A01:LX/0HrR;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v25

    mul-int/lit8 v0, v6, 0x3

    new-array v0, v0, [I

    move-object/from16 v24, v0

    mul-int/lit8 v0, v6, 0x2

    new-array v12, v0, [Ljava/lang/Object;

    add-int v23, v2, v1

    move/from16 v22, v2

    move/from16 v21, v23

    const/16 v20, 0x0

    const/16 v19, 0x0

    :goto_3
    move/from16 v0, v29

    if-ge v13, v0, :cond_2d

    add-int/lit8 v6, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v0, v6

    if-lt v8, v10, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    const/16 v1, 0xd

    :goto_4
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_4

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v1

    or-int/2addr v8, v0

    add-int/lit8 v1, v1, 0xd

    move v0, v6

    goto :goto_4

    :cond_4
    shl-int/2addr v0, v1

    or-int/2addr v8, v0

    :cond_5
    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    move v0, v14

    const/16 v1, 0xd

    :goto_5
    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_6

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v1

    or-int/2addr v7, v0

    add-int/lit8 v1, v1, 0xd

    move v0, v14

    goto :goto_5

    :cond_6
    shl-int/2addr v0, v1

    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v6, v7, 0xff

    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_8

    add-int/lit8 v0, v19, 0x1

    aput v20, v28, v19

    move/from16 v19, v0

    :cond_8
    const/16 v0, 0x33

    if-lt v6, v0, :cond_9

    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v10, :cond_14

    and-int/lit16 v1, v1, 0x1fff

    const/16 v15, 0xd

    :goto_6
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_13

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v15

    or-int/2addr v1, v0

    add-int/lit8 v15, v15, 0xd

    move v13, v14

    goto :goto_6

    :cond_9
    add-int/lit8 v17, v27, 0x1

    aget-object v1, v9, v27

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0B9Y;->A02(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v0, 0x9

    if-eq v6, v0, :cond_e

    const/16 v0, 0x11

    if-eq v6, v0, :cond_e

    const/16 v0, 0x1b

    if-eq v6, v0, :cond_d

    const/16 v0, 0x31

    if-eq v6, v0, :cond_d

    const/16 v0, 0xc

    if-eq v6, v0, :cond_c

    const/16 v0, 0x1e

    if-eq v6, v0, :cond_c

    const/16 v0, 0x2c

    if-eq v6, v0, :cond_c

    const/16 v0, 0x32

    if-ne v6, v0, :cond_a

    add-int/lit8 v15, v22, 0x1

    aput v20, v28, v22

    div-int/lit8 v0, v20, 0x3

    mul-int/lit8 v13, v0, 0x2

    add-int/lit8 v16, v27, 0x2

    aget-object v0, v9, v17

    aput-object v0, v12, v13

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_b

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v17, v27, 0x3

    aget-object v0, v9, v16

    aput-object v0, v12, v13

    move/from16 v22, v15

    :cond_a
    :goto_7
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v15

    long-to-int v13, v15

    move/from16 v18, v13

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_12

    const/16 v0, 0x11

    if-gt v6, v0, :cond_12

    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_10

    and-int/lit16 v15, v15, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_f

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v14

    or-int/2addr v15, v0

    add-int/lit8 v14, v14, 0xd

    move v13, v1

    goto :goto_8

    :cond_b
    move/from16 v22, v15

    goto :goto_9

    :cond_c
    move-object/from16 v0, p0

    iget v0, v0, LX/0B9Q;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_a

    :cond_d
    div-int/lit8 v0, v20, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v13, v0, 0x1

    add-int/lit8 v16, v27, 0x2

    aget-object v0, v9, v17

    aput-object v0, v12, v13

    :goto_9
    move/from16 v17, v16

    goto :goto_7

    :cond_e
    div-int/lit8 v0, v20, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v12, v13

    goto :goto_7

    :cond_f
    shl-int/2addr v0, v14

    or-int/2addr v15, v0

    move v13, v1

    :cond_10
    mul-int/lit8 v1, v5, 0x2

    div-int/lit8 v0, v15, 0x20

    add-int v14, v0, v1

    aget-object v1, v9, v14

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_a
    move/from16 v27, v17

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    long-to-int v14, v0

    move/from16 v17, v14

    rem-int/lit8 v14, v15, 0x20

    goto :goto_f

    :cond_11
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0B9Y;->A02(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v9, v14

    goto :goto_a

    :cond_12
    move/from16 v27, v17

    move v13, v14

    const v17, 0xfffff

    goto :goto_e

    :cond_13
    shl-int/2addr v0, v15

    or-int/2addr v1, v0

    move v13, v14

    :cond_14
    add-int/lit8 v14, v6, -0x33

    const/16 v0, 0x9

    if-eq v14, v0, :cond_1c

    const/16 v0, 0xc

    if-eq v14, v0, :cond_1b

    const/16 v0, 0x11

    if-eq v14, v0, :cond_1c

    :cond_15
    :goto_b
    mul-int/lit8 v16, v1, 0x2

    aget-object v1, v9, v16

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_c
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v18, v14

    add-int/lit8 v14, v16, 0x1

    aget-object v1, v9, v14

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_d
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v14, v0

    move/from16 v17, v14

    :goto_e
    const/4 v14, 0x0

    :goto_f
    add-int/lit8 v16, v20, 0x1

    aput v8, v24, v20

    add-int/lit8 v15, v20, 0x2

    and-int/lit16 v0, v7, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    const/high16 v1, 0x20000000

    :cond_16
    and-int/lit16 v0, v7, 0x100

    const/4 v8, 0x0

    if-eqz v0, :cond_17

    const/high16 v8, 0x10000000

    :cond_17
    or-int/2addr v8, v1

    and-int/lit16 v1, v7, 0x800

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    const/high16 v0, -0x80000000

    :cond_18
    or-int/2addr v8, v0

    shl-int/lit8 v0, v6, 0x14

    or-int/2addr v8, v0

    or-int v8, v8, v18

    aput v8, v24, v16

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v0, v14, 0x14

    or-int v0, v0, v17

    aput v0, v24, v15

    goto/16 :goto_3

    :cond_19
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0B9Y;->A02(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v9, v14

    goto :goto_d

    :cond_1a
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0B9Y;->A02(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v9, v16

    add-int/lit8 v0, v21, 0x1

    aput v20, v28, v21

    move/from16 v21, v0

    goto :goto_c

    :cond_1b
    move-object/from16 v0, p0

    iget v0, v0, LX/0B9Q;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1c

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_15

    :cond_1c
    div-int/lit8 v0, v20, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v15, v0, 0x1

    add-int/lit8 v14, v27, 0x1

    aget-object v0, v9, v27

    aput-object v0, v12, v15

    move/from16 v27, v14

    goto/16 :goto_b

    :cond_1d
    add-int/lit8 v3, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_1f

    and-int/lit16 v5, v5, 0x1fff

    const/16 v2, 0xd

    :goto_10
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_1e

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v5, v0

    add-int/lit8 v2, v2, 0xd

    move v3, v1

    goto :goto_10

    :cond_1e
    shl-int/2addr v0, v2

    or-int/2addr v5, v0

    move v3, v1

    :cond_1f
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_21

    and-int/lit16 v9, v9, 0x1fff

    const/16 v2, 0xd

    :goto_11
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_20

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v9, v0

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_11

    :cond_20
    shl-int/2addr v0, v2

    or-int/2addr v9, v0

    move v0, v1

    :cond_21
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_23

    and-int/lit16 v4, v4, 0x1fff

    const/16 v2, 0xd

    :goto_12
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_22

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    add-int/lit8 v2, v2, 0xd

    move v3, v1

    goto :goto_12

    :cond_22
    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    move v3, v1

    :cond_23
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_25

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_13
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_24

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_13

    :cond_24
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v0, v1

    :cond_25
    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v10, :cond_27

    and-int/lit16 v6, v6, 0x1fff

    const/16 v2, 0xd

    :goto_14
    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_26

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v6, v0

    add-int/lit8 v2, v2, 0xd

    move v7, v1

    goto :goto_14

    :cond_26
    shl-int/2addr v0, v2

    or-int/2addr v6, v0

    move v7, v1

    :cond_27
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v10, :cond_29

    and-int/lit16 v1, v1, 0x1fff

    const/16 v7, 0xd

    :goto_15
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_28

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v7

    or-int/2addr v1, v0

    add-int/lit8 v7, v7, 0xd

    move v0, v2

    goto :goto_15

    :cond_28
    shl-int/2addr v0, v7

    or-int/2addr v1, v0

    move v0, v2

    :cond_29
    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2a

    :goto_16
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v7, v2

    if-lt v0, v10, :cond_2a

    goto :goto_16

    :cond_2a
    add-int/lit8 v13, v7, 0x1

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v10, :cond_2c

    and-int/lit16 v2, v2, 0x1fff

    const/16 v8, 0xd

    :goto_17
    add-int/lit8 v7, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2b

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v8

    or-int/2addr v2, v0

    add-int/lit8 v8, v8, 0xd

    move v13, v7

    goto :goto_17

    :cond_2b
    shl-int/2addr v0, v8

    or-int/2addr v2, v0

    move v13, v7

    :cond_2c
    add-int v0, v2, v1

    add-int/2addr v0, v5

    new-array v0, v0, [I

    move-object/from16 v28, v0

    mul-int/lit8 v27, v5, 0x2

    add-int v27, v27, v9

    goto/16 :goto_2

    :cond_2d
    new-instance v1, LX/0B9Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0B9Y;->A06:[I

    iput-object v12, v1, LX/0B9Y;->A08:[Ljava/lang/Object;

    iput v4, v1, LX/0B9Y;->A00:I

    iput v3, v1, LX/0B9Y;->A01:I

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0B9Y;->A07:[I

    iput v2, v1, LX/0B9Y;->A02:I

    move/from16 v0, v23

    iput v0, v1, LX/0B9Y;->A03:I

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0B9Y;->A05:LX/0B9K;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0B9Y;->A04:LX/0HrR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v5, v1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Field "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A03(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, LX/0B9Y;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x291

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A04(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0HrK;

    if-eqz v0, :cond_1

    check-cast p0, LX/0HrK;

    invoke-virtual {p0}, LX/0HrK;->A0D()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(LX/0LZ9;Ljava/lang/Object;[BIII)I
    .locals 34

    move-object/from16 v7, p2

    move/from16 v5, p4

    invoke-static {v7}, LX/0B9Y;->A03(Ljava/lang/Object;)V

    sget-object v12, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    const/4 v0, -0x1

    const/4 v11, 0x0

    const v22, 0xfffff

    const/16 v18, 0x0

    const/4 v13, 0x0

    :goto_0
    const v17, 0xfffff

    move-object/from16 v8, p0

    move/from16 v23, p5

    move/from16 v21, p6

    move/from16 v1, v23

    if-ge v5, v1, :cond_8

    add-int/lit8 v4, v5, 0x1

    move-object/from16 v2, p3

    aget-byte v13, p3, v5

    move-object/from16 v3, p1

    if-gez v13, :cond_0

    invoke-static {v3, v2, v13, v4}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v4

    iget v13, v3, LX/0LZ9;->A00:I

    :cond_0
    const/16 v20, 0x1

    ushr-int/lit8 v19, v13, 0x3

    and-int/lit8 v10, v13, 0x7

    move/from16 v1, v19

    if-le v1, v0, :cond_2

    div-int/lit8 v9, v11, 0x3

    iget v0, v8, LX/0B9Y;->A00:I

    if-lt v1, v0, :cond_55

    iget v0, v8, LX/0B9Y;->A01:I

    if-gt v1, v0, :cond_55

    iget-object v5, v8, LX/0B9Y;->A06:[I

    array-length v0, v5

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v6, v0, -0x1

    :goto_1
    if-gt v9, v6, :cond_55

    add-int v0, v6, v9

    ushr-int/lit8 v14, v0, 0x1

    mul-int/lit8 v11, v14, 0x3

    aget v1, v5, v11

    move/from16 v0, v19

    if-eq v0, v1, :cond_4

    if-ge v0, v1, :cond_1

    add-int/lit8 v6, v14, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v14, 0x1

    goto :goto_1

    :cond_2
    iget v0, v8, LX/0B9Y;->A00:I

    if-lt v1, v0, :cond_55

    iget v0, v8, LX/0B9Y;->A01:I

    if-gt v1, v0, :cond_55

    const/4 v9, 0x0

    iget-object v5, v8, LX/0B9Y;->A06:[I

    array-length v0, v5

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v6, v0, -0x1

    :goto_2
    if-gt v9, v6, :cond_55

    add-int v0, v6, v9

    ushr-int/lit8 v14, v0, 0x1

    mul-int/lit8 v11, v14, 0x3

    aget v1, v5, v11

    move/from16 v0, v19

    if-eq v0, v1, :cond_4

    if-ge v0, v1, :cond_3

    add-int/lit8 v6, v14, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v14, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    if-eq v11, v0, :cond_55

    add-int/lit8 v26, v11, 0x1

    aget v9, v5, v26

    const/high16 v0, 0xff00000

    and-int/2addr v0, v9

    ushr-int/lit8 v14, v0, 0x14

    and-int v0, v9, v17

    int-to-long v0, v0

    const/16 v6, 0x11

    if-gt v14, v6, :cond_1a

    add-int/lit8 v6, v11, 0x2

    aget v25, v5, v6

    ushr-int/lit8 v5, v25, 0x14

    shl-int v24, v20, v5

    and-int v25, v25, v17

    move/from16 v6, v22

    move/from16 v5, v25

    if-eq v5, v6, :cond_19

    move/from16 v5, v17

    if-eq v6, v5, :cond_5

    int-to-long v15, v6

    move-wide v5, v15

    move/from16 v15, v18

    invoke-virtual {v12, v7, v5, v6, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    move/from16 v6, v17

    move/from16 v5, v25

    if-ne v5, v6, :cond_18

    const/16 v18, 0x0

    :goto_3
    const/4 v5, 0x5

    packed-switch v14, :pswitch_data_0

    :cond_6
    move/from16 v22, v25

    :cond_7
    :goto_4
    move/from16 v0, v21

    if-ne v13, v0, :cond_d

    if-eqz p6, :cond_d

    move v5, v4

    :cond_8
    const/4 v9, 0x1

    move/from16 v1, v22

    move/from16 v0, v17

    if-eq v1, v0, :cond_9

    int-to-long v0, v1

    move/from16 v2, v18

    invoke-virtual {v12, v7, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_9
    iget v12, v8, LX/0B9Y;->A02:I

    const/4 v11, 0x0

    :goto_5
    iget v0, v8, LX/0B9Y;->A03:I

    if-ge v12, v0, :cond_56

    iget-object v0, v8, LX/0B9Y;->A07:[I

    aget v4, v0, v12

    iget-object v0, v8, LX/0B9Y;->A05:LX/0B9K;

    move-object/from16 v20, v0

    iget-object v1, v8, LX/0B9Y;->A06:[I

    aget v19, v1, v4

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    and-int v0, v0, v17

    int-to-long v0, v0

    sget-object v2, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v2, v7, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v8, LX/0B9Y;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v4, 0x3

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v1, 0x1

    aget-object v15, v2, v0

    check-cast v15, LX/0PUY;

    if-eqz v15, :cond_c

    check-cast v3, Ljava/util/AbstractMap;

    aget-object v0, v2, v1

    check-cast v0, LX/0LQ3;

    iget-object v14, v0, LX/0LQ3;->A00:LX/0LXO;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v15, v0}, LX/0PUY;->A8o(I)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v11, :cond_b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v7

    check-cast v3, LX/0HrK;

    iget-object v11, v3, LX/0HrK;->b:LX/0B8r;

    sget-object v0, LX/0B8r;->A05:LX/0B8r;

    if-ne v11, v0, :cond_b

    const/16 v0, 0x8

    new-array v2, v0, [I

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v11, LX/0B8r;

    invoke-direct {v11, v2, v1, v0, v9}, LX/0B8r;-><init>([I[Ljava/lang/Object;IZ)V

    iput-object v11, v3, LX/0HrK;->b:LX/0B8r;

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v10, v14, LX/0LXO;->A01:LX/0U87;

    invoke-static {v10, v1, v9}, LX/0NOT;->A00(LX/0cu6;Ljava/lang/Object;I)I

    move-result v1

    iget-object v6, v14, LX/0LXO;->A02:LX/0U95;

    const/4 v4, 0x2

    invoke-static {v6, v0, v4}, LX/0NOT;->A00(LX/0cu6;Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v1

    new-array v3, v0, [B

    new-instance v2, LX/0BIQ;

    invoke-direct {v2, v3, v0}, LX/0BIQ;-><init>([BI)V

    :try_start_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v10, v1, v9}, LX/0NOT;->A01(LX/0BIQ;LX/0cu6;Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0, v4}, LX/0NOT;->A01(LX/0BIQ;LX/0cu6;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, LX/0BIQ;->A02()V

    new-instance v1, LX/0BIJ;

    invoke-direct {v1, v3}, LX/0BIJ;-><init>([B)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v0, v19, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v11, v0, v1}, LX/0B8r;->A02(ILjava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_5

    :cond_d
    move-object v8, v7

    check-cast v8, LX/0HrK;

    iget-object v6, v8, LX/0HrK;->b:LX/0B8r;

    sget-object v0, LX/0B8r;->A05:LX/0B8r;

    if-ne v6, v0, :cond_e

    const/16 v0, 0x8

    new-array v5, v0, [I

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/0B8r;

    move/from16 v9, v20

    invoke-direct {v6, v5, v1, v0, v9}, LX/0B8r;-><init>([I[Ljava/lang/Object;IZ)V

    iput-object v6, v8, LX/0HrK;->b:LX/0B8r;

    :cond_e
    move-object v0, v3

    move-object v1, v6

    move v3, v13

    move/from16 v5, v23

    invoke-static/range {v0 .. v5}, LX/0NQT;->A04(LX/0LZ9;LX/0B8r;[BIII)I

    move-result v5

    goto/16 :goto_f

    :pswitch_0
    move/from16 v5, v20

    if-ne v10, v5, :cond_6

    invoke-static {v2, v4}, LX/0NQT;->A0B([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v30

    sget-object v26, LX/0B9Z;->A00:LX/0HrV;

    move-object/from16 v27, v7

    move-wide/from16 v28, v0

    invoke-virtual/range {v26 .. v31}, LX/0HrV;->A07(Ljava/lang/Object;JD)V

    goto :goto_8

    :pswitch_1
    if-ne v10, v5, :cond_6

    invoke-static {v2, v4}, LX/0NQT;->A0A([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v2, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v2, v7, v0, v1, v3}, LX/0HrV;->A08(Ljava/lang/Object;JF)V

    goto :goto_9

    :pswitch_2
    if-nez v10, :cond_6

    invoke-static {v3, v2, v4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    move-result v5

    iget-wide v2, v3, LX/0LZ9;->A02:J

    goto/16 :goto_e

    :pswitch_3
    if-nez v10, :cond_6

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, p3, v4

    if-ltz v4, :cond_f

    iput v4, v3, LX/0LZ9;->A00:I

    :goto_7
    iget v2, v3, LX/0LZ9;->A00:I

    invoke-virtual {v12, v7, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_32

    :cond_f
    invoke-static {v3, v2, v4, v5}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v5

    goto :goto_7

    :pswitch_4
    move/from16 v5, v20

    if-ne v10, v5, :cond_6

    invoke-static {v2, v4}, LX/0NQT;->A0B([BI)J

    move-result-wide v30

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-wide/from16 v28, v0

    invoke-virtual/range {v26 .. v31}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_8
    add-int/lit8 v5, v4, 0x8

    goto/16 :goto_32

    :pswitch_5
    if-ne v10, v5, :cond_6

    invoke-static {v2, v4}, LX/0NQT;->A0A([BI)I

    move-result v2

    invoke-virtual {v12, v7, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_9
    add-int/lit8 v5, v4, 0x4

    goto/16 :goto_32

    :pswitch_6
    if-nez v10, :cond_6

    invoke-static {v3, v2, v4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    move-result v5

    iget-wide v2, v3, LX/0LZ9;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    const/4 v3, 0x0

    if-eqz v4, :cond_10

    const/4 v3, 0x1

    :cond_10
    sget-object v2, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v2, v7, v0, v1, v3}, LX/0HrV;->A0C(Ljava/lang/Object;JZ)V

    goto/16 :goto_32

    :pswitch_7
    const/4 v5, 0x2

    if-ne v10, v5, :cond_6

    const/high16 v5, 0x20000000

    and-int/2addr v9, v5

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    iget v6, v3, LX/0LZ9;->A00:I

    if-eqz v9, :cond_11

    if-ltz v6, :cond_5b

    const-string v8, ""

    if-eqz v6, :cond_12

    sget-object v4, LX/0BIZ;->A00:LX/0M9Z;

    invoke-virtual {v4, v2, v5, v6}, LX/0M9Z;->A02([BII)Ljava/lang/String;

    move-result-object v8

    :goto_a
    iput-object v8, v3, LX/0LZ9;->A03:Ljava/lang/Object;

    add-int/2addr v5, v6

    goto :goto_b

    :cond_11
    if-ltz v6, :cond_5c

    if-nez v6, :cond_13

    const-string v8, ""

    :cond_12
    iput-object v8, v3, LX/0LZ9;->A03:Ljava/lang/Object;

    goto :goto_b

    :cond_13
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v2, v5, v6, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_a

    :pswitch_8
    const/4 v0, 0x2

    if-ne v10, v0, :cond_6

    invoke-virtual {v8, v11, v7}, LX/0B9Y;->A08(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v11}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v27

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move/from16 v31, v4

    move/from16 v32, v23

    invoke-static/range {v27 .. v32}, LX/0NQT;->A01(LX/0Pt6;LX/0LZ9;Ljava/lang/Object;[BII)I

    move-result v5

    goto/16 :goto_31

    :pswitch_9
    const/4 v5, 0x2

    if-ne v10, v5, :cond_6

    invoke-static {v3, v2, v4}, LX/0NQT;->A05(LX/0LZ9;[BI)I

    move-result v5

    iget-object v8, v3, LX/0LZ9;->A03:Ljava/lang/Object;

    :goto_b
    invoke-virtual {v12, v7, v0, v1, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_32

    :pswitch_a
    if-nez v10, :cond_6

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, p3, v4

    if-ltz v4, :cond_15

    iput v4, v3, LX/0LZ9;->A00:I

    :goto_c
    iget v3, v3, LX/0LZ9;->A00:I

    iget-object v4, v8, LX/0B9Y;->A08:[Ljava/lang/Object;

    div-int/lit8 v2, v11, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    aget-object v4, v4, v2

    check-cast v4, LX/0PUY;

    const/high16 v2, -0x80000000

    and-int/2addr v9, v2

    if-eqz v9, :cond_16

    if-eqz v4, :cond_16

    invoke-interface {v4, v3}, LX/0PUY;->A8o(I)Z

    move-result v2

    if-nez v2, :cond_16

    move-object v8, v7

    check-cast v8, LX/0HrK;

    iget-object v4, v8, LX/0HrK;->b:LX/0B8r;

    sget-object v0, LX/0B8r;->A05:LX/0B8r;

    if-ne v4, v0, :cond_14

    const/16 v0, 0x8

    new-array v6, v0, [I

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v4, LX/0B8r;

    move/from16 v0, v20

    invoke-direct {v4, v6, v2, v1, v0}, LX/0B8r;-><init>([I[Ljava/lang/Object;IZ)V

    iput-object v4, v8, LX/0HrK;->b:LX/0B8r;

    :cond_14
    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, LX/0B8r;->A02(ILjava/lang/Object;)V

    goto/16 :goto_33

    :cond_15
    invoke-static {v3, v2, v4, v5}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v5

    goto :goto_c

    :pswitch_b
    if-nez v10, :cond_6

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, p3, v4

    if-ltz v4, :cond_17

    iput v4, v3, LX/0LZ9;->A00:I

    :goto_d
    iget v2, v3, LX/0LZ9;->A00:I

    ushr-int/lit8 v4, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    xor-int/2addr v3, v4

    :cond_16
    invoke-virtual {v12, v7, v0, v1, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_32

    :cond_17
    invoke-static {v3, v2, v4, v5}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v5

    goto :goto_d

    :pswitch_c
    if-nez v10, :cond_6

    invoke-static {v3, v2, v4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    move-result v5

    iget-wide v8, v3, LX/0LZ9;->A02:J

    ushr-long v14, v8, v20

    const-wide/16 v2, 0x1

    and-long/2addr v8, v2

    neg-long v2, v8

    xor-long/2addr v2, v14

    :goto_e
    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-wide/from16 v28, v0

    move-wide/from16 v30, v2

    invoke-virtual/range {v26 .. v31}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_32

    :cond_18
    int-to-long v15, v5

    move-wide v5, v15

    invoke-virtual {v12, v7, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v18

    goto/16 :goto_3

    :cond_19
    move/from16 v25, v6

    goto/16 :goto_3

    :cond_1a
    const/16 v6, 0x1b

    if-ne v14, v6, :cond_1d

    const/4 v5, 0x2

    if-ne v10, v5, :cond_7

    invoke-virtual {v12, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QDB;

    move-object v6, v5

    check-cast v6, LX/0osI;

    iget-boolean v6, v6, LX/0osI;->A00:Z

    if-nez v6, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    mul-int/lit8 v6, v9, 0x2

    if-nez v9, :cond_1b

    const/16 v6, 0xa

    :cond_1b
    invoke-interface {v5, v6}, LX/0QDB;->A8j(I)LX/0QDB;

    move-result-object v5

    invoke-virtual {v12, v7, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1c
    invoke-virtual {v8, v11}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v24

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move/from16 v28, v13

    move/from16 v29, v4

    move/from16 v30, v23

    invoke-static/range {v24 .. v30}, LX/0NQT;->A00(LX/0Pt6;LX/0LZ9;LX/0QDB;[BIII)I

    move-result v5

    :goto_f
    move/from16 v25, v22

    goto/16 :goto_33

    :cond_1d
    const/16 v6, 0x31

    if-gt v14, v6, :cond_42

    int-to-long v15, v9

    invoke-virtual {v12, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QDB;

    move-object v5, v6

    check-cast v5, LX/0osI;

    iget-boolean v5, v5, LX/0osI;->A00:Z

    const/4 v9, 0x2

    if-nez v5, :cond_1e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    invoke-interface {v6, v5}, LX/0QDB;->A8j(I)LX/0QDB;

    move-result-object v6

    invoke-virtual {v12, v7, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1e
    const-wide/16 v24, 0x0

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    packed-switch v14, :pswitch_data_1

    :pswitch_d
    const/4 v5, 0x1

    if-eq v10, v5, :cond_5f

    if-ne v10, v9, :cond_4a

    const/4 v5, 0x0

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v4

    iget v3, v3, LX/0LZ9;->A00:I

    if-ltz v3, :cond_5e

    array-length v1, v2

    sub-int/2addr v1, v4

    if-gt v3, v1, :cond_5d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_e
    if-ne v10, v9, :cond_4a

    invoke-virtual {v8, v11}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v24

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move/from16 v28, v13

    move/from16 v29, v4

    move/from16 v30, v23

    invoke-static/range {v24 .. v30}, LX/0NQT;->A00(LX/0Pt6;LX/0LZ9;LX/0QDB;[BIII)I

    move-result v5

    goto/16 :goto_2e

    :pswitch_f
    const/4 v0, 0x3

    if-ne v10, v0, :cond_4a

    invoke-virtual {v8, v11}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v1

    and-int/lit8 v0, v13, -0x8

    or-int/lit8 v30, v0, 0x4

    invoke-interface {v1}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v23

    :goto_10
    invoke-static/range {v24 .. v30}, LX/0NQT;->A02(LX/0Pt6;LX/0LZ9;Ljava/lang/Object;[BIII)I

    move-result v5

    invoke-interface {v1, v0}, LX/0Pt6;->ALf(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0LZ9;->A03:Ljava/lang/Object;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v23

    if-ge v5, v0, :cond_50

    invoke-static {v3, v2, v5}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v28

    iget v0, v3, LX/0LZ9;->A00:I

    if-ne v13, v0, :cond_50

    invoke-interface {v1}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_10

    :pswitch_10
    if-eqz v10, :cond_62

    if-ne v10, v9, :cond_4a

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    iget v6, v3, LX/0LZ9;->A00:I

    if-ltz v6, :cond_61

    array-length v1, v2

    sub-int/2addr v1, v5

    if-gt v6, v1, :cond_60

    add-int/2addr v6, v5

    if-ge v5, v6, :cond_1f

    invoke-static {v3, v2, v5}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    const-string v1, "a"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    if-eq v5, v6, :cond_50

    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_11
    if-eqz v10, :cond_22

    if-ne v10, v9, :cond_4a

    check-cast v6, LX/0X1t;

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    iget v9, v3, LX/0LZ9;->A00:I

    if-ltz v9, :cond_64

    array-length v1, v2

    sub-int/2addr v1, v5

    if-gt v9, v1, :cond_63

    add-int/2addr v9, v5

    :goto_11
    if-ge v5, v9, :cond_21

    add-int/lit8 v10, v5, 0x1

    aget-byte v1, p3, v5

    if-ltz v1, :cond_20

    iput v1, v3, LX/0LZ9;->A00:I

    move v5, v10

    :goto_12
    iget v1, v3, LX/0LZ9;->A00:I

    ushr-int/lit8 v10, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    xor-int/2addr v1, v10

    invoke-virtual {v6, v1}, LX/0X1t;->A03(I)V

    goto :goto_11

    :cond_20
    invoke-static {v3, v2, v1, v10}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v5

    goto :goto_12

    :cond_21
    if-eq v5, v9, :cond_50

    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    check-cast v6, LX/0X1t;

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    :goto_13
    iget v0, v3, LX/0LZ9;->A00:I

    ushr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v1

    invoke-virtual {v6, v0}, LX/0X1t;->A03(I)V

    move/from16 v0, v23

    if-ge v5, v0, :cond_50

    add-int/lit8 v1, v5, 0x1

    aget-byte v0, p3, v5

    if-ltz v0, :cond_24

    iput v0, v3, LX/0LZ9;->A00:I

    :goto_14
    iget v0, v3, LX/0LZ9;->A00:I

    if-ne v13, v0, :cond_50

    add-int/lit8 v5, v1, 0x1

    aget-byte v0, p3, v1

    if-ltz v0, :cond_23

    iput v0, v3, LX/0LZ9;->A00:I

    goto :goto_13

    :cond_23
    invoke-static {v3, v2, v0, v5}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v5

    goto :goto_13

    :cond_24
    invoke-static {v3, v2, v0, v1}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v1

    goto :goto_14

    :pswitch_12
    if-eqz v10, :cond_28

    if-ne v10, v9, :cond_4a

    invoke-static {v3, v6, v2, v4}, LX/0NQT;->A03(LX/0LZ9;LX/0QDB;[BI)I

    move-result v5

    :cond_25
    iget-object v1, v8, LX/0B9Y;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v11, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v25, v1, v0

    check-cast v25, LX/0PUY;

    iget-object v0, v8, LX/0B9Y;->A05:LX/0B9K;

    move-object v15, v0

    const/16 v24, 0x0

    if-eqz v25, :cond_50

    instance-of v0, v6, Ljava/util/RandomAccess;

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v16

    const/4 v14, 0x0

    const/4 v9, 0x0

    :goto_15
    move/from16 v0, v16

    if-ge v14, v0, :cond_2b

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/0PUY;->A8o(I)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eq v14, v9, :cond_26

    invoke-interface {v6, v9, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_26
    add-int/lit8 v9, v9, 0x1

    :goto_16
    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_27
    move v10, v1

    move/from16 v1, v19

    move-object/from16 v0, v24

    invoke-static {v15, v7, v0, v1, v10}, LX/0B9J;->A05(LX/0B9K;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v24

    goto :goto_16

    :cond_28
    move-object v9, v6

    check-cast v9, LX/0X1t;

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    :goto_17
    iget v0, v3, LX/0LZ9;->A00:I

    invoke-virtual {v9, v0}, LX/0X1t;->A03(I)V

    move/from16 v0, v23

    if-ge v5, v0, :cond_25

    add-int/lit8 v1, v5, 0x1

    aget-byte v0, p3, v5

    if-ltz v0, :cond_2a

    iput v0, v3, LX/0LZ9;->A00:I

    :goto_18
    iget v0, v3, LX/0LZ9;->A00:I

    if-ne v13, v0, :cond_25

    add-int/lit8 v5, v1, 0x1

    aget-byte v0, p3, v1

    if-ltz v0, :cond_29

    iput v0, v3, LX/0LZ9;->A00:I

    goto :goto_17

    :cond_29
    invoke-static {v3, v2, v0, v5}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v5

    goto :goto_17

    :cond_2a
    invoke-static {v3, v2, v0, v1}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v1

    goto :goto_18

    :cond_2b
    if-eq v9, v0, :cond_50

    invoke-interface {v6, v9, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_2e

    :cond_2c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v0, v25

    invoke-interface {v0, v9}, LX/0PUY;->A8o(I)Z

    move-result v0

    if-nez v0, :cond_2d

    move/from16 v1, v19

    move-object/from16 v0, v24

    invoke-static {v15, v7, v0, v1, v9}, LX/0B9J;->A05(LX/0B9K;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    :pswitch_13
    if-ne v10, v9, :cond_4a

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    iget v15, v3, LX/0LZ9;->A00:I

    if-ltz v15, :cond_68

    array-length v14, v2

    sub-int v9, v14, v5

    if-gt v15, v9, :cond_67

    const/16 v9, 0x434

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v15, :cond_2e

    add-int v9, v5, v15

    :try_start_1
    invoke-static {v5, v9, v14}, LX/0BIA;->A00(III)I

    sget-object v9, LX/0BIA;->A01:LX/0PUM;

    invoke-interface {v9, v2, v5, v15}, LX/0PUM;->A8r([BII)[B

    move-result-object v9

    new-instance v10, LX/0BIJ;

    invoke-direct {v10, v9}, LX/0BIJ;-><init>([B)V

    goto :goto_1d
    :try_end_1
    .catch LX/0L7M; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2e
    sget-object v9, LX/0BIA;->A02:LX/0BIJ;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    move/from16 v9, v23

    if-ge v5, v9, :cond_50

    add-int/lit8 v10, v5, 0x1

    aget-byte v9, p3, v5

    if-ltz v9, :cond_30

    iput v9, v3, LX/0LZ9;->A00:I

    :goto_1b
    iget v9, v3, LX/0LZ9;->A00:I

    if-ne v13, v9, :cond_50

    add-int/lit8 v5, v10, 0x1

    aget-byte v9, p3, v10

    if-ltz v9, :cond_2f

    iput v9, v3, LX/0LZ9;->A00:I

    :goto_1c
    iget v15, v3, LX/0LZ9;->A00:I

    if-ltz v15, :cond_66

    sub-int v9, v14, v5

    if-gt v15, v9, :cond_65

    if-eqz v15, :cond_2e

    add-int v9, v5, v15

    :try_start_2
    invoke-static {v5, v9, v14}, LX/0BIA;->A00(III)I

    sget-object v9, LX/0BIA;->A01:LX/0PUM;

    invoke-interface {v9, v2, v5, v15}, LX/0PUM;->A8r([BII)[B

    move-result-object v9

    new-instance v10, LX/0BIJ;

    invoke-direct {v10, v9}, LX/0BIJ;-><init>([B)V
    :try_end_2
    .catch LX/0L7M; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1d
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v15

    goto :goto_1a

    :cond_2f
    invoke-static {v3, v2, v9, v5}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v5

    goto :goto_1c

    :cond_30
    invoke-static {v3, v2, v9, v10}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v10

    goto :goto_1b

    :pswitch_14
    if-ne v10, v9, :cond_4a

    const-wide/32 v9, 0x20000000

    and-long/2addr v15, v9

    cmp-long v0, v15, v24

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    if-nez v0, :cond_35

    iget v14, v3, LX/0LZ9;->A00:I

    if-ltz v14, :cond_69

    const-string v10, ""

    :cond_31
    if-nez v14, :cond_34

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1e
    move/from16 v0, v23

    if-ge v5, v0, :cond_50

    add-int/lit8 v9, v5, 0x1

    aget-byte v0, p3, v5

    if-ltz v0, :cond_33

    iput v0, v3, LX/0LZ9;->A00:I

    :goto_1f
    iget v0, v3, LX/0LZ9;->A00:I

    if-ne v13, v0, :cond_50

    add-int/lit8 v5, v9, 0x1

    aget-byte v0, p3, v9

    if-ltz v0, :cond_32

    iput v0, v3, LX/0LZ9;->A00:I

    :goto_20
    iget v14, v3, LX/0LZ9;->A00:I

    if-gez v14, :cond_31

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    invoke-static {v3, v2, v0, v5}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v5

    goto :goto_20

    :cond_33
    invoke-static {v3, v2, v0, v9}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v9

    goto :goto_1f

    :cond_34
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v14, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v14

    goto :goto_1e

    :cond_35
    iget v15, v3, LX/0LZ9;->A00:I

    if-ltz v15, :cond_6b

    const/4 v0, 0x3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v16, ""

    if-eqz v15, :cond_36

    add-int v14, v5, v15

    invoke-static {v2, v5, v14}, LX/0BIZ;->A00([BII)Z

    move-result v0

    if-nez v0, :cond_37

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    move-object/from16 v0, v16

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_21
    move/from16 v0, v23

    if-ge v5, v0, :cond_50

    add-int/lit8 v9, v5, 0x1

    aget-byte v0, p3, v5

    if-ltz v0, :cond_39

    iput v0, v3, LX/0LZ9;->A00:I

    :goto_22
    iget v0, v3, LX/0LZ9;->A00:I

    if-ne v13, v0, :cond_50

    add-int/lit8 v5, v9, 0x1

    aget-byte v0, p3, v9

    if-ltz v0, :cond_38

    iput v0, v3, LX/0LZ9;->A00:I

    :goto_23
    iget v15, v3, LX/0LZ9;->A00:I

    if-ltz v15, :cond_6a

    if-eqz v15, :cond_36

    add-int v14, v5, v15

    invoke-static {v2, v5, v14}, LX/0BIZ;->A00([BII)Z

    move-result v0

    if-nez v0, :cond_37

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v2, v5, v15, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v14

    goto :goto_21

    :cond_38
    invoke-static {v3, v2, v0, v5}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v5

    goto :goto_23

    :cond_39
    invoke-static {v3, v2, v0, v9}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v9

    goto :goto_22

    :pswitch_15
    if-eqz v10, :cond_6e

    if-ne v10, v9, :cond_4a

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    iget v6, v3, LX/0LZ9;->A00:I

    if-ltz v6, :cond_6d

    array-length v1, v2

    sub-int/2addr v1, v5

    if-gt v6, v1, :cond_6c

    add-int/2addr v6, v5

    if-ge v5, v6, :cond_3a

    invoke-static {v3, v2, v5}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    const-string v1, "a"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    if-eq v5, v6, :cond_50

    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_16
    if-eq v10, v9, :cond_3c

    const/4 v0, 0x5

    if-ne v10, v0, :cond_4a

    check-cast v6, LX/0X1t;

    invoke-static {v2, v4}, LX/0NQT;->A0A([BI)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0X1t;->A03(I)V

    add-int/lit8 v5, v4, 0x4

    :goto_24
    move/from16 v0, v23

    if-ge v5, v0, :cond_50

    add-int/lit8 v1, v5, 0x1

    aget-byte v0, p3, v5

    if-ltz v0, :cond_3b

    iput v0, v3, LX/0LZ9;->A00:I

    :goto_25
    iget v0, v3, LX/0LZ9;->A00:I

    if-ne v13, v0, :cond_50

    invoke-static {v2, v1}, LX/0NQT;->A0A([BI)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0X1t;->A03(I)V

    add-int/lit8 v5, v1, 0x4

    goto :goto_24

    :cond_3b
    invoke-static {v3, v2, v0, v1}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v1

    goto :goto_25

    :cond_3c
    check-cast v6, LX/0X1t;

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    iget v10, v3, LX/0LZ9;->A00:I

    if-ltz v10, :cond_70

    array-length v1, v2

    sub-int/2addr v1, v5

    if-gt v10, v1, :cond_6f

    add-int v16, v5, v10

    iget v1, v6, LX/0X1t;->A00:I

    div-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v1

    iget-object v1, v6, LX/0X1t;->A01:[I

    move-object/from16 v24, v1

    array-length v15, v1

    if-le v10, v15, :cond_3d

    const/16 v14, 0xa

    if-nez v15, :cond_3e

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    :goto_26
    iput-object v1, v6, LX/0X1t;->A01:[I

    :cond_3d
    :goto_27
    move/from16 v1, v16

    if-ge v5, v1, :cond_40

    invoke-static {v2, v5}, LX/0NQT;->A0A([BI)I

    move-result v1

    invoke-virtual {v6, v1}, LX/0X1t;->A03(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_27

    :cond_3e
    :goto_28
    if-ge v15, v10, :cond_3f

    mul-int/lit8 v1, v15, 0x3

    div-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_28

    :cond_3f
    move-object/from16 v1, v24

    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    goto :goto_26

    :cond_40
    if-eq v5, v1, :cond_50

    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_17
    if-eqz v10, :cond_73

    if-ne v10, v9, :cond_4a

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    iget v6, v3, LX/0LZ9;->A00:I

    if-ltz v6, :cond_72

    array-length v1, v2

    sub-int/2addr v1, v5

    if-gt v6, v1, :cond_71

    add-int/2addr v6, v5

    if-ge v5, v6, :cond_41

    invoke-static {v3, v2, v5}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    const-string v1, "a"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    if-eq v5, v6, :cond_50

    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_18
    if-eq v10, v9, :cond_74

    const/4 v0, 0x5

    if-ne v10, v0, :cond_4a

    const-string v1, "a"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    const/4 v5, 0x1

    if-eq v10, v5, :cond_79

    if-ne v10, v9, :cond_4a

    const/4 v5, 0x0

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v4

    iget v3, v3, LX/0LZ9;->A00:I

    if-ltz v3, :cond_78

    array-length v1, v2

    sub-int/2addr v1, v4

    if-gt v3, v1, :cond_77

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v15, 0x2

    const/16 v6, 0x32

    if-ne v14, v6, :cond_49

    if-ne v10, v15, :cond_7

    iget-object v6, v8, LX/0B9Y;->A08:[Ljava/lang/Object;

    div-int/lit8 v5, v11, 0x3

    mul-int/lit8 v5, v5, 0x2

    aget-object v10, v6, v5

    invoke-virtual {v12, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0PKj;

    iget-boolean v5, v5, LX/0PKj;->A00:Z

    if-nez v5, :cond_43

    sget-object v5, LX/0PKj;->A01:LX/0PKj;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v14

    new-instance v9, LX/0PKj;

    if-eqz v14, :cond_47

    invoke-direct {v9}, LX/0PKj;-><init>()V

    :goto_29
    invoke-static {v9, v6}, LX/0MH3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0PKj;

    invoke-virtual {v12, v7, v0, v1, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v9

    :cond_43
    check-cast v10, LX/0LQ3;

    iget-object v1, v10, LX/0LQ3;->A00:LX/0LXO;

    check-cast v6, Ljava/util/AbstractMap;

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v10

    iget v5, v3, LX/0LZ9;->A00:I

    if-ltz v5, :cond_7b

    sub-int v0, p5, v10

    if-gt v5, v0, :cond_7b

    add-int/2addr v5, v10

    iget-object v0, v1, LX/0LXO;->A00:LX/0I2o;

    move-object/from16 v31, v0

    const-string v16, ""

    move-object/from16 v30, v0

    :goto_2a
    if-ge v10, v5, :cond_48

    add-int/lit8 v9, v10, 0x1

    aget-byte v14, p3, v10

    if-gez v14, :cond_44

    invoke-static {v3, v2, v14, v9}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v9

    iget v14, v3, LX/0LZ9;->A00:I

    :cond_44
    ushr-int/lit8 v15, v14, 0x3

    and-int/lit8 v10, v14, 0x7

    const/4 v0, 0x1

    if-eq v15, v0, :cond_45

    const/4 v0, 0x2

    if-ne v15, v0, :cond_46

    iget-object v0, v1, LX/0LXO;->A02:LX/0U95;

    move-object v15, v0

    iget v0, v0, LX/0cu6;->A00:I

    if-ne v10, v0, :cond_46

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v26

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v2

    move/from16 v28, v9

    move/from16 v29, v23

    invoke-static/range {v24 .. v29}, LX/0B9Y;->A00(LX/0LZ9;LX/0cu6;Ljava/lang/Class;[BII)I

    move-result v10

    iget-object v0, v3, LX/0LZ9;->A03:Ljava/lang/Object;

    move-object/from16 v30, v0

    goto :goto_2a

    :cond_45
    iget-object v0, v1, LX/0LXO;->A01:LX/0U87;

    move-object v15, v0

    iget v0, v0, LX/0cu6;->A00:I

    if-ne v10, v0, :cond_46

    const/16 v26, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v27, v2

    move/from16 v28, v9

    move/from16 v29, v23

    invoke-static/range {v24 .. v29}, LX/0B9Y;->A00(LX/0LZ9;LX/0cu6;Ljava/lang/Class;[BII)I

    move-result v10

    iget-object v0, v3, LX/0LZ9;->A03:Ljava/lang/Object;

    move-object/from16 v16, v0

    goto :goto_2a

    :cond_46
    move/from16 v0, v23

    invoke-static {v3, v2, v14, v9, v0}, LX/0NQT;->A09(LX/0LZ9;[BIII)I

    move-result v10

    goto :goto_2a

    :cond_47
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move/from16 v5, v20

    iput-boolean v5, v9, LX/0PKj;->A00:Z

    goto/16 :goto_29

    :cond_48
    if-ne v10, v5, :cond_7a

    move-object/from16 v1, v16

    move-object/from16 v0, v30

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_49
    add-int/lit8 v6, v11, 0x2

    aget v5, v5, v6

    and-int v5, v5, v17

    int-to-long v5, v5

    move-wide/from16 v27, v5

    const/16 v16, 0x5

    const/16 v6, 0x8

    packed-switch v14, :pswitch_data_2

    :cond_4a
    move v5, v4

    goto/16 :goto_2e

    :pswitch_1a
    move v5, v4

    if-nez v10, :cond_50

    invoke-static {v3, v2, v4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    move-result v5

    iget-wide v9, v3, LX/0LZ9;->A02:J

    ushr-long v24, v9, v20

    const-wide/16 v14, 0x1

    and-long/2addr v9, v14

    neg-long v14, v9

    xor-long v14, v14, v24

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_2b

    :pswitch_1b
    move v5, v4

    if-nez v10, :cond_50

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    iget v6, v3, LX/0LZ9;->A00:I

    ushr-int/lit8 v9, v6, 0x1

    and-int/lit8 v6, v6, 0x1

    neg-int v6, v6

    xor-int/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_2b

    :pswitch_1c
    move v5, v4

    if-nez v10, :cond_50

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    iget v10, v3, LX/0LZ9;->A00:I

    iget-object v14, v8, LX/0B9Y;->A08:[Ljava/lang/Object;

    div-int/lit8 v9, v11, 0x3

    mul-int/lit8 v9, v9, 0x2

    add-int/lit8 v9, v9, 0x1

    aget-object v9, v14, v9

    check-cast v9, LX/0PUY;

    if-eqz v9, :cond_4c

    invoke-interface {v9, v10}, LX/0PUY;->A8o(I)Z

    move-result v9

    if-nez v9, :cond_4c

    move-object v15, v7

    check-cast v15, LX/0HrK;

    iget-object v9, v15, LX/0HrK;->b:LX/0B8r;

    sget-object v0, LX/0B8r;->A05:LX/0B8r;

    if-ne v9, v0, :cond_4b

    new-array v14, v6, [I

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v9, LX/0B8r;

    move/from16 v0, v20

    invoke-direct {v9, v14, v6, v1, v0}, LX/0B8r;-><init>([I[Ljava/lang/Object;IZ)V

    iput-object v9, v15, LX/0HrK;->b:LX/0B8r;

    :cond_4b
    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, LX/0B8r;->A02(ILjava/lang/Object;)V

    goto/16 :goto_2e

    :cond_4c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_2b

    :pswitch_1d
    move v5, v4

    if-ne v10, v15, :cond_50

    invoke-static {v3, v2, v4}, LX/0NQT;->A05(LX/0LZ9;[BI)I

    move-result v5

    iget-object v6, v3, LX/0LZ9;->A03:Ljava/lang/Object;

    invoke-virtual {v12, v7, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2c

    :pswitch_1e
    move v5, v4

    if-ne v10, v15, :cond_50

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    iget v10, v3, LX/0LZ9;->A00:I

    if-nez v10, :cond_4d

    const-string v6, ""

    invoke-virtual {v12, v7, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2c

    :cond_4d
    const/high16 v6, 0x20000000

    and-int/2addr v9, v6

    if-eqz v9, :cond_4e

    add-int v6, v5, v10

    invoke-static {v2, v5, v6}, LX/0BIZ;->A00([BII)Z

    move-result v6

    if-nez v6, :cond_4e

    const/4 v0, 0x3

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v5, v10, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v7, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v5, v10

    goto/16 :goto_2c

    :pswitch_1f
    move v5, v4

    if-nez v10, :cond_50

    invoke-static {v3, v2, v4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    move-result v5

    iget-wide v9, v3, LX/0LZ9;->A02:J

    const-wide/16 v15, 0x0

    cmp-long v14, v9, v15

    const/4 v6, 0x0

    if-eqz v14, :cond_4f

    const/4 v6, 0x1

    :cond_4f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2b

    :pswitch_20
    move v5, v4

    move/from16 v6, v16

    if-ne v10, v6, :cond_50

    invoke-static {v2, v4}, LX/0NQT;->A0A([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v7, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x4

    goto :goto_2c

    :pswitch_21
    move v5, v4

    move/from16 v6, v20

    if-ne v10, v6, :cond_50

    invoke-static {v2, v4}, LX/0NQT;->A0B([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v7, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x8

    goto :goto_2c

    :pswitch_22
    move v5, v4

    if-nez v10, :cond_50

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    iget v6, v3, LX/0LZ9;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2b

    :pswitch_23
    move v5, v4

    if-nez v10, :cond_50

    invoke-static {v3, v2, v4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    move-result v5

    iget-wide v9, v3, LX/0LZ9;->A02:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2b
    invoke-virtual {v12, v7, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2c

    :pswitch_24
    move v5, v4

    move/from16 v6, v16

    if-ne v10, v6, :cond_50

    invoke-static {v2, v4}, LX/0NQT;->A0A([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v12, v7, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x4

    goto :goto_2c

    :pswitch_25
    move v5, v4

    move/from16 v6, v20

    if-ne v10, v6, :cond_50

    invoke-static {v2, v4}, LX/0NQT;->A0B([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v12, v7, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x8

    :goto_2c
    move-wide/from16 v0, v27

    move/from16 v6, v19

    invoke-virtual {v12, v7, v0, v1, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2e

    :pswitch_26
    const/4 v0, 0x3

    if-ne v10, v0, :cond_4a

    move/from16 v0, v19

    invoke-virtual {v8, v0, v11, v7}, LX/0B9Y;->A07(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v0, v13, -0x8

    or-int/lit8 v33, v0, 0x4

    invoke-virtual {v8, v11}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v27

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move/from16 v31, v4

    move/from16 v32, v23

    invoke-static/range {v27 .. v33}, LX/0NQT;->A02(LX/0Pt6;LX/0LZ9;Ljava/lang/Object;[BIII)I

    move-result v5

    goto :goto_2d

    :pswitch_27
    move v5, v4

    if-ne v10, v15, :cond_50

    move/from16 v0, v19

    invoke-virtual {v8, v0, v11, v7}, LX/0B9Y;->A07(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v11}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v27

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move/from16 v31, v4

    move/from16 v32, v23

    invoke-static/range {v27 .. v32}, LX/0NQT;->A01(LX/0Pt6;LX/0LZ9;Ljava/lang/Object;[BII)I

    move-result v5

    :goto_2d
    iget-object v0, v8, LX/0B9Y;->A06:[I

    aget v0, v0, v26

    and-int v0, v0, v17

    int-to-long v0, v0

    invoke-virtual {v12, v7, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v0, v19

    invoke-virtual {v8, v7, v0, v11}, LX/0B9Y;->A0A(Ljava/lang/Object;II)V

    goto :goto_2e

    :pswitch_28
    if-eqz v10, :cond_51

    if-ne v10, v9, :cond_4a

    invoke-static {v3, v6, v2, v4}, LX/0NQT;->A03(LX/0LZ9;LX/0QDB;[BI)I

    move-result v5

    :cond_50
    :goto_2e
    if-ne v5, v4, :cond_54

    move v4, v5

    goto/16 :goto_4

    :cond_51
    check-cast v6, LX/0X1t;

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v5

    :goto_2f
    iget v0, v3, LX/0LZ9;->A00:I

    invoke-virtual {v6, v0}, LX/0X1t;->A03(I)V

    move/from16 v0, v23

    if-ge v5, v0, :cond_50

    add-int/lit8 v1, v5, 0x1

    aget-byte v0, p3, v5

    if-ltz v0, :cond_53

    iput v0, v3, LX/0LZ9;->A00:I

    :goto_30
    iget v0, v3, LX/0LZ9;->A00:I

    if-ne v13, v0, :cond_50

    add-int/lit8 v5, v1, 0x1

    aget-byte v0, p3, v1

    if-ltz v0, :cond_52

    iput v0, v3, LX/0LZ9;->A00:I

    goto :goto_2f

    :cond_52
    invoke-static {v3, v2, v0, v5}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v5

    goto :goto_2f

    :cond_53
    invoke-static {v3, v2, v0, v1}, LX/0NQT;->A08(LX/0LZ9;[BII)I

    move-result v1

    goto :goto_30

    :pswitch_29
    const/4 v0, 0x3

    if-ne v10, v0, :cond_6

    invoke-virtual {v8, v11, v7}, LX/0B9Y;->A08(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    shl-int/lit8 v0, v19, 0x3

    or-int/lit8 v33, v0, 0x4

    invoke-virtual {v8, v11}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v27

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move/from16 v31, v4

    move/from16 v32, v23

    invoke-static/range {v27 .. v33}, LX/0NQT;->A02(LX/0Pt6;LX/0LZ9;Ljava/lang/Object;[BIII)I

    move-result v5

    :goto_31
    iget-object v0, v8, LX/0B9Y;->A06:[I

    aget v0, v0, v26

    and-int v0, v0, v17

    int-to-long v0, v0

    invoke-virtual {v12, v7, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v8, v11, v7}, LX/0B9Y;->A09(ILjava/lang/Object;)V

    :goto_32
    or-int v18, v18, v24

    :goto_33
    move/from16 v22, v25

    :cond_54
    move/from16 v0, v19

    goto/16 :goto_0

    :cond_55
    const/4 v11, 0x0

    goto/16 :goto_4

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_56
    if-eqz v11, :cond_57

    iget-object v0, v8, LX/0B9Y;->A05:LX/0B9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0HrK;

    iput-object v11, v7, LX/0HrK;->b:LX/0B8r;

    :cond_57
    const-string v1, "Failed to parse the message."

    move/from16 v0, v23

    if-nez p6, :cond_58

    if-eq v5, v0, :cond_59

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    if-gt v5, v0, :cond_5a

    move/from16 v0, v21

    if-ne v13, v0, :cond_5a

    :cond_59
    return v5

    :cond_5a
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    const-string v1, "a"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_61
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    invoke-static {v3, v2, v4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    const-string v1, "a"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/AssertionError;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v2

    new-instance v1, Ljava/lang/AssertionError;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_65
    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_66
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_68
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6d
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6e
    invoke-static {v3, v2, v4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    const-string v1, "a"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6f
    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_70
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_72
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    invoke-static {v3, v2, v4}, LX/0NQT;->A07(LX/0LZ9;[BI)I

    const-string v1, "a"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    const/4 v5, 0x0

    invoke-static {v3, v2, v4}, LX/0NQT;->A06(LX/0LZ9;[BI)I

    move-result v4

    iget v3, v3, LX/0LZ9;->A00:I

    if-ltz v3, :cond_76

    array-length v1, v2

    sub-int/2addr v1, v4

    if-gt v3, v1, :cond_75

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_75
    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_76
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_77
    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    const-string v1, "a"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    const-string v1, "Failed to parse the message."

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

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
        :pswitch_29
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_28
        :pswitch_d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_13
        :pswitch_28
        :pswitch_12
        :pswitch_16
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_28
        :pswitch_d
        :pswitch_16
        :pswitch_15
        :pswitch_28
        :pswitch_12
        :pswitch_16
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_27
        :pswitch_1d
        :pswitch_22
        :pswitch_1c
        :pswitch_20
        :pswitch_21
        :pswitch_1b
        :pswitch_1a
        :pswitch_26
    .end packed-switch
.end method

.method public final A06(I)LX/0Pt6;
    .locals 4

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/0B9Y;->A08:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/0Pt6;

    if-nez v0, :cond_0

    sget-object v1, LX/0B8t;->A02:LX/0B8t;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0B8t;->A00(Ljava/lang/Class;)LX/0Pt6;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_0
    return-object v0
.end method

.method public final A07(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p2}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v3

    invoke-virtual {p0, p3, p1, p2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/0B9Y;->A06:[I

    add-int/lit8 v0, p2, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0B9Y;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/0Pt6;->A8n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A08(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v3

    iget-object v1, p0, LX/0B9Y;->A06:[I

    add-int/lit8 v0, p1, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0B9Y;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/0Pt6;->A8n(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A09(ILjava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/0B9Y;->A06:[I

    add-int/lit8 v0, p1, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    ushr-int/lit8 v0, v1, 0x14

    const/4 v4, 0x1

    shl-int/2addr v4, v0

    sget-object v1, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v1, p2, v2, v3}, LX/0HrV;->A02(Ljava/lang/Object;J)I

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v1, p2, v2, v3, v4}, LX/0HrV;->A09(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/Object;II)V
    .locals 3

    iget-object v1, p0, LX/0B9Y;->A06:[I

    add-int/lit8 v0, p3, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p1, v1, v2, p2}, LX/0HrV;->A09(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final A0B(ILjava/lang/Object;)Z
    .locals 10

    iget-object v9, p0, LX/0B9Y;->A06:[I

    add-int/lit8 v0, p1, 0x2

    aget v8, v9, v0

    const v7, 0xfffff

    and-int v0, v8, v7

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
    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p2, v1, v2}, LX/0HrV;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p2, v1, v2}, LX/0HrV;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p2, v1, v2}, LX/0HrV;->A03(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p2, v1, v2}, LX/0HrV;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p2, v1, v2}, LX/0HrV;->A0G(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p2, v1, v2}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0BIA;

    if-eqz v0, :cond_1

    sget-object v0, LX/0BIA;->A02:LX/0BIJ;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_6
    sget-object v3, LX/0BIA;->A02:LX/0BIJ;

    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p2, v1, v2}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_7
    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p2, v1, v2}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    ushr-int/lit8 v0, v8, 0x14

    shl-int v3, v5, v0

    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p2, v1, v2}, LX/0HrV;->A02(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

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

.method public final A0C(Ljava/lang/Object;II)Z
    .locals 3

    iget-object v1, p0, LX/0B9Y;->A06:[I

    add-int/lit8 v0, p3, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p1, v1, v2}, LX/0HrV;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0D(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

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

.method public final A8i(LX/0HrK;)I
    .locals 10

    iget-object v5, p0, LX/0B9Y;->A06:[I

    array-length v9, v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_0
    const v7, 0xfffff

    if-ge v8, v9, :cond_3

    add-int/lit8 v1, v8, 0x1

    aget v2, v5, v1

    const/high16 v1, 0xff00000

    and-int/2addr v1, v2

    ushr-int/lit8 v3, v1, 0x14

    const/16 v1, 0x32

    if-gt v3, v1, :cond_0

    and-int/2addr v7, v2

    int-to-long v1, v7

    const/16 v6, 0x25

    packed-switch v3, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v8, v8, 0x3

    goto :goto_0

    :pswitch_0
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v3, p1, v1, v2}, LX/0HrV;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_2

    :pswitch_1
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v3, p1, v1, v2}, LX/0HrV;->A01(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_3

    :pswitch_2
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v3, p1, v1, v2}, LX/0HrV;->A03(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_2
    sget-object v3, LX/0B9A;->A00:[B

    const/16 v3, 0x20

    ushr-long v6, v1, v3

    xor-long/2addr v1, v6

    long-to-int v3, v1

    goto :goto_3

    :pswitch_3
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v3, p1, v1, v2}, LX/0HrV;->A02(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_3

    :pswitch_4
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v3, p1, v1, v2}, LX/0HrV;->A0G(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/0B9A;->A00:[B

    const/16 v3, 0x4d5

    if-eqz v2, :cond_2

    const/16 v3, 0x4cf

    goto :goto_3

    :pswitch_5
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v3, p1, v1, v2}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_3

    :pswitch_6
    sget-object v3, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v3, p1, v1, v2}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_1
    mul-int/lit8 v0, v0, 0x35

    add-int/2addr v0, v6

    goto :goto_1

    :pswitch_7
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v3, p1, v1, v2}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_2
    :goto_3
    add-int/2addr v0, v3

    goto :goto_1

    :cond_3
    iget v6, p0, LX/0B9Y;->A03:I

    :goto_4
    iget-object v2, p0, LX/0B9Y;->A07:[I

    array-length v1, v2

    if-ge v6, v1, :cond_5

    aget v2, v2, v6

    invoke-virtual {p0, p1, v4, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_4

    mul-int/lit8 v3, v0, 0x35

    add-int/lit8 v0, v2, 0x1

    aget v0, v5, v0

    and-int/2addr v0, v7

    int-to-long v1, v0

    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p1, v1, v2}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    mul-int/lit8 v1, v0, 0x35

    iget-object v0, p0, LX/0B9Y;->A05:LX/0B9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0HrK;->b:LX/0B8r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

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
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final A8k()LX/0HrK;
    .locals 2

    iget-object v1, p0, LX/0B9Y;->A04:LX/0HrR;

    check-cast v1, LX/0HrK;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0HrK;->A0A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrK;

    return-object v0
.end method

.method public final A8n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    move-object v8, p1

    invoke-static {p1}, LX/0B9Y;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0B9A;->A00:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_0
    iget-object v5, p0, LX/0B9Y;->A06:[I

    array-length v0, v5

    if-ge v3, v0, :cond_b

    add-int/lit8 v0, v3, 0x1

    aget v1, v5, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v9, v0

    aget v2, v5, v3

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x14

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    aget v4, v5, v3

    invoke-virtual {p0, p2, v4, v3}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    aget v1, v5, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v7, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {p0, v3}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v5

    invoke-virtual {p0, p1, v4, v3}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0B9Y;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_2
    invoke-virtual {p0, p1, v4, v3}, LX/0B9Y;->A0A(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_1
    invoke-interface {v5}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/0Pt6;->A8n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0B9Y;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/0Pt6;->A8n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v0

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v3, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v7, p2, v9, v10}, LX/0HrV;->A00(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/0HrV;->A07(Ljava/lang/Object;JD)V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p0, v3, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v1, p2, v9, v10}, LX/0HrV;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0HrV;->A08(Ljava/lang/Object;JF)V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {p0, v3, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v7, p2, v9, v10}, LX/0HrV;->A03(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/0HrV;->A0A(Ljava/lang/Object;JJ)V

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p0, v3, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v1, p2, v9, v10}, LX/0HrV;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0HrV;->A09(Ljava/lang/Object;JI)V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {p0, v3, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v1, p2, v9, v10}, LX/0HrV;->A0G(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0HrV;->A0C(Ljava/lang/Object;JZ)V

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {p0, v3, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v1, p2, v9, v10}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0HrV;->A0B(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    sget-object v6, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v6, p1, v9, v10}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QDB;

    invoke-virtual {v6, p2, v9, v10}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v2, :cond_5

    if-lez v1, :cond_4

    move-object v0, v5

    check-cast v0, LX/0osI;

    iget-boolean v0, v0, LX/0osI;->A00:Z

    if-nez v0, :cond_3

    add-int/2addr v1, v2

    invoke-interface {v5, v1}, LX/0QDB;->A8j(I)LX/0QDB;

    move-result-object v5

    :cond_3
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    move-object v4, v5

    :cond_5
    invoke-virtual {v6, p1, v9, v10, v4}, LX/0HrV;->A0B(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v2, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v2, p1, v9, v10}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p2, v9, v10}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MH3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0PKj;

    move-result-object v0

    invoke-virtual {v2, p1, v9, v10, v0}, LX/0HrV;->A0B(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p2, v2, v3}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_a
    invoke-virtual {p0, p2, v2, v3}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    sget-object v1, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v1, p2, v9, v10}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0HrV;->A0B(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, v2, v3}, LX/0B9Y;->A0A(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v3, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0B9Y;->A06:[I

    add-int/lit8 v0, v3, 0x1

    aget v1, v2, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {p0, v3}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v5

    invoke-virtual {p0, v3, p1}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v6}, LX/0B9Y;->A04(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_4
    invoke-virtual {p0, v3, p1}, LX/0B9Y;->A09(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v5}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v2

    invoke-interface {v5, v2, v6}, LX/0Pt6;->A8n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0B9Y;->A04(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v5}, LX/0Pt6;->A8k()LX/0HrK;

    move-result-object v2

    invoke-interface {v5, v2, v4}, LX/0Pt6;->A8n(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v2

    :cond_8
    :goto_5
    invoke-interface {v5, v4, v6}, LX/0Pt6;->A8n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    aget v3, v5, v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x47a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    aget v3, v2, v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x47a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v0, p0, LX/0B9Y;->A05:LX/0B9K;

    invoke-static {v0, p1, p2}, LX/0B9J;->A06(LX/0B9K;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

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
        :pswitch_6
        :pswitch_b
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method

.method public final A8p(LX/0HrK;LX/0HrK;)Z
    .locals 11

    iget-object v5, p0, LX/0B9Y;->A06:[I

    array-length v8, v5

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    const v10, 0xfffff

    const/4 v9, 0x1

    if-ge v7, v8, :cond_1

    add-int/lit8 v0, v7, 0x1

    aget v1, v5, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v1

    ushr-int/lit8 v2, v0, 0x14

    const/16 v0, 0x32

    if-gt v2, v0, :cond_0

    and-int/2addr v1, v10

    int-to-long v0, v1

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x3

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v7, p1}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v7, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    sget-object v6, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v6, p1, v0, v1}, LX/0HrV;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v6, p2, v0, v1}, LX/0HrV;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0, v7, p1}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v7, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    sget-object v3, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v3, p1, v0, v1}, LX/0HrV;->A01(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v3, p2, v0, v1}, LX/0HrV;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_3

    :pswitch_2
    invoke-virtual {p0, v7, p1}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v7, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    sget-object v2, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v2, p1, v0, v1}, LX/0HrV;->A03(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v2, p2, v0, v1}, LX/0HrV;->A03(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_2
    cmp-long v0, v9, v1

    if-nez v0, :cond_4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v7, p1}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v7, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    sget-object v2, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v2, p1, v0, v1}, LX/0HrV;->A02(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, p2, v0, v1}, LX/0HrV;->A02(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-virtual {p0, v7, p1}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v7, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    sget-object v2, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v2, p1, v0, v1}, LX/0HrV;->A0G(Ljava/lang/Object;J)Z

    move-result v6

    invoke-virtual {v2, p2, v0, v1}, LX/0HrV;->A0G(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-ne v6, v0, :cond_4

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, v7, p1}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v7, p2}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    :pswitch_6
    sget-object v3, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v3, p1, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p2, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_1
    iget v6, p0, LX/0B9Y;->A03:I

    :goto_4
    iget-object v1, p0, LX/0B9Y;->A07:[I

    array-length v0, v1

    if-ge v6, v0, :cond_3

    aget v3, v1, v6

    add-int/lit8 v0, v3, 0x2

    aget v0, v5, v0

    and-int/2addr v0, v10

    int-to-long v0, v0

    sget-object v7, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v7, p1, v0, v1}, LX/0HrV;->A02(Ljava/lang/Object;J)I

    move-result v2

    invoke-virtual {v7, p2, v0, v1}, LX/0HrV;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-virtual {p0, p1, v4, v3}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    aget v0, v5, v0

    and-int/2addr v0, v10

    int-to-long v2, v0

    invoke-virtual {v7, p1, v2, v3}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, p2, v2, v3}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/0B9Y;->A05:LX/0B9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0HrK;->b:LX/0B8r;

    iget-object v0, p2, LX/0HrK;->b:LX/0B8r;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v9

    :cond_4
    return v4

    nop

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
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final A8q(Ljava/lang/Object;)Z
    .locals 14

    const v3, 0xfffff

    const/4 v7, 0x0

    const/4 v2, 0x0

    const v1, 0xfffff

    const/4 v12, 0x0

    :goto_0
    move-object v8, p0

    iget v0, p0, LX/0B9Y;->A02:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_b

    iget-object v0, p0, LX/0B9Y;->A07:[I

    aget v10, v0, v2

    iget-object v5, p0, LX/0B9Y;->A06:[I

    add-int/lit8 v0, v10, 0x1

    aget v4, v5, v0

    add-int/lit8 v0, v10, 0x2

    aget v0, v5, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    move-object v9, p1

    if-eq v11, v1, :cond_a

    if-eq v11, v3, :cond_0

    sget-object v6, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    int-to-long v0, v11

    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_2

    invoke-virtual/range {v8 .. v13}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    const/high16 v0, 0xff00000

    and-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x14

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

    move v1, v11

    goto :goto_0

    :cond_4
    and-int/2addr v4, v3

    int-to-long v0, v4

    sget-object v4, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v4, p1, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0B9Y;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v10, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/0LQ3;

    iget-object v0, v0, LX/0LQ3;->A00:LX/0LXO;

    iget-object v0, v0, LX/0LXO;->A02:LX/0U95;

    iget-object v1, v0, LX/0cu6;->A01:LX/0ct8;

    sget-object v0, LX/0ct8;->A09:LX/0ct8;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    sget-object v1, LX/0B8t;->A02:LX/0B8t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B8t;->A00(Ljava/lang/Class;)LX/0Pt6;

    move-result-object v1

    :cond_6
    invoke-interface {v1, v4}, LX/0Pt6;->A8q(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v7

    :cond_7
    aget v0, v5, v10

    invoke-virtual {p0, p1, v0, v10}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_3

    :cond_8
    and-int/2addr v4, v3

    int-to-long v0, v4

    sget-object v4, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v4, p1, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v10}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Pt6;->A8q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual/range {v8 .. v13}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {p0, v10}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v5

    and-int/2addr v4, v3

    int-to-long v0, v4

    sget-object v4, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v4, p1, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Pt6;->A8q(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_a
    move v11, v1

    goto/16 :goto_1

    :cond_b
    return v13
.end method

.method public final A8s(LX/0BIr;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v5, p2

    iget-object v4, v6, LX/0B9Y;->A06:[I

    array-length v0, v4

    move/from16 v22, v0

    sget-object v3, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    const v10, 0xfffff

    const/4 v2, 0x0

    const v15, 0xfffff

    const/16 v20, 0x0

    :goto_0
    move-object/from16 v7, p1

    move/from16 v0, v22

    if-ge v2, v0, :cond_2b

    add-int/lit8 v0, v2, 0x1

    aget v12, v4, v0

    aget v9, v4, v2

    const/high16 v0, 0xff00000

    and-int/2addr v0, v12

    ushr-int/lit8 v11, v0, 0x14

    const/16 v0, 0x11

    const/4 v8, 0x1

    if-gt v11, v0, :cond_2a

    add-int/lit8 v0, v2, 0x2

    aget v14, v4, v0

    and-int v13, v14, v10

    if-eq v13, v15, :cond_0

    if-ne v13, v10, :cond_29

    const/16 v20, 0x0

    :goto_1
    move v15, v13

    :cond_0
    ushr-int/lit8 v0, v14, 0x14

    shl-int v21, v8, v0

    :goto_2
    and-int/2addr v12, v10

    int-to-long v0, v12

    packed-switch v11, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    shl-int/lit8 v7, v9, 0x3

    or-int/lit8 v7, v7, 0x1

    invoke-virtual {v8, v7}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v0, v1}, LX/0BIQ;->A07(J)V

    goto :goto_3

    :pswitch_1
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A01(Ljava/lang/Object;J)F

    move-result v0

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v7, v1}, LX/0BIQ;->A04(I)V

    goto :goto_3

    :pswitch_2
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v7, v9, 0x3

    invoke-virtual {v8, v7}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v0, v1}, LX/0BIQ;->A08(J)V

    goto :goto_3

    :pswitch_3
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v7, v9, 0x3

    invoke-virtual {v8, v7}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v0, v1}, LX/0BIQ;->A08(J)V

    goto/16 :goto_3

    :pswitch_4
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v7, v9, 0x3

    or-int/lit8 v7, v7, 0x1

    invoke-virtual {v8, v7}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v0, v1}, LX/0BIQ;->A07(J)V

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v1, v8}, LX/0BIQ;->A05(I)V

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v1, v8}, LX/0BIQ;->A04(I)V

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A0G(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    int-to-byte v0, v8

    invoke-virtual {v1, v0}, LX/0BIQ;->A03(B)V

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/String;

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v1, v8}, LX/0BIQ;->A0A(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    check-cast v8, LX/0BIA;

    iget-object v0, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v0, v8, v9}, LX/0BIQ;->A09(LX/0BIA;I)V

    goto/16 :goto_3

    :pswitch_9
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v2}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v8

    check-cast v11, LX/0HrR;

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v11, v8}, LX/0HrR;->A07(LX/0Pt6;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    goto/16 :goto_49

    :pswitch_a
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIA;

    iget-object v0, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v0, v1, v9}, LX/0BIQ;->A09(LX/0BIA;I)V

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v1, v8}, LX/0BIQ;->A06(I)V

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v1, v8}, LX/0BIQ;->A05(I)V

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v1, v8}, LX/0BIQ;->A04(I)V

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v7, v9, 0x3

    or-int/lit8 v7, v7, 0x1

    invoke-virtual {v8, v7}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v0, v1}, LX/0BIQ;->A07(J)V

    goto/16 :goto_3

    :pswitch_f
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v11, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-long v12, v0, v8

    const/16 v7, 0x3f

    shr-long/2addr v0, v7

    xor-long/2addr v0, v12

    shl-int/lit8 v7, v9, 0x3

    invoke-virtual {v11, v7}, LX/0BIQ;->A06(I)V

    invoke-virtual {v11, v0, v1}, LX/0BIQ;->A08(J)V

    goto/16 :goto_3

    :pswitch_10
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v9, 0x3

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v7, v1}, LX/0BIQ;->A06(I)V

    goto/16 :goto_3

    :pswitch_11
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v2}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v11

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v1, v9, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-interface {v11, v7, v12}, LX/0Pt6;->A8s(LX/0BIr;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    goto/16 :goto_3

    :pswitch_12
    const/4 v8, 0x0

    :pswitch_13
    aget v13, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_3

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v7, v1}, LX/0BIQ;->A06(I)V

    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0BIQ;->A07(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_4
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v12, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    shl-int/lit8 v8, v13, 0x3

    or-int/lit8 v8, v8, 0x1

    invoke-virtual {v12, v8}, LX/0BIQ;->A06(I)V

    invoke-virtual {v12, v0, v1}, LX/0BIQ;->A07(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :pswitch_14
    const/4 v8, 0x0

    :pswitch_15
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_5

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_5
    invoke-virtual {v1, v7}, LX/0BIQ;->A06(I)V

    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BIQ;->A04(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_6
    :goto_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A04(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :pswitch_16
    const/4 v11, 0x0

    goto/16 :goto_1b

    :pswitch_17
    const/4 v11, 0x0

    goto/16 :goto_1f

    :pswitch_18
    const/4 v11, 0x0

    goto/16 :goto_23

    :pswitch_19
    aget v13, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v9, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v8, v13, 0x3

    or-int/lit8 v8, v8, 0x1

    invoke-virtual {v9, v8}, LX/0BIQ;->A06(I)V

    invoke-virtual {v9, v0, v1}, LX/0BIQ;->A07(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :pswitch_1a
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v11, LX/0X1t;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    check-cast v11, LX/0X1t;

    :goto_b
    iget v0, v11, LX/0X1t;->A00:I

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v11, v9}, LX/0X1t;->A04(I)V

    iget-object v0, v11, LX/0X1t;->A01:[I

    aget v1, v0, v9

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A04(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_7
    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A04(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :pswitch_1b
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :goto_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    int-to-byte v0, v1

    invoke-virtual {v8, v0}, LX/0BIQ;->A03(B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :pswitch_1c
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A0A(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :pswitch_1d
    aget v13, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v6, v2}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v11

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HrR;

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v11}, LX/0HrR;->A07(LX/0Pt6;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-interface {v11, v7, v8}, LX/0Pt6;->A8s(LX/0BIr;Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :pswitch_1e
    aget v9, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIA;

    invoke-virtual {v1, v0, v9}, LX/0BIQ;->A09(LX/0BIA;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :pswitch_1f
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v11, LX/0X1t;

    if-eqz v0, :cond_8

    check-cast v11, LX/0X1t;

    const/4 v9, 0x0

    :goto_11
    iget v0, v11, LX/0X1t;->A00:I

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v11, v9}, LX/0X1t;->A04(I)V

    iget-object v0, v11, LX/0X1t;->A01:[I

    aget v1, v0, v9

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A06(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_8
    const/4 v9, 0x0

    :goto_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A06(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :pswitch_20
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v11, LX/0X1t;

    if-eqz v0, :cond_9

    check-cast v11, LX/0X1t;

    const/4 v9, 0x0

    :goto_13
    iget v0, v11, LX/0X1t;->A00:I

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v11, v9}, LX/0X1t;->A04(I)V

    iget-object v0, v11, LX/0X1t;->A01:[I

    aget v1, v0, v9

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A05(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_9
    const/4 v9, 0x0

    :goto_14
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A05(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :pswitch_21
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v11, LX/0X1t;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v11, LX/0X1t;

    :goto_15
    iget v0, v11, LX/0X1t;->A00:I

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v11, v9}, LX/0X1t;->A04(I)V

    iget-object v0, v11, LX/0X1t;->A01:[I

    aget v1, v0, v9

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A04(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_a
    :goto_16
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A04(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :pswitch_22
    aget v13, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v9, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v8, v13, 0x3

    or-int/lit8 v8, v8, 0x1

    invoke-virtual {v9, v8}, LX/0BIQ;->A06(I)V

    invoke-virtual {v9, v0, v1}, LX/0BIQ;->A07(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :pswitch_23
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v11, LX/0X1t;

    if-eqz v0, :cond_b

    check-cast v11, LX/0X1t;

    const/4 v9, 0x0

    :goto_18
    iget v0, v11, LX/0X1t;->A00:I

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v11, v9}, LX/0X1t;->A04(I)V

    iget-object v0, v11, LX/0X1t;->A01:[I

    aget v1, v0, v9

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A06(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_b
    const/4 v9, 0x0

    :goto_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v1}, LX/0BIQ;->A06(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :pswitch_24
    aget v14, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v12, 0x0

    :goto_1a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    iget-object v11, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-long v16, v0, v8

    const/16 v9, 0x3f

    shr-long/2addr v0, v9

    xor-long v0, v0, v16

    shl-int/lit8 v9, v14, 0x3

    invoke-virtual {v11, v9}, LX/0BIQ;->A06(I)V

    invoke-virtual {v11, v0, v1}, LX/0BIQ;->A08(J)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1a

    :pswitch_25
    const/4 v11, 0x1

    :goto_1b
    aget v13, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v11, :cond_d

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_1c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_c

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_c
    invoke-virtual {v7, v1}, LX/0BIQ;->A06(I)V

    :goto_1d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0BIQ;->A08(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_d
    const/4 v12, 0x0

    :goto_1e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    iget-object v11, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v8, v13, 0x3

    invoke-virtual {v11, v8}, LX/0BIQ;->A06(I)V

    invoke-virtual {v11, v0, v1}, LX/0BIQ;->A08(J)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :pswitch_26
    const/4 v11, 0x1

    :goto_1f
    aget v13, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v11, :cond_f

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_20
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_e

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_e
    invoke-virtual {v7, v1}, LX/0BIQ;->A06(I)V

    :goto_21
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0BIQ;->A08(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_f
    const/4 v12, 0x0

    :goto_22
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    iget-object v11, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-int/lit8 v8, v13, 0x3

    invoke-virtual {v11, v8}, LX/0BIQ;->A06(I)V

    invoke-virtual {v11, v0, v1}, LX/0BIQ;->A08(J)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_22

    :pswitch_27
    const/4 v11, 0x1

    :goto_23
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v8, LX/0X1t;

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    check-cast v8, LX/0X1t;

    if-eqz v11, :cond_11

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_24
    iget v0, v8, LX/0X1t;->A00:I

    if-ge v12, v0, :cond_10

    invoke-virtual {v8, v12}, LX/0X1t;->A04(I)V

    iget-object v0, v8, LX/0X1t;->A01:[I

    aget v0, v0, v12

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v11, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :cond_10
    invoke-virtual {v7, v11}, LX/0BIQ;->A06(I)V

    :goto_25
    iget v0, v8, LX/0X1t;->A00:I

    if-ge v9, v0, :cond_1

    invoke-virtual {v8, v9}, LX/0X1t;->A04(I)V

    iget-object v0, v8, LX/0X1t;->A01:[I

    aget v0, v0, v9

    invoke-virtual {v7, v0}, LX/0BIQ;->A05(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_25

    :cond_11
    const/4 v11, 0x0

    :goto_26
    iget v0, v8, LX/0X1t;->A00:I

    if-ge v11, v0, :cond_1

    iget-object v9, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v8, v11}, LX/0X1t;->A04(I)V

    iget-object v0, v8, LX/0X1t;->A01:[I

    aget v1, v0, v11

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v9, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v9, v1}, LX/0BIQ;->A05(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_12
    if-eqz v11, :cond_14

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_27
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_13

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    add-int/2addr v11, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_27

    :cond_13
    invoke-virtual {v7, v11}, LX/0BIQ;->A06(I)V

    :goto_28
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0BIQ;->A05(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_14
    const/4 v11, 0x0

    :goto_29
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v9, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v9, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v9, v1}, LX/0BIQ;->A05(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :pswitch_28
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_2a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_15

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_15
    invoke-virtual {v7, v1}, LX/0BIQ;->A06(I)V

    :goto_2b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0BIQ;->A07(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :pswitch_29
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v8, LX/0X1t;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    check-cast v8, LX/0X1t;

    iget-object v9, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v9, v0}, LX/0BIQ;->A06(I)V

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_2c
    iget v0, v8, LX/0X1t;->A00:I

    if-ge v11, v0, :cond_16

    invoke-virtual {v8, v11}, LX/0X1t;->A04(I)V

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_16
    invoke-virtual {v9, v7}, LX/0BIQ;->A06(I)V

    :goto_2d
    iget v0, v8, LX/0X1t;->A00:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v8, v1}, LX/0X1t;->A04(I)V

    iget-object v0, v8, LX/0X1t;->A01:[I

    aget v0, v0, v1

    invoke-virtual {v9, v0}, LX/0BIQ;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_17
    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_2e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_18

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v9, v9, 0x4

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_18
    invoke-virtual {v7, v9}, LX/0BIQ;->A06(I)V

    :goto_2f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0BIQ;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :pswitch_2a
    aget v9, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_30
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_19

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :cond_19
    invoke-virtual {v7, v9}, LX/0BIQ;->A06(I)V

    :goto_31
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v7, v0}, LX/0BIQ;->A03(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :pswitch_2b
    aget v9, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v8, LX/0X1t;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    check-cast v8, LX/0X1t;

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_32
    iget v0, v8, LX/0X1t;->A00:I

    if-ge v11, v0, :cond_1a

    invoke-virtual {v8, v11}, LX/0X1t;->A04(I)V

    iget-object v0, v8, LX/0X1t;->A01:[I

    aget v0, v0, v11

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_1a
    invoke-virtual {v7, v9}, LX/0BIQ;->A06(I)V

    :goto_33
    iget v0, v8, LX/0X1t;->A00:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v8, v1}, LX/0X1t;->A04(I)V

    iget-object v0, v8, LX/0X1t;->A01:[I

    aget v0, v0, v1

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_1b
    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_34
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1c

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :cond_1c
    invoke-virtual {v7, v9}, LX/0BIQ;->A06(I)V

    :goto_35
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :pswitch_2c
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v9, LX/0X1t;

    const/4 v8, 0x0

    if-eqz v0, :cond_1e

    check-cast v9, LX/0X1t;

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_36
    iget v0, v9, LX/0X1t;->A00:I

    if-ge v12, v0, :cond_1d

    invoke-virtual {v9, v12}, LX/0X1t;->A04(I)V

    iget-object v0, v9, LX/0X1t;->A01:[I

    aget v0, v0, v12

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v11, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_36

    :cond_1d
    invoke-virtual {v7, v11}, LX/0BIQ;->A06(I)V

    :goto_37
    iget v0, v9, LX/0X1t;->A00:I

    if-ge v8, v0, :cond_1

    invoke-virtual {v9, v8}, LX/0X1t;->A04(I)V

    iget-object v0, v9, LX/0X1t;->A01:[I

    aget v0, v0, v8

    invoke-virtual {v7, v0}, LX/0BIQ;->A05(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :cond_1e
    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_38
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1f

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

    add-int/2addr v11, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_1f
    invoke-virtual {v7, v11}, LX/0BIQ;->A06(I)V

    :goto_39
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0BIQ;->A05(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_39

    :pswitch_2d
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v8, LX/0X1t;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    check-cast v8, LX/0X1t;

    iget-object v9, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v9, v0}, LX/0BIQ;->A06(I)V

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_3a
    iget v0, v8, LX/0X1t;->A00:I

    if-ge v11, v0, :cond_20

    invoke-virtual {v8, v11}, LX/0X1t;->A04(I)V

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    :cond_20
    invoke-virtual {v9, v7}, LX/0BIQ;->A06(I)V

    :goto_3b
    iget v0, v8, LX/0X1t;->A00:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v8, v1}, LX/0X1t;->A04(I)V

    iget-object v0, v8, LX/0X1t;->A01:[I

    aget v0, v0, v1

    invoke-virtual {v9, v0}, LX/0BIQ;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_21
    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_3c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_22

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v9, v9, 0x4

    add-int/lit8 v11, v11, 0x1

    goto :goto_3c

    :cond_22
    invoke-virtual {v7, v9}, LX/0BIQ;->A06(I)V

    :goto_3d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0BIQ;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :pswitch_2e
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_3e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_23

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v11, v11, 0x1

    goto :goto_3e

    :cond_23
    invoke-virtual {v7, v1}, LX/0BIQ;->A06(I)V

    :goto_3f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0BIQ;->A07(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :pswitch_2f
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v9, LX/0X1t;

    const/4 v8, 0x0

    if-eqz v0, :cond_25

    check-cast v9, LX/0X1t;

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_40
    iget v0, v9, LX/0X1t;->A00:I

    if-ge v12, v0, :cond_24

    invoke-virtual {v9, v12}, LX/0X1t;->A04(I)V

    iget-object v0, v9, LX/0X1t;->A01:[I

    aget v0, v0, v12

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/2addr v11, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_40

    :cond_24
    invoke-virtual {v7, v11}, LX/0BIQ;->A06(I)V

    :goto_41
    iget v0, v9, LX/0X1t;->A00:I

    if-ge v8, v0, :cond_1

    invoke-virtual {v9, v8}, LX/0X1t;->A04(I)V

    iget-object v0, v9, LX/0X1t;->A01:[I

    aget v0, v0, v8

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_41

    :cond_25
    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v11, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_42
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_26

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/2addr v11, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_42

    :cond_26
    invoke-virtual {v7, v11}, LX/0BIQ;->A06(I)V

    :goto_43
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :pswitch_30
    aget v14, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v6, v2}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v11

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :goto_44
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v1, v14, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-interface {v11, v7, v13}, LX/0Pt6;->A8s(LX/0BIr;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_44

    :pswitch_31
    aget v13, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    iget-object v9, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v13, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v9, v0}, LX/0BIQ;->A06(I)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_45
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_27

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    shl-long v13, v16, v8

    const/16 v0, 0x3f

    shr-long v16, v16, v0

    xor-long v16, v16, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_45

    :cond_27
    invoke-virtual {v9, v1}, LX/0BIQ;->A06(I)V

    :goto_46
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shl-long v13, v0, v8

    const/16 v7, 0x3f

    shr-long/2addr v0, v7

    xor-long/2addr v0, v13

    invoke-virtual {v9, v0, v1}, LX/0BIQ;->A08(J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_46

    :pswitch_32
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v1, v6, LX/0B9Y;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v2, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/0LQ3;

    iget-object v13, v0, LX/0LQ3;->A00:LX/0LXO;

    check-cast v11, Ljava/util/AbstractMap;

    iget-object v14, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_47
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v14, v0}, LX/0BIQ;->A06(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v12, v13, LX/0LXO;->A01:LX/0U87;

    invoke-static {v12, v1, v8}, LX/0NOT;->A00(LX/0cu6;Ljava/lang/Object;I)I

    move-result v1

    iget-object v11, v13, LX/0LXO;->A02:LX/0U95;

    const/4 v7, 0x2

    invoke-static {v11, v0, v7}, LX/0NOT;->A00(LX/0cu6;Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v14, v0}, LX/0BIQ;->A06(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v12, v1, v8}, LX/0NOT;->A01(LX/0BIQ;LX/0cu6;Ljava/lang/Object;I)V

    invoke-static {v14, v11, v0, v7}, LX/0NOT;->A01(LX/0BIQ;LX/0cu6;Ljava/lang/Object;I)V

    goto :goto_47

    :pswitch_33
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_4e

    :pswitch_34
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    goto/16 :goto_4c

    :pswitch_35
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_48

    :pswitch_36
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    :goto_48
    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v7, v9, 0x3

    invoke-virtual {v8, v7}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v0, v1}, LX/0BIQ;->A08(J)V

    goto/16 :goto_3

    :pswitch_37
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_4a

    :pswitch_38
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_4d

    :pswitch_39
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_4b

    :pswitch_3a
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    int-to-byte v0, v8

    invoke-virtual {v1, v0}, LX/0BIQ;->A03(B)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_28

    check-cast v8, Ljava/lang/String;

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v1, v8}, LX/0BIQ;->A0A(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    :cond_28
    check-cast v8, LX/0BIA;

    iget-object v0, v7, LX/0BIr;->A00:LX/0BIQ;

    invoke-virtual {v0, v8, v9}, LX/0BIQ;->A09(LX/0BIA;I)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v2}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v8

    check-cast v11, LX/0HrR;

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v11, v8}, LX/0HrR;->A07(LX/0Pt6;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    :goto_49
    invoke-interface {v8, v7, v11}, LX/0Pt6;->A8s(LX/0BIr;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    goto :goto_4f

    :pswitch_3f
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    :goto_4a
    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v9, 0x3

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v1, v8}, LX/0BIQ;->A05(I)V

    goto/16 :goto_3

    :pswitch_40
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    :goto_4b
    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v7, LX/0BIr;->A00:LX/0BIQ;

    :goto_4c
    shl-int/lit8 v0, v9, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v1, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v1, v8}, LX/0BIQ;->A04(I)V

    goto/16 :goto_3

    :pswitch_41
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    :goto_4d
    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    :goto_4e
    shl-int/lit8 v7, v9, 0x3

    or-int/lit8 v7, v7, 0x1

    invoke-virtual {v8, v7}, LX/0BIQ;->A06(I)V

    invoke-virtual {v8, v0, v1}, LX/0BIQ;->A07(J)V

    goto/16 :goto_3

    :pswitch_42
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v8, v5, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v7, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    :goto_4f
    shl-int/lit8 v0, v9, 0x3

    invoke-virtual {v7, v0}, LX/0BIQ;->A06(I)V

    invoke-virtual {v7, v1}, LX/0BIQ;->A06(I)V

    goto/16 :goto_3

    :pswitch_43
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v11, v5, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-long v12, v0, v8

    const/16 v7, 0x3f

    shr-long/2addr v0, v7

    xor-long/2addr v0, v12

    shl-int/lit8 v7, v9, 0x3

    invoke-virtual {v11, v7}, LX/0BIQ;->A06(I)V

    invoke-virtual {v11, v0, v1}, LX/0BIQ;->A08(J)V

    goto/16 :goto_3

    :pswitch_44
    invoke-virtual {v6, v5, v9, v2}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v2}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v11

    iget-object v8, v7, LX/0BIr;->A00:LX/0BIQ;

    shl-int/lit8 v1, v9, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    invoke-interface {v11, v7, v12}, LX/0Pt6;->A8s(LX/0BIr;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v8, v0}, LX/0BIQ;->A06(I)V

    goto/16 :goto_3

    :cond_29
    int-to-long v0, v13

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v20

    goto/16 :goto_1

    :cond_2a
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_2b
    iget-object v0, v6, LX/0B9Y;->A05:LX/0B9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/0HrK;

    iget-object v0, v5, LX/0HrK;->b:LX/0B8r;

    invoke-virtual {v0, v7}, LX/0B8r;->A03(LX/0BIr;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_14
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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_13
        :pswitch_15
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
        :pswitch_31
        :pswitch_30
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
        :pswitch_3d
        :pswitch_3c
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final A8t(LX/0LZ9;Ljava/lang/Object;[BII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0B9Y;->A05(LX/0LZ9;Ljava/lang/Object;[BIII)I

    return-void
.end method

.method public final ALe(LX/0HrK;)I
    .locals 19

    sget-object v3, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    const v2, 0xfffff

    const/4 v15, 0x0

    const v5, 0xfffff

    const/16 v17, 0x0

    const/4 v12, 0x0

    :goto_0
    move-object/from16 v13, p0

    iget-object v1, v13, LX/0B9Y;->A06:[I

    array-length v0, v1

    move-object/from16 v14, p1

    if-ge v15, v0, :cond_10

    add-int/lit8 v0, v15, 0x1

    aget v8, v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v8

    ushr-int/lit8 v7, v0, 0x14

    aget v6, v1, v15

    add-int/lit8 v0, v15, 0x2

    aget v10, v1, v0

    and-int v9, v10, v2

    const/16 v0, 0x11

    const/4 v4, 0x1

    if-gt v7, v0, :cond_f

    if-eq v9, v5, :cond_0

    if-ne v9, v2, :cond_e

    const/16 v17, 0x0

    :goto_1
    move v5, v9

    :cond_0
    ushr-int/lit8 v0, v10, 0x14

    shl-int v18, v4, v0

    :goto_2
    and-int/2addr v8, v2

    int-to-long v0, v8

    sget-object v8, LX/0BI1;->A00:[LX/0BI1;

    packed-switch v7, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v15, v15, 0x3

    goto :goto_0

    :pswitch_0
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_15

    :pswitch_1
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_14

    :pswitch_2
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v6

    goto/16 :goto_17

    :pswitch_3
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v4

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    goto/16 :goto_10

    :pswitch_4
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v4

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    goto/16 :goto_10

    :pswitch_5
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_15

    :pswitch_6
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_14

    :pswitch_7
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    goto/16 :goto_11

    :pswitch_8
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BIA;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BIA;

    invoke-static {v1, v6}, LX/0BIQ;->A01(LX/0BIA;I)I

    move-result v1

    goto/16 :goto_1a

    :cond_2
    check-cast v1, Ljava/lang/String;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v4

    sget-object v0, LX/0BIZ;->A00:LX/0M9Z;

    invoke-virtual {v0, v1}, LX/0M9Z;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    goto/16 :goto_19

    :pswitch_9
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v15}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v1

    check-cast v4, LX/0HrR;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v6

    invoke-virtual {v4, v1}, LX/0HrR;->A07(LX/0Pt6;)I

    move-result v1

    invoke-static {v1}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_18

    :pswitch_a
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIA;

    invoke-static {v0, v6}, LX/0BIQ;->A01(LX/0BIA;I)I

    move-result v1

    goto/16 :goto_1a

    :pswitch_b
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v4

    invoke-static {v1}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_19

    :pswitch_c
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v4

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    goto/16 :goto_10

    :pswitch_d
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_14

    :pswitch_e
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_15

    :pswitch_f
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v4

    shl-int/lit8 v1, v7, 0x1

    shr-int/lit8 v0, v7, 0x1f

    xor-int/2addr v0, v1

    goto/16 :goto_11

    :pswitch_10
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v6

    goto/16 :goto_16

    :pswitch_11
    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, LX/0B9Y;->A0D(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HrR;

    invoke-virtual {v13, v15}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    invoke-virtual {v4, v1}, LX/0HrR;->A07(LX/0Pt6;)I

    move-result v1

    goto/16 :goto_18

    :pswitch_12
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_8

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x8

    mul-int/2addr v1, v4

    goto/16 :goto_1a

    :pswitch_13
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_8

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/2addr v1, v4

    goto/16 :goto_1a

    :pswitch_14
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v7, :cond_4

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v10

    goto/16 :goto_a

    :cond_4
    :goto_4
    if-ge v4, v7, :cond_3

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_15
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v7, :cond_6

    :cond_5
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v10

    goto/16 :goto_a

    :cond_6
    :goto_5
    if-ge v4, v7, :cond_5

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :pswitch_16
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v0}, LX/0B9J;->A01(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v10

    goto/16 :goto_a

    :pswitch_17
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_8

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x8

    mul-int/2addr v1, v4

    goto/16 :goto_1a

    :pswitch_18
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_8

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/2addr v1, v4

    goto/16 :goto_1a

    :pswitch_19
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_b

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    mul-int/2addr v10, v1

    goto/16 :goto_1b

    :pswitch_1a
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_b

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v10

    mul-int/2addr v10, v7

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v7, :cond_d

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BIA;

    if-eqz v0, :cond_7

    check-cast v1, LX/0BIA;

    invoke-virtual {v1}, LX/0BIA;->A01()I

    move-result v1

    :goto_7
    invoke-static {v1}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0BIZ;->A00:LX/0M9Z;

    invoke-virtual {v0, v1}, LX/0M9Z;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_7

    :pswitch_1b
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v13, v15}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_b

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v10

    mul-int/2addr v10, v7

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v7, :cond_d

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrR;

    invoke-virtual {v0, v8}, LX/0HrR;->A07(LX/0Pt6;)I

    move-result v1

    invoke-static {v1}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :pswitch_1c
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_b

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v10

    mul-int/2addr v10, v1

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_d

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIA;

    invoke-virtual {v0}, LX/0BIA;->A01()I

    move-result v1

    invoke-static {v1}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :pswitch_1d
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v0}, LX/0B9J;->A04(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v10

    goto :goto_a

    :pswitch_1e
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v0}, LX/0B9J;->A00(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v10

    goto :goto_a

    :pswitch_1f
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_8

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/2addr v1, v4

    goto/16 :goto_1a

    :pswitch_20
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_8

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x8

    mul-int/2addr v1, v4

    goto/16 :goto_1a

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1a

    :pswitch_21
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v0}, LX/0B9J;->A02(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v10

    goto :goto_a

    :pswitch_22
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v0}, LX/0B9J;->A03(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v10

    :goto_a
    mul-int/2addr v10, v11

    add-int/2addr v10, v9

    goto/16 :goto_1b

    :pswitch_23
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x8

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_d

    :pswitch_24
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x4

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_d

    :pswitch_25
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    const/4 v4, 0x0

    :goto_b
    if-ge v7, v8, :cond_9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v4, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_9
    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_d

    :pswitch_26
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    const/4 v4, 0x0

    :goto_c
    if-ge v7, v8, :cond_a

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v4, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_a
    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_d

    :pswitch_27
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0B9J;->A01(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_d

    :pswitch_28
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x8

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_d

    :pswitch_29
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x4

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_d

    :pswitch_2a
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_d

    :pswitch_2b
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0B9J;->A04(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto :goto_d

    :pswitch_2c
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0B9J;->A00(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto :goto_d

    :pswitch_2d
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x4

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto :goto_d

    :pswitch_2e
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x8

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto :goto_d

    :pswitch_2f
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0B9J;->A02(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    goto :goto_d

    :pswitch_30
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0B9J;->A03(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    invoke-static {v4}, LX/0BIQ;->A00(I)I

    move-result v1

    :goto_d
    add-int/2addr v1, v0

    goto/16 :goto_19

    :pswitch_31
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v13, v15}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_b

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_e
    if-ge v7, v8, :cond_d

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HrR;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v4, v11}, LX/0HrR;->A07(LX/0Pt6;)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v10, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :pswitch_32
    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v13, LX/0B9Y;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v15, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v8, v1, v0

    check-cast v7, Ljava/util/AbstractMap;

    check-cast v8, LX/0LQ3;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v11

    iget-object v1, v8, LX/0LQ3;->A00:LX/0LXO;

    iget-object v0, v1, LX/0LXO;->A01:LX/0U87;

    invoke-static {v0, v7, v4}, LX/0NOT;->A00(LX/0cu6;Ljava/lang/Object;I)I

    move-result v7

    iget-object v1, v1, LX/0LXO;->A02:LX/0U95;

    const/4 v0, 0x2

    invoke-static {v1, v9, v0}, LX/0NOT;->A00(LX/0cu6;Ljava/lang/Object;I)I

    move-result v1

    add-int/2addr v1, v7

    invoke-static {v1}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, v11

    add-int/2addr v10, v0

    goto :goto_f

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_1b

    :pswitch_33
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_15

    :pswitch_34
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_13

    :pswitch_35
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v4, v14, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v6

    goto/16 :goto_17

    :pswitch_36
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v4, v14, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v4

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    :goto_10
    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v1, v0, 0x6

    goto/16 :goto_19

    :pswitch_37
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_12

    :pswitch_38
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_15

    :pswitch_39
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_13

    :pswitch_3a
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    :goto_11
    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_19

    :pswitch_3b
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BIA;

    if-eqz v0, :cond_c

    check-cast v1, LX/0BIA;

    invoke-static {v1, v6}, LX/0BIQ;->A01(LX/0BIA;I)I

    move-result v1

    goto/16 :goto_1a

    :cond_c
    check-cast v1, Ljava/lang/String;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v4

    sget-object v0, LX/0BIZ;->A00:LX/0M9Z;

    invoke-virtual {v0, v1}, LX/0M9Z;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    goto/16 :goto_19

    :pswitch_3c
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v15}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v1

    check-cast v4, LX/0HrR;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v6

    invoke-virtual {v4, v1}, LX/0HrR;->A07(LX/0Pt6;)I

    move-result v1

    invoke-static {v1}, LX/0BIQ;->A00(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_18

    :pswitch_3d
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIA;

    invoke-static {v0, v6}, LX/0BIQ;->A01(LX/0BIA;I)I

    move-result v1

    goto/16 :goto_1a

    :pswitch_3e
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v4, v14, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v4

    invoke-static {v1}, LX/0BIQ;->A00(I)I

    move-result v1

    goto/16 :goto_19

    :pswitch_3f
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_12
    sget-object v4, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v4, v14, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v6

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v1, v0, 0x6

    goto/16 :goto_18

    :pswitch_40
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_13
    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    :goto_14
    const/4 v4, 0x4

    goto :goto_19

    :pswitch_41
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    :goto_15
    const/16 v4, 0x8

    goto :goto_19

    :pswitch_42
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v4, v14, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v6

    shl-int/lit8 v1, v4, 0x1

    shr-int/lit8 v0, v4, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v1

    goto :goto_18

    :pswitch_43
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v7, v14, v0, v1}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v6

    :goto_16
    shl-long v7, v9, v4

    const/16 v0, 0x3f

    shr-long/2addr v9, v0

    xor-long/2addr v9, v7

    :goto_17
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v1, v0, 0x6

    goto :goto_18

    :pswitch_44
    invoke-virtual {v13, v14, v6, v15}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HrR;

    invoke-virtual {v13, v15}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/0BIQ;->A00(I)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    invoke-virtual {v4, v1}, LX/0HrR;->A07(LX/0Pt6;)I

    move-result v1

    :goto_18
    move v4, v6

    :goto_19
    add-int/2addr v1, v4

    :goto_1a
    move v10, v12

    move v12, v1

    :cond_d
    :goto_1b
    add-int/2addr v12, v10

    goto/16 :goto_3

    :cond_e
    int-to-long v0, v9

    invoke-virtual {v3, v14, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v17

    goto/16 :goto_1

    :cond_f
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_10
    iget-object v0, v13, LX/0B9Y;->A05:LX/0B9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, LX/0HrK;->b:LX/0B8r;

    invoke-virtual {v0}, LX/0B8r;->A00()I

    move-result v0

    add-int/2addr v0, v12

    return v0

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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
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

.method public final ALf(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, LX/0B9Y;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0HrK;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0HrK;

    iget v2, v3, LX/0HrK;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    const v1, 0x7fffffff

    or-int v0, v1, v2

    iput v0, v3, LX/0HrK;->memoizedSerializedSize:I

    iput v4, v3, LX/0HrR;->a:I

    iput v1, v3, LX/0HrK;->memoizedSerializedSize:I

    :cond_0
    iget-object v7, p0, LX/0B9Y;->A06:[I

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    add-int/lit8 v0, v5, 0x1

    aget v1, v7, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0B9Z;->A00:LX/0HrV;

    invoke-virtual {v0, p1, v2, v3}, LX/0HrV;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDB;

    check-cast v1, LX/0osI;

    iget-boolean v0, v1, LX/0osI;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/0osI;->A00:Z

    goto :goto_1

    :pswitch_2
    sget-object v8, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v8, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/0PKj;

    iput-boolean v4, v0, LX/0PKj;->A00:Z

    invoke-virtual {v8, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    :pswitch_3
    aget v0, v7, v5

    invoke-virtual {p0, p1, v0, v5}, LX/0B9Y;->A0C(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_2

    :cond_3
    :pswitch_4
    invoke-virtual {p0, v5, p1}, LX/0B9Y;->A0B(ILjava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {p0, v5}, LX/0B9Y;->A06(I)LX/0Pt6;

    move-result-object v1

    sget-object v0, LX/0B9Y;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Pt6;->ALf(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0B9Y;->A05:LX/0B9K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LX/0HrK;

    iget-object v1, p1, LX/0HrK;->b:LX/0B8r;

    iget-boolean v0, v1, LX/0B8r;->A02:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v1, LX/0B8r;->A02:Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_4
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
        :pswitch_3
    .end packed-switch
.end method
