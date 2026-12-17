.class public final LX/0V1w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqP;


# static fields
.field public static final A0E:Lsun/misc/Unsafe;

.field public static final A0F:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0V0Q;

.field public A05:LX/0gQZ;

.field public A06:LX/0V3h;

.field public A07:LX/0iNZ;

.field public A08:LX/0gQx;

.field public A09:LX/0iEs;

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I

.field public A0D:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/0V1w;->A0F:[I

    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->A03()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/0V1w;->A0E:Lsun/misc/Unsafe;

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

    iget v0, p0, LX/0V1w;->A02:I

    if-lt p1, v0, :cond_1

    iget v0, p0, LX/0V1w;->A01:I

    if-gt p1, v0, :cond_1

    const/4 v0, 0x0

    iget-object v5, p0, LX/0V1w;->A0B:[I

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

.method public static A01(LX/0hxR;LX/0dVU;Ljava/lang/Class;[BII)I
    .locals 6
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
            "data",
            "position",
            "limit",
            "fieldType",
            "messageType",
            "registers"
        }
    .end annotation

    sget-object v1, LX/0hFG;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x6e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p3, p4}, LX/0S71;->A0H([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-static {p3, p4}, LX/0S71;->A0B([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-static {p3, p4}, LX/0S71;->A0B([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0hxR;->A04:Ljava/lang/Object;

    add-int/lit8 v5, p4, 0x4

    return v5

    :pswitch_3
    invoke-static {p3, p4}, LX/0S71;->A0H([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0hxR;->A04:Ljava/lang/Object;

    add-int/lit8 v5, p4, 0x8

    return v5

    :pswitch_4
    invoke-static {p0, p3, p4}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v3, p0, LX/0hxR;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    invoke-static {p0, p3, p4}, LX/0jHu;->A04(LX/0hxR;[BI)I

    move-result v5

    return v5

    :pswitch_6
    invoke-static {p0, p3, p4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v0, p0, LX/0hxR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    invoke-static {p0, p3, p4}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v0, p0, LX/0hxR;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    invoke-static {p0, p3, p4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v0, p0, LX/0hxR;->A00:I

    ushr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    invoke-static {p0, p3, p4}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v0, p0, LX/0hxR;->A02:J

    invoke-static {v0, v1}, LX/0S71;->A0F(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0hxR;->A04:Ljava/lang/Object;

    return v5

    :pswitch_a
    sget-object v0, LX/0V1u;->A02:LX/0V1u;

    invoke-virtual {v0, p2}, LX/0V1u;->A00(Ljava/lang/Class;)LX/0qqP;

    move-result-object p1

    invoke-interface {p1}, LX/0qqP;->EyU()LX/0V15;

    move-result-object p2

    invoke-static/range {p0 .. p5}, LX/0jHu;->A00(LX/0hxR;LX/0qqP;Ljava/lang/Object;[BII)I

    move-result v5

    invoke-interface {p1, p2}, LX/0qqP;->EqR(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0hxR;->A04:Ljava/lang/Object;

    return v5

    :pswitch_b
    invoke-static {p0, p3, p4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v1, p0, LX/0hxR;->A00:I

    if-ltz v1, :cond_1

    if-nez v1, :cond_0

    const-string v0, ""

    iput-object v0, p0, LX/0hxR;->A04:Ljava/lang/Object;

    return v5

    :cond_0
    sget-object v0, LX/0iTO;->A00:LX/0iJr;

    invoke-virtual {v0, p3, v5, v1}, LX/0iJr;->A03([BII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0hxR;->A04:Ljava/lang/Object;

    add-int/2addr v5, v1

    return v5

    :cond_1
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_b
    .end packed-switch
.end method

.method public static A02(Ljava/util/List;)I
    .locals 1

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static A03(LX/0jHy;I)J
    .locals 3

    const/4 v2, 0x0

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {p0, v2}, LX/0jHy;->A07(LX/0jHy;I)V

    return-wide v0
.end method

.method public static A04(LX/0jHy;I)J
    .locals 3

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v1, p1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0jHy;->A07(LX/0jHy;I)V

    return-wide v1
.end method

.method public static A05(LX/0jHy;I)J
    .locals 3

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v1, p1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0jHy;->A07(LX/0jHy;I)V

    return-wide v1
.end method

.method public static A06(Ljava/lang/Object;J)J
    .locals 1

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p0, p1, p2}, LX/0V4Q;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A07(LX/0V1w;I)LX/0qNc;
    .locals 1

    iget-object p0, p0, LX/0V1w;->A0D:[Ljava/lang/Object;

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, p0, v0

    check-cast v0, LX/0qNc;

    return-object v0
.end method

.method public static A08(LX/0gQZ;LX/0V3h;LX/0iNZ;LX/0gQx;LX/0fMU;LX/0iEs;)LX/0V1w;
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

    iget-object v11, v12, LX/0fMU;->A02:Ljava/lang/String;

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

    sget-object v29, LX/0V1w;->A0F:[I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/4 v0, 0x0

    :goto_2
    sget-object v28, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    iget-object v9, v12, LX/0fMU;->A03:[Ljava/lang/Object;

    iget-object v4, v12, LX/0fMU;->A01:LX/0V0Q;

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

    invoke-static {v4, v5}, LX/0V1w;->A0D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v13

    goto :goto_9

    :cond_d
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-static {v4, v5}, LX/0V1w;->A0D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v14

    goto :goto_8

    :cond_e
    iget v14, v12, LX/0fMU;->A00:I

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

    invoke-static {v4, v5}, LX/0V1w;->A0D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    iget v4, v12, LX/0fMU;->A00:I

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

    invoke-static {v4, v5}, LX/0V1w;->A0D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    new-instance v4, LX/0V1w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v26

    iput-object v3, v4, LX/0V1w;->A0B:[I

    move-object/from16 v3, v25

    iput-object v3, v4, LX/0V1w;->A0D:[Ljava/lang/Object;

    iput v2, v4, LX/0V1w;->A02:I

    iput v1, v4, LX/0V1w;->A01:I

    move-object/from16 v1, v31

    instance-of v1, v1, LX/0V15;

    iput-boolean v1, v4, LX/0V1w;->A0A:Z

    move-object/from16 v1, v29

    iput-object v1, v4, LX/0V1w;->A0C:[I

    iput v0, v4, LX/0V1w;->A00:I

    move/from16 v0, v24

    iput v0, v4, LX/0V1w;->A03:I

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0V1w;->A08:LX/0gQx;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0V1w;->A06:LX/0V3h;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0V1w;->A09:LX/0iEs;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/0V1w;->A05:LX/0gQZ;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0V1w;->A04:LX/0V0Q;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0V1w;->A07:LX/0iNZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method private A09(I)LX/0qqP;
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

    iget-object v2, p0, LX/0V1w;->A0D:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/0qqP;

    if-nez v0, :cond_0

    sget-object v1, LX/0V1u;->A02:LX/0V1u;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0V1u;->A00(Ljava/lang/Class;)LX/0qqP;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_0
    return-object v0
.end method

.method private A0A(IILjava/lang/Object;)Ljava/lang/Object;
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

    invoke-direct {p0, p2}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v3

    invoke-direct {p0, p3, p1, p2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0qqP;->EyU()LX/0V15;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/0V1w;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/0S61;->A08([II)J

    move-result-wide v0

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0V1w;->A0K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/0qqP;->EyU()LX/0V15;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/0qqP;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private A0B(LX/0iEs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 11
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
            "unknownFields",
            "unknownFieldSchema",
            "containerMessage"
        }
    .end annotation

    iget-object v1, p0, LX/0V1w;->A0B:[I

    aget v10, v1, p5

    add-int/lit8 v0, p5, 0x1

    invoke-static {v1, v0}, LX/0S61;->A08([II)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0V1w;->A0D:[Ljava/lang/Object;

    div-int/lit8 v0, p5, 0x3

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v1, 0x1

    aget-object v5, v2, v0

    check-cast v5, LX/0qNc;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/util/AbstractMap;

    aget-object v0, v2, v1

    check-cast v0, LX/0hov;

    iget-object v4, v0, LX/0hov;->A00:LX/0fMK;

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0}, LX/0qNc;->ERY(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_1

    invoke-virtual {p1, p4}, LX/0iEs;->A00(Ljava/lang/Object;)LX/0V3x;

    move-result-object p3

    :cond_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/0fMK;->A00:LX/0dVU;

    invoke-static {v0, v1}, LX/0jFk;->A00(LX/0dVU;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0fMK;->A01:LX/0dVU;

    invoke-static {v0, v2}, LX/0jFk;->A00(LX/0dVU;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    sget-object v0, LX/0V1P;->A02:LX/0qNa;

    new-array v7, v1, [B

    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->A04([B)LX/0c3d;

    move-result-object v6

    :try_start_0
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0fMK;->A00:LX/0dVU;

    const/4 v0, 0x1

    invoke-static {v6, v1, v3, v0}, LX/0jFk;->A01(Lcom/google/protobuf/CodedOutputStream;LX/0dVU;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0fMK;->A01:LX/0dVU;

    const/4 v0, 0x2

    invoke-static {v6, v1, v2, v0}, LX/0jFk;->A01(Lcom/google/protobuf/CodedOutputStream;LX/0dVU;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Lcom/google/protobuf/CodedOutputStream;->A07()V

    new-instance v2, LX/0V16;

    invoke-direct {v2, v7}, LX/0V16;-><init>([B)V

    move-object v1, p3

    check-cast v1, LX/0V3x;

    shl-int/lit8 v0, v10, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0, v2}, LX/0V3x;->A02(ILjava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object p3
.end method

.method private A0C(Ljava/lang/Object;I)Ljava/lang/Object;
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

    invoke-direct {p0, p2}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v3

    iget-object v1, p0, LX/0V1w;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/0S61;->A08([II)J

    move-result-wide v1

    invoke-direct {p0, p2, p1}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0qqP;->EyU()LX/0V15;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0V1w;->A0K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/0qqP;->EyU()LX/0V15;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/0qqP;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

.method public static A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;
    .locals 2

    iget-object p0, p0, LX/0V1w;->A06:LX/0V3h;

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, LX/0V3h;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private A0F(IILjava/lang/Object;Ljava/lang/Object;)V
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

    sget-object v3, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/0V1w;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    aget v0, v1, v0

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v0, v0

    invoke-virtual {v3, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, p0, LX/0V1w;->A0B:[I

    add-int/lit8 v0, p2, 0x2

    aget v0, v1, v0

    and-int/2addr v0, v2

    int-to-long v0, v0

    invoke-static {p3, v0, v1, p1}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JI)V

    return-void
.end method

.method private A0G(LX/0jHy;Ljava/lang/Object;I)V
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

    invoke-static {p1, v0}, LX/0jHy;->A07(LX/0jHy;I)V

    iget-object v0, p1, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v1, v2, v0}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v3, p0, LX/0V1w;->A0A:Z

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v1, p3

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/0jHy;->A07(LX/0jHy;I)V

    iget-object v0, p1, LX/0jHy;->A03:LX/0V29;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/0V29;->A0M()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0V29;->A0L()LX/0V1P;

    move-result-object v0

    goto :goto_0
.end method

.method private A0H(Ljava/lang/Object;I)V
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

    iget-object v1, p0, LX/0V1w;->A0B:[I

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

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p1, v1, v2}, LX/0V4Q;->A06(Ljava/lang/Object;J)I

    move-result v0

    or-int/2addr v3, v0

    invoke-static {p1, v1, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method private A0I(Ljava/lang/Object;ILjava/lang/Object;)V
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

    sget-object v2, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/0V1w;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/0S61;->A08([II)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0V1w;->A0H(Ljava/lang/Object;I)V

    return-void
.end method

.method private A0J(ILjava/lang/Object;)Z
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

    iget-object v9, p0, LX/0V1w;->A0B:[I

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

    invoke-static {v3}, LX/0S61;->A01(I)I

    move-result v0

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p2, v1, v2}, LX/0V4Q;->A03(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p2, v1, v2}, LX/0V4Q;->A04(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p2, v1, v2}, LX/0V4Q;->A07(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p2, v1, v2}, LX/0V4Q;->A06(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p2, v1, v2}, LX/0V4Q;->A0L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p2, v1, v2}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0V1P;

    if-eqz v0, :cond_1

    sget-object v0, LX/0V1P;->A01:LX/0V1P;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_6
    sget-object v0, LX/0V1P;->A01:LX/0V1P;

    invoke-static {p2, v1, v2}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_7
    invoke-static {p2, v1, v2}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    ushr-int/lit8 v0, v8, 0x14

    shl-int v3, v5, v0

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p2, v1, v2}, LX/0V4Q;->A06(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6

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

.method public static A0K(Ljava/lang/Object;)Z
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
    instance-of v0, p0, LX/0V15;

    if-eqz v0, :cond_1

    check-cast p0, LX/0V15;

    invoke-virtual {p0}, LX/0V15;->A0H()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private A0L(Ljava/lang/Object;II)Z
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

    iget-object v1, p0, LX/0V1w;->A0B:[I

    add-int/lit8 v0, p3, 0x2

    invoke-static {v1, v0}, LX/0S61;->A08([II)J

    move-result-wide v1

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p1, v1, v2}, LX/0V4Q;->A06(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0M(Ljava/lang/Object;IIII)Z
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

    invoke-direct {p0, p2, p1}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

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
.method public final A0N(LX/0hxR;Ljava/lang/Object;[BIII)I
    .locals 32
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

    move-object/from16 v8, p2

    move/from16 v5, p4

    invoke-static {v8}, LX/0V1w;->A0K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v13, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    const/16 v19, -0x1

    const/4 v6, -0x1

    const/4 v3, 0x0

    const v23, 0xfffff

    const/16 v20, 0x0

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v9, p0

    move/from16 v14, p5

    move/from16 v22, p6

    if-ge v5, v14, :cond_8

    add-int/lit8 v4, v5, 0x1

    move-object/from16 v0, p3

    aget-byte v10, p3, v5

    move-object/from16 v1, p1

    if-gez v10, :cond_0

    invoke-static {v1, v0, v10, v4}, LX/0jHu;->A07(LX/0hxR;[BII)I

    move-result v4

    iget v10, v1, LX/0hxR;->A00:I

    :cond_0
    ushr-int/lit8 v21, v10, 0x3

    and-int/lit8 v7, v10, 0x7

    const v26, 0xfffff

    const/16 v25, 0x3

    move/from16 v2, v21

    if-le v2, v6, :cond_2

    div-int v3, v3, v25

    iget v5, v9, LX/0V1w;->A02:I

    if-lt v2, v5, :cond_3e

    iget v5, v9, LX/0V1w;->A01:I

    if-gt v2, v5, :cond_3e

    iget-object v11, v9, LX/0V1w;->A0B:[I

    array-length v2, v11

    div-int/lit8 v2, v2, 0x3

    add-int/lit8 v5, v2, -0x1

    :goto_1
    if-gt v3, v5, :cond_3e

    add-int v2, v5, v3

    ushr-int/lit8 v15, v2, 0x1

    mul-int/lit8 v12, v15, 0x3

    aget v6, v11, v12

    move/from16 v2, v21

    if-eq v2, v6, :cond_3

    if-ge v2, v6, :cond_1

    add-int/lit8 v5, v15, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v15, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {v9, v2}, LX/0V1w;->A00(I)I

    move-result v12

    :cond_3
    move/from16 v2, v19

    if-eq v12, v2, :cond_3e

    iget-object v6, v9, LX/0V1w;->A0B:[I

    add-int/lit8 v2, v12, 0x1

    aget v11, v6, v2

    invoke-static {v11}, LX/0S61;->A01(I)I

    move-result v24

    and-int v2, v11, v26

    int-to-long v2, v2

    const/16 v15, 0x11

    move/from16 v5, v24

    if-gt v5, v15, :cond_10

    add-int/lit8 v5, v12, 0x2

    aget v18, v6, v5

    ushr-int/lit8 v5, v18, 0x14

    const/16 v17, 0x1

    shl-int v16, v17, v5

    and-int v18, v18, v26

    move/from16 v6, v23

    move/from16 v5, v18

    if-eq v5, v6, :cond_f

    move/from16 v5, v26

    if-eq v6, v5, :cond_4

    int-to-long v5, v6

    move/from16 v15, v20

    invoke-virtual {v13, v8, v5, v6, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    move/from16 v6, v18

    move/from16 v5, v26

    if-ne v6, v5, :cond_e

    const/16 v20, 0x0

    :goto_2
    const/4 v5, 0x5

    packed-switch v24, :pswitch_data_0

    :cond_5
    move/from16 v23, v18

    :cond_6
    move v5, v4

    :cond_7
    :goto_3
    move/from16 v2, v22

    if-ne v10, v2, :cond_3f

    if-eqz p6, :cond_3f

    :cond_8
    const v1, 0xfffff

    move/from16 v0, v23

    if-eq v0, v1, :cond_9

    int-to-long v0, v0

    move/from16 v2, v20

    invoke-virtual {v13, v8, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_9
    iget v2, v9, LX/0V1w;->A00:I

    const/4 v1, 0x0

    :goto_4
    iget v0, v9, LX/0V1w;->A03:I

    if-ge v2, v0, :cond_42

    iget-object v0, v9, LX/0V1w;->A0C:[I

    aget v20, v0, v2

    iget-object v0, v9, LX/0V1w;->A09:LX/0iEs;

    move-object v15, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v20}, LX/0V1w;->A0B(LX/0iEs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_0
    move/from16 v5, v17

    if-ne v7, v5, :cond_5

    invoke-static {v0, v4}, LX/0S71;->A0H([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v26

    sget-object v22, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    move-object/from16 v23, v8

    move-wide/from16 v24, v2

    invoke-virtual/range {v22 .. v27}, LX/0V4Q;->A0C(Ljava/lang/Object;JD)V

    goto :goto_5

    :pswitch_1
    if-ne v7, v5, :cond_5

    invoke-static {v0, v4}, LX/0S71;->A0B([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, v8, v2, v3, v1}, LX/0V4Q;->A0D(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v4, 0x4

    goto/16 :goto_b

    :pswitch_2
    if-nez v7, :cond_5

    invoke-static {v1, v0, v4}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v0, v1, LX/0hxR;->A02:J

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    goto/16 :goto_8

    :pswitch_3
    if-nez v7, :cond_5

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v0, v1, LX/0hxR;->A00:I

    invoke-virtual {v13, v8, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b

    :pswitch_4
    move/from16 v5, v17

    if-ne v7, v5, :cond_5

    invoke-static {v0, v4}, LX/0S71;->A0H([BI)J

    move-result-wide v26

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-wide/from16 v24, v2

    invoke-virtual/range {v22 .. v27}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_5
    add-int/lit8 v5, v4, 0x8

    goto/16 :goto_b

    :pswitch_5
    if-ne v7, v5, :cond_5

    invoke-static {v0, v4}, LX/0S71;->A0B([BI)I

    move-result v0

    invoke-virtual {v13, v8, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v5, v4, 0x4

    goto/16 :goto_9

    :pswitch_6
    if-nez v7, :cond_5

    invoke-static {v1, v0, v4}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v0, v1, LX/0hxR;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v1

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, v8, v2, v3, v1}, LX/0V4Q;->A0H(Ljava/lang/Object;JZ)V

    goto/16 :goto_9

    :pswitch_7
    const/4 v5, 0x2

    if-ne v7, v5, :cond_5

    const/high16 v5, 0x20000000

    and-int/2addr v11, v5

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v6, v1, LX/0hxR;->A00:I

    if-eqz v11, :cond_a

    if-ltz v6, :cond_46

    if-eqz v6, :cond_b

    sget-object v4, LX/0iTO;->A00:LX/0iJr;

    invoke-virtual {v4, v0, v5, v6}, LX/0iJr;->A03([BII)Ljava/lang/String;

    move-result-object v7

    :goto_6
    iput-object v7, v1, LX/0hxR;->A04:Ljava/lang/Object;

    add-int/2addr v5, v6

    :goto_7
    invoke-virtual {v13, v8, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    if-ltz v6, :cond_46

    if-eqz v6, :cond_b

    sget-object v4, LX/0V27;->A04:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v5, v6, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_6

    :cond_b
    const-string v7, ""

    iput-object v7, v1, LX/0hxR;->A04:Ljava/lang/Object;

    goto :goto_7

    :pswitch_8
    const/4 v2, 0x2

    if-ne v7, v2, :cond_5

    invoke-direct {v9, v8, v12}, LX/0V1w;->A0C(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v9, v12}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v23

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move/from16 v26, v4

    move/from16 v27, v14

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v27}, LX/0jHu;->A00(LX/0hxR;LX/0qqP;Ljava/lang/Object;[BII)I

    move-result v5

    invoke-direct {v9, v8, v12, v2}, LX/0V1w;->A0I(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_9

    :pswitch_9
    const/4 v5, 0x2

    if-ne v7, v5, :cond_5

    invoke-static {v1, v0, v4}, LX/0jHu;->A04(LX/0hxR;[BI)I

    move-result v5

    iget-object v0, v1, LX/0hxR;->A04:Ljava/lang/Object;

    invoke-virtual {v13, v8, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_a
    if-nez v7, :cond_5

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v4, v1, LX/0hxR;->A00:I

    invoke-static {v9, v12}, LX/0V1w;->A07(LX/0V1w;I)LX/0qNc;

    move-result-object v1

    const/high16 v0, -0x80000000

    and-int/2addr v11, v0

    if-eqz v11, :cond_d

    if-eqz v1, :cond_d

    invoke-interface {v1, v4}, LX/0qNc;->ERY(I)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v2, v8

    check-cast v2, LX/0V15;

    iget-object v1, v2, LX/0V15;->unknownFields:LX/0V3x;

    sget-object v0, LX/0V3x;->A05:LX/0V3x;

    if-ne v1, v0, :cond_c

    new-instance v1, LX/0V3x;

    invoke-direct {v1}, LX/0V3x;-><init>()V

    iput-object v1, v2, LX/0V15;->unknownFields:LX/0V3x;

    :cond_c
    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0V3x;->A02(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_b
    if-nez v7, :cond_5

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v0, v1, LX/0hxR;->A00:I

    ushr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v4, v0

    xor-int/2addr v4, v1

    :cond_d
    invoke-virtual {v13, v8, v2, v3, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_c
    if-nez v7, :cond_5

    invoke-static {v1, v0, v4}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v0, v1, LX/0hxR;->A02:J

    invoke-static {v0, v1}, LX/0S71;->A0F(J)J

    move-result-wide v26

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-wide/from16 v24, v2

    :goto_8
    invoke-virtual/range {v22 .. v27}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_9
    or-int v20, v20, v16

    :goto_a
    move v3, v12

    move/from16 v6, v21

    move/from16 v23, v18

    goto/16 :goto_0

    :pswitch_d
    move/from16 v2, v25

    if-ne v7, v2, :cond_5

    invoke-direct {v9, v8, v12}, LX/0V1w;->A0C(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v3, v21, 0x3

    or-int/lit8 v28, v3, 0x4

    invoke-direct {v9, v12}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v23

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move/from16 v26, v4

    move/from16 v27, v14

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v28}, LX/0jHu;->A01(LX/0hxR;LX/0qqP;Ljava/lang/Object;[BIII)I

    move-result v5

    invoke-direct {v9, v8, v12, v2}, LX/0V1w;->A0I(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_b
    or-int v20, v20, v16

    move/from16 v23, v18

    goto/16 :goto_22

    :cond_e
    int-to-long v5, v6

    invoke-virtual {v13, v8, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v20

    goto/16 :goto_2

    :cond_f
    move/from16 v18, v6

    goto/16 :goto_2

    :cond_10
    const/16 v15, 0x1b

    if-ne v5, v15, :cond_13

    const/4 v5, 0x2

    if-ne v7, v5, :cond_6

    invoke-virtual {v13, v8, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rkf;

    move-object v5, v6

    check-cast v5, LX/0osJ;

    iget-boolean v5, v5, LX/0osJ;->A00:Z

    if-nez v5, :cond_11

    invoke-static {v6}, LX/0S61;->A06(Ljava/util/List;)I

    move-result v5

    invoke-interface {v6, v5}, LX/0rkf;->EwT(I)LX/0rkf;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_11
    invoke-direct {v9, v12}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, LX/0qqP;->EyU()LX/0V15;

    move-result-object v2

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move/from16 v28, v4

    move/from16 v29, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-static/range {v24 .. v29}, LX/0jHu;->A00(LX/0hxR;LX/0qqP;Ljava/lang/Object;[BII)I

    move-result v5

    invoke-interface {v3, v2}, LX/0qqP;->EqR(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0hxR;->A04:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v5, v14, :cond_41

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v4

    iget v2, v1, LX/0hxR;->A00:I

    if-eq v10, v2, :cond_12

    goto/16 :goto_22

    :cond_13
    const/16 v15, 0x31

    if-gt v5, v15, :cond_2f

    int-to-long v15, v11

    invoke-virtual {v13, v8, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0rkf;

    move-object v5, v6

    check-cast v5, LX/0osJ;

    iget-boolean v5, v5, LX/0osJ;->A00:Z

    const/4 v11, 0x2

    if-nez v5, :cond_14

    invoke-static {v6}, LX/0S61;->A06(Ljava/util/List;)I

    move-result v5

    invoke-interface {v6, v5}, LX/0rkf;->EwT(I)LX/0rkf;

    move-result-object v6

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_14
    packed-switch v24, :pswitch_data_1

    :pswitch_e
    const/4 v2, 0x1

    if-eq v7, v2, :cond_15

    if-ne v7, v11, :cond_36

    check-cast v6, LX/0c2p;

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v7, v1, LX/0hxR;->A00:I

    add-int/2addr v7, v5

    :goto_c
    if-ge v5, v7, :cond_2c

    invoke-static {v0, v5}, LX/0S71;->A0H([BI)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/0c2p;->A02(J)V

    add-int/lit8 v5, v5, 0x8

    goto :goto_c

    :cond_15
    move v7, v4

    check-cast v6, LX/0c2p;

    :cond_16
    invoke-static {v0, v7}, LX/0S71;->A0H([BI)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/0c2p;->A02(J)V

    add-int/lit8 v5, v7, 0x8

    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v7

    iget v2, v1, LX/0hxR;->A00:I

    if-eq v10, v2, :cond_16

    goto/16 :goto_21

    :pswitch_f
    move/from16 v2, v25

    if-ne v7, v2, :cond_36

    invoke-direct {v9, v12}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v25

    move/from16 v27, v4

    and-int/lit8 v2, v10, -0x8

    or-int/lit8 v29, v2, 0x4

    :cond_17
    move-object/from16 v24, v1

    move-object/from16 v26, v0

    move/from16 v28, v14

    invoke-static/range {v24 .. v29}, LX/0jHu;->A02(LX/0hxR;LX/0qqP;[BIII)I

    move-result v5

    iget-object v2, v1, LX/0hxR;->A04:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v27

    iget v2, v1, LX/0hxR;->A00:I

    if-eq v10, v2, :cond_17

    goto/16 :goto_21

    :pswitch_10
    if-eqz v7, :cond_18

    if-ne v7, v11, :cond_36

    check-cast v6, LX/0c2p;

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v7, v1, LX/0hxR;->A00:I

    add-int/2addr v7, v5

    :goto_d
    if-ge v5, v7, :cond_2c

    invoke-static {v1, v0, v5}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v2, v1, LX/0hxR;->A02:J

    invoke-static {v2, v3}, LX/0S71;->A0F(J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/0c2p;->A02(J)V

    goto :goto_d

    :cond_18
    move v3, v4

    check-cast v6, LX/0c2p;

    :cond_19
    invoke-static {v1, v0, v3}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v2, v1, LX/0hxR;->A02:J

    invoke-static {v2, v3}, LX/0S71;->A0F(J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/0c2p;->A02(J)V

    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v3

    iget v2, v1, LX/0hxR;->A00:I

    if-eq v10, v2, :cond_19

    goto/16 :goto_21

    :pswitch_11
    if-eqz v7, :cond_1a

    if-ne v7, v11, :cond_36

    check-cast v6, LX/0c2c;

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v7, v1, LX/0hxR;->A00:I

    add-int/2addr v7, v5

    :goto_e
    if-ge v5, v7, :cond_2c

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v2, v1, LX/0hxR;->A00:I

    ushr-int/lit8 v3, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v3

    invoke-virtual {v6, v2}, LX/0c2c;->ABS(I)V

    goto :goto_e

    :cond_1a
    move v3, v4

    check-cast v6, LX/0c2c;

    :cond_1b
    invoke-static {v1, v0, v3}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v2, v1, LX/0hxR;->A00:I

    ushr-int/lit8 v3, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v2, v3

    invoke-virtual {v6, v2}, LX/0c2c;->ABS(I)V

    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v3

    iget v2, v1, LX/0hxR;->A00:I

    if-eq v10, v2, :cond_1b

    goto/16 :goto_21

    :pswitch_12
    if-eqz v7, :cond_1c

    if-ne v7, v11, :cond_36

    move-object v7, v6

    check-cast v7, LX/0c2c;

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v3, v1, LX/0hxR;->A00:I

    add-int/2addr v3, v5

    :goto_f
    if-ge v5, v3, :cond_1e

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v2, v1, LX/0hxR;->A00:I

    invoke-virtual {v7, v2}, LX/0c2c;->ABS(I)V

    goto :goto_f

    :cond_1c
    move v7, v4

    move-object v3, v6

    check-cast v3, LX/0c2c;

    :cond_1d
    invoke-static {v1, v0, v7}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v2, v1, LX/0hxR;->A00:I

    invoke-virtual {v3, v2}, LX/0c2c;->ABS(I)V

    if-ge v5, v14, :cond_1f

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v7

    iget v2, v1, LX/0hxR;->A00:I

    if-eq v10, v2, :cond_1d

    goto :goto_10

    :cond_1e
    if-ne v5, v3, :cond_4a

    :cond_1f
    :goto_10
    invoke-static {v9, v12}, LX/0V1w;->A07(LX/0V1w;I)LX/0qNc;

    move-result-object v24

    const/16 v27, 0x0

    iget-object v2, v9, LX/0V1w;->A09:LX/0iEs;

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move-object/from16 v28, v6

    move/from16 v29, v21

    invoke-static/range {v24 .. v29}, LX/0V3G;->A07(LX/0qNc;LX/0iEs;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)Ljava/lang/Object;

    goto/16 :goto_21

    :pswitch_13
    if-ne v7, v11, :cond_36

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v3, v1, LX/0hxR;->A00:I

    if-ltz v3, :cond_46

    array-length v7, v0

    :goto_11
    sub-int v2, v7, v5

    if-gt v3, v2, :cond_4a

    if-nez v3, :cond_20

    sget-object v2, LX/0V1P;->A01:LX/0V1P;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v3

    iget v2, v1, LX/0hxR;->A00:I

    if-ne v10, v2, :cond_3d

    invoke-static {v1, v0, v3}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v3, v1, LX/0hxR;->A00:I

    if-ltz v3, :cond_46

    goto :goto_11

    :cond_20
    invoke-static {v0, v5, v3}, LX/0V1P;->A01([BII)LX/0V16;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v3

    goto :goto_12

    :pswitch_14
    if-ne v7, v11, :cond_36

    const-wide/32 v2, 0x20000000

    and-long/2addr v15, v2

    const-wide/16 v17, 0x0

    cmp-long v2, v15, v17

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    if-nez v2, :cond_22

    iget v11, v1, LX/0hxR;->A00:I

    if-ltz v11, :cond_46

    const-string v7, ""

    :goto_13
    if-nez v11, :cond_21

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v3

    iget v2, v1, LX/0hxR;->A00:I

    if-ne v10, v2, :cond_3d

    invoke-static {v1, v0, v3}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v11, v1, LX/0hxR;->A00:I

    if-ltz v11, :cond_46

    goto :goto_13

    :cond_21
    sget-object v3, LX/0V27;->A04:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v5, v11, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v11

    goto :goto_14

    :cond_22
    iget v15, v1, LX/0hxR;->A00:I

    if-ltz v15, :cond_46

    const-string v11, ""

    :goto_15
    if-nez v15, :cond_23

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v3

    iget v2, v1, LX/0hxR;->A00:I

    if-ne v10, v2, :cond_3d

    invoke-static {v1, v0, v3}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v15, v1, LX/0hxR;->A00:I

    if-ltz v15, :cond_46

    goto :goto_15

    :cond_23
    add-int v7, v5, v15

    sget-object v2, LX/0iTO;->A00:LX/0iJr;

    invoke-virtual {v2, v0, v5, v7}, LX/0iJr;->A02([BII)I

    move-result v2

    if-nez v2, :cond_49

    sget-object v3, LX/0V27;->A04:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v5, v15, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_16

    :pswitch_15
    if-eq v7, v11, :cond_25

    const/4 v2, 0x5

    if-ne v7, v2, :cond_36

    move v3, v4

    check-cast v6, LX/0c2c;

    :cond_24
    invoke-static {v0, v3}, LX/0S71;->A0B([BI)I

    move-result v2

    invoke-virtual {v6, v2}, LX/0c2c;->ABS(I)V

    add-int/lit8 v5, v3, 0x4

    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v3

    iget v2, v1, LX/0hxR;->A00:I

    if-eq v10, v2, :cond_24

    goto/16 :goto_21

    :cond_25
    check-cast v6, LX/0c2c;

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v7, v1, LX/0hxR;->A00:I

    add-int/2addr v7, v5

    :goto_17
    if-ge v5, v7, :cond_2c

    invoke-static {v0, v5}, LX/0S71;->A0B([BI)I

    move-result v2

    invoke-virtual {v6, v2}, LX/0c2c;->ABS(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_17

    :pswitch_16
    if-eqz v7, :cond_26

    if-ne v7, v11, :cond_36

    check-cast v6, LX/0c2c;

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v7, v1, LX/0hxR;->A00:I

    add-int/2addr v7, v5

    :goto_18
    if-ge v5, v7, :cond_2c

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v2, v1, LX/0hxR;->A00:I

    invoke-virtual {v6, v2}, LX/0c2c;->ABS(I)V

    goto :goto_18

    :cond_26
    move v3, v4

    check-cast v6, LX/0c2c;

    :cond_27
    invoke-static {v1, v0, v3}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v2, v1, LX/0hxR;->A00:I

    invoke-virtual {v6, v2}, LX/0c2c;->ABS(I)V

    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v3

    iget v2, v1, LX/0hxR;->A00:I

    if-eq v10, v2, :cond_27

    goto/16 :goto_21

    :pswitch_17
    if-eqz v7, :cond_28

    if-ne v7, v11, :cond_36

    check-cast v6, LX/0c2p;

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v7, v1, LX/0hxR;->A00:I

    add-int/2addr v7, v5

    :goto_19
    if-ge v5, v7, :cond_2c

    invoke-static {v1, v0, v5}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v2, v1, LX/0hxR;->A02:J

    invoke-virtual {v6, v2, v3}, LX/0c2p;->A02(J)V

    goto :goto_19

    :cond_28
    move v3, v4

    check-cast v6, LX/0c2p;

    :cond_29
    invoke-static {v1, v0, v3}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v2, v1, LX/0hxR;->A02:J

    invoke-virtual {v6, v2, v3}, LX/0c2p;->A02(J)V

    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v3

    iget v2, v1, LX/0hxR;->A00:I

    if-eq v10, v2, :cond_29

    goto/16 :goto_21

    :pswitch_18
    if-eq v7, v11, :cond_2b

    const/4 v2, 0x5

    if-ne v7, v2, :cond_36

    move v3, v4

    check-cast v6, LX/0c2b;

    :cond_2a
    invoke-static {v0, v3}, LX/0S71;->A0B([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v2}, LX/0c2b;->A02(F)V

    add-int/lit8 v5, v3, 0x4

    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v3

    iget v2, v1, LX/0hxR;->A00:I

    if-eq v10, v2, :cond_2a

    goto/16 :goto_21

    :cond_2b
    check-cast v6, LX/0c2b;

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v7, v1, LX/0hxR;->A00:I

    add-int/2addr v7, v5

    :goto_1a
    if-ge v5, v7, :cond_2c

    invoke-static {v0, v5}, LX/0S71;->A0B([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v2}, LX/0c2b;->A02(F)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_1a

    :pswitch_19
    const/4 v2, 0x1

    if-eq v7, v2, :cond_2d

    if-ne v7, v11, :cond_36

    check-cast v6, LX/0c2X;

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v7, v1, LX/0hxR;->A00:I

    add-int/2addr v7, v5

    :goto_1b
    if-ge v5, v7, :cond_2c

    invoke-static {v0, v5}, LX/0S71;->A0H([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/0c2X;->A02(D)V

    add-int/lit8 v5, v5, 0x8

    goto :goto_1b

    :cond_2c
    if-ne v5, v7, :cond_4a

    goto/16 :goto_21

    :cond_2d
    move v7, v4

    check-cast v6, LX/0c2X;

    :cond_2e
    invoke-static {v0, v7}, LX/0S71;->A0H([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/0c2X;->A02(D)V

    add-int/lit8 v5, v7, 0x8

    if-ge v5, v14, :cond_3d

    invoke-static {v1, v0, v5}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v7

    iget v2, v1, LX/0hxR;->A00:I

    if-eq v10, v2, :cond_2e

    goto/16 :goto_21

    :pswitch_1a
    if-eqz v7, :cond_47

    if-ne v7, v11, :cond_36

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v2, v1, LX/0hxR;->A00:I

    add-int/2addr v2, v5

    if-ge v5, v2, :cond_3c

    invoke-static {v1, v0, v5}, LX/0jHu;->A06(LX/0hxR;[BI)I

    const-string v0, "addBoolean"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2f
    const/16 v15, 0x32

    if-ne v5, v15, :cond_35

    const/4 v5, 0x2

    if-ne v7, v5, :cond_6

    iget-object v6, v9, LX/0V1w;->A0D:[Ljava/lang/Object;

    div-int/lit8 v5, v12, 0x3

    mul-int/lit8 v5, v5, 0x2

    aget-object v7, v6, v5

    invoke-virtual {v13, v8, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0otM;

    iget-boolean v5, v5, LX/0otM;->A00:Z

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_30

    sget-object v5, LX/0otM;->A01:LX/0otM;

    invoke-virtual {v5}, LX/0otM;->A01()LX/0otM;

    move-result-object v5

    invoke-static {v5, v6}, LX/0iNZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0otM;

    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v5

    :cond_30
    check-cast v7, LX/0hov;

    iget-object v7, v7, LX/0hov;->A00:LX/0fMK;

    check-cast v6, Ljava/util/AbstractMap;

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v11

    iget v3, v1, LX/0hxR;->A00:I

    if-ltz v3, :cond_4a

    sub-int v2, p5, v11

    if-gt v3, v2, :cond_4a

    add-int v5, v11, v3

    iget-object v2, v7, LX/0fMK;->A02:Ljava/lang/Object;

    move-object/from16 v31, v2

    iget-object v2, v7, LX/0fMK;->A03:Ljava/lang/Object;

    move-object/from16 v30, v2

    :goto_1c
    move-object/from16 v18, v2

    :goto_1d
    if-ge v11, v5, :cond_34

    add-int/lit8 v3, v11, 0x1

    aget-byte v11, p3, v11

    if-gez v11, :cond_31

    invoke-static {v1, v0, v11, v3}, LX/0jHu;->A07(LX/0hxR;[BII)I

    move-result v3

    iget v11, v1, LX/0hxR;->A00:I

    :cond_31
    ushr-int/lit8 v17, v11, 0x3

    and-int/lit8 v16, v11, 0x7

    const/4 v2, 0x1

    move v15, v2

    move/from16 v2, v17

    if-eq v2, v15, :cond_32

    const/4 v2, 0x2

    move v15, v2

    move/from16 v2, v17

    if-ne v2, v15, :cond_33

    iget-object v2, v7, LX/0fMK;->A01:LX/0dVU;

    move-object/from16 v17, v2

    iget v15, v2, LX/0dVU;->A00:I

    move/from16 v2, v16

    if-ne v2, v15, :cond_33

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v26

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v27, v0

    move/from16 v28, v3

    move/from16 v29, v14

    invoke-static/range {v24 .. v29}, LX/0V1w;->A01(LX/0hxR;LX/0dVU;Ljava/lang/Class;[BII)I

    move-result v11

    iget-object v2, v1, LX/0hxR;->A04:Ljava/lang/Object;

    goto :goto_1c

    :cond_32
    iget-object v2, v7, LX/0fMK;->A00:LX/0dVU;

    move-object/from16 v17, v2

    iget v15, v2, LX/0dVU;->A00:I

    move/from16 v2, v16

    if-ne v2, v15, :cond_33

    const/16 v26, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v27, v0

    move/from16 v28, v3

    move/from16 v29, v14

    invoke-static/range {v24 .. v29}, LX/0V1w;->A01(LX/0hxR;LX/0dVU;Ljava/lang/Class;[BII)I

    move-result v11

    iget-object v2, v1, LX/0hxR;->A04:Ljava/lang/Object;

    move-object/from16 v31, v2

    goto :goto_1d

    :cond_33
    invoke-static {v1, v0, v11, v3, v14}, LX/0jHu;->A08(LX/0hxR;[BIII)I

    move-result v11

    goto :goto_1d

    :cond_34
    if-ne v11, v5, :cond_48

    move-object/from16 v3, v18

    move-object/from16 v2, v31

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_21

    :cond_35
    add-int/lit8 v5, v12, 0x2

    aget v5, v6, v5

    and-int v5, v5, v26

    int-to-long v5, v5

    move-wide/from16 v26, v5

    const/16 v16, 0x5

    const/4 v6, 0x1

    const/4 v15, 0x2

    packed-switch v24, :pswitch_data_2

    :cond_36
    move v5, v4

    goto/16 :goto_21

    :pswitch_1b
    move/from16 v2, v25

    if-ne v7, v2, :cond_36

    move/from16 v2, v21

    invoke-direct {v9, v2, v12, v8}, LX/0V1w;->A0A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v2, v10, -0x8

    or-int/lit8 v30, v2, 0x4

    invoke-direct {v9, v12}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v25

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move/from16 v28, v4

    move/from16 v29, v14

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v30}, LX/0jHu;->A01(LX/0hxR;LX/0qqP;Ljava/lang/Object;[BIII)I

    move-result v5

    goto/16 :goto_20

    :pswitch_1c
    move v5, v4

    if-nez v7, :cond_3d

    invoke-static {v1, v0, v4}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v6, v1, LX/0hxR;->A02:J

    invoke-static {v6, v7}, LX/0S71;->A0F(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_1e

    :pswitch_1d
    move v5, v4

    if-nez v7, :cond_3d

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v6, v1, LX/0hxR;->A00:I

    ushr-int/lit8 v7, v6, 0x1

    and-int/lit8 v6, v6, 0x1

    neg-int v6, v6

    xor-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1e

    :pswitch_1e
    move v5, v4

    if-nez v7, :cond_3d

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v7, v1, LX/0hxR;->A00:I

    invoke-static {v9, v12}, LX/0V1w;->A07(LX/0V1w;I)LX/0qNc;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-interface {v6, v7}, LX/0qNc;->ERY(I)Z

    move-result v6

    if-nez v6, :cond_38

    move-object v6, v8

    check-cast v6, LX/0V15;

    iget-object v3, v6, LX/0V15;->unknownFields:LX/0V3x;

    sget-object v2, LX/0V3x;->A05:LX/0V3x;

    if-ne v3, v2, :cond_37

    new-instance v3, LX/0V3x;

    invoke-direct {v3}, LX/0V3x;-><init>()V

    iput-object v3, v6, LX/0V15;->unknownFields:LX/0V3x;

    :cond_37
    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, LX/0V3x;->A02(ILjava/lang/Object;)V

    goto/16 :goto_21

    :cond_38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1e

    :pswitch_1f
    move v5, v4

    if-ne v7, v15, :cond_3d

    invoke-static {v1, v0, v4}, LX/0jHu;->A04(LX/0hxR;[BI)I

    move-result v5

    iget-object v6, v1, LX/0hxR;->A04:Ljava/lang/Object;

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_20
    move v5, v4

    if-ne v7, v15, :cond_3d

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v15, v1, LX/0hxR;->A00:I

    if-nez v15, :cond_39

    const-string v6, ""

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1f

    :cond_39
    const/high16 v6, 0x20000000

    and-int/2addr v11, v6

    if-eqz v11, :cond_3a

    add-int v7, v5, v15

    sget-object v6, LX/0iTO;->A00:LX/0iJr;

    invoke-virtual {v6, v0, v5, v7}, LX/0iJr;->A02([BII)I

    move-result v6

    if-nez v6, :cond_49

    :cond_3a
    sget-object v7, LX/0V27;->A04:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0, v5, v15, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v5, v15

    goto/16 :goto_1f

    :pswitch_21
    move v5, v4

    if-nez v7, :cond_3d

    invoke-static {v1, v0, v4}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v15, v1, LX/0hxR;->A02:J

    const-wide/16 v17, 0x0

    cmp-long v7, v15, v17

    if-nez v7, :cond_3b

    const/4 v6, 0x0

    :cond_3b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1e

    :pswitch_22
    move v5, v4

    move/from16 v6, v16

    if-ne v7, v6, :cond_3d

    invoke-static {v0, v4}, LX/0S71;->A0B([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x4

    goto :goto_1f

    :pswitch_23
    move v5, v4

    if-ne v7, v6, :cond_3d

    invoke-static {v0, v4}, LX/0S71;->A0H([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x8

    goto :goto_1f

    :pswitch_24
    move v5, v4

    if-nez v7, :cond_3d

    invoke-static {v1, v0, v4}, LX/0jHu;->A05(LX/0hxR;[BI)I

    move-result v5

    iget v6, v1, LX/0hxR;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1e

    :pswitch_25
    move v5, v4

    if-nez v7, :cond_3d

    invoke-static {v1, v0, v4}, LX/0jHu;->A06(LX/0hxR;[BI)I

    move-result v5

    iget-wide v6, v1, LX/0hxR;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1e
    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1f

    :pswitch_26
    move v5, v4

    move/from16 v6, v16

    if-ne v7, v6, :cond_3d

    invoke-static {v0, v4}, LX/0S71;->A0B([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x4

    goto :goto_1f

    :pswitch_27
    move v5, v4

    if-ne v7, v6, :cond_3d

    invoke-static {v0, v4}, LX/0S71;->A0H([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v13, v8, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x8

    :goto_1f
    move-wide/from16 v2, v26

    move/from16 v6, v21

    invoke-virtual {v13, v8, v2, v3, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_21

    :pswitch_28
    move v5, v4

    if-ne v7, v15, :cond_3d

    move/from16 v2, v21

    invoke-direct {v9, v2, v12, v8}, LX/0V1w;->A0A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v9, v12}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v25

    move-object/from16 v24, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move/from16 v28, v4

    move/from16 v29, v14

    invoke-static/range {v24 .. v29}, LX/0jHu;->A00(LX/0hxR;LX/0qqP;Ljava/lang/Object;[BII)I

    move-result v5

    :goto_20
    move/from16 v2, v21

    invoke-direct {v9, v2, v12, v8, v3}, LX/0V1w;->A0F(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_3c
    if-ne v5, v2, :cond_4a

    :cond_3d
    :goto_21
    if-eq v5, v4, :cond_7

    goto :goto_22

    :cond_3e
    move v5, v4

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_3f
    move-object v4, v8

    check-cast v4, LX/0V15;

    iget-object v2, v4, LX/0V15;->unknownFields:LX/0V3x;

    sget-object v3, LX/0V3x;->A05:LX/0V3x;

    if-ne v2, v3, :cond_40

    new-instance v2, LX/0V3x;

    invoke-direct {v2}, LX/0V3x;-><init>()V

    iput-object v2, v4, LX/0V15;->unknownFields:LX/0V3x;

    :cond_40
    move-object v3, v0

    move v4, v10

    move v6, v14

    invoke-static/range {v1 .. v6}, LX/0jHu;->A03(LX/0hxR;LX/0V3x;[BIII)I

    move-result v5

    :cond_41
    :goto_22
    move v3, v12

    move/from16 v6, v21

    goto/16 :goto_0

    :cond_42
    if-eqz v1, :cond_43

    check-cast v1, LX/0V3x;

    check-cast v8, LX/0V15;

    iput-object v1, v8, LX/0V15;->unknownFields:LX/0V3x;

    :cond_43
    if-nez p6, :cond_44

    if-ne v5, v14, :cond_45

    return v5

    :cond_44
    if-gt v5, v14, :cond_45

    move/from16 v0, v22

    if-ne v10, v0, :cond_45

    return v5

    :cond_45
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_46
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v1, v0, v4}, LX/0jHu;->A06(LX/0hxR;[BI)I

    const-string v0, "addBoolean"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_48
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_49
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_4a
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_4b
    const-string v0, "Mutating immutable message: "

    invoke-static {v8, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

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
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_15
        :pswitch_1a
        :pswitch_14
        :pswitch_e
        :pswitch_13
        :pswitch_16
        :pswitch_12
        :pswitch_15
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_15
        :pswitch_1a
        :pswitch_16
        :pswitch_12
        :pswitch_15
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_28
        :pswitch_1f
        :pswitch_24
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

    iget-object v0, p0, LX/0V1w;->A0B:[I

    array-length v6, v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v3, p0, LX/0V1w;->A0B:[I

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

    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v4, p1, v2, v3}, LX/0V4Q;->A06(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v4, p2, v2, v3}, LX/0V4Q;->A06(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v5, p1}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v7

    invoke-direct {p0, v5, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v2

    :goto_2
    if-ne v7, v2, :cond_2

    :pswitch_2
    sget-object v3, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v3, p1, v0, v1}, LX/0V4Q;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p2, v0, v1}, LX/0V4Q;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v2, p1, v0, v1}, LX/0V4Q;->A0L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/0V4Q;->A0L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v2, p1, v0, v1}, LX/0V4Q;->A06(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/0V4Q;->A06(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v5, p1}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v2, p1, v0, v1}, LX/0V4Q;->A07(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v2, p2, v0, v1}, LX/0V4Q;->A07(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, v5, p1}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v4, p1, v0, v1}, LX/0V4Q;->A04(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v4, p2, v0, v1}, LX/0V4Q;->A04(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_3
    if-ne v3, v0, :cond_2

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, v5, p1}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v7, p1, v0, v1}, LX/0V4Q;->A03(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v7, p2, v0, v1}, LX/0V4Q;->A03(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    :goto_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_1
    check-cast p1, LX/0V15;

    iget-object v1, p1, LX/0V15;->unknownFields:LX/0V3x;

    check-cast p2, LX/0V15;

    iget-object v0, p2, LX/0V15;->unknownFields:LX/0V3x;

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

    sget-object v3, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    const v4, 0xfffff

    const/4 v14, 0x0

    const v15, 0xfffff

    const/16 v16, 0x0

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v12, p0

    iget-object v1, v12, LX/0V1w;->A0B:[I

    array-length v0, v1

    if-ge v14, v0, :cond_c

    add-int/lit8 v0, v14, 0x1

    aget v5, v1, v0

    invoke-static {v5}, LX/0S61;->A01(I)I

    move-result v6

    aget v2, v1, v14

    add-int/lit8 v0, v14, 0x2

    aget v8, v1, v0

    and-int v7, v8, v4

    const/16 v0, 0x11

    const/4 v9, 0x1

    if-gt v6, v0, :cond_b

    if-eq v7, v15, :cond_0

    if-ne v7, v4, :cond_a

    const/16 v16, 0x0

    :goto_1
    move v15, v7

    :cond_0
    ushr-int/lit8 v0, v8, 0x14

    shl-int v17, v9, v0

    :goto_2
    and-int/2addr v5, v4

    int-to-long v0, v5

    sget-object v5, LX/0LDo;->A01:[LX/0LDo;

    packed-switch v6, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v14, v14, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_1
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    goto/16 :goto_16

    :pswitch_2
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v6

    goto/16 :goto_16

    :pswitch_3
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    goto/16 :goto_13

    :pswitch_4
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    if-ltz v1, :cond_8

    goto/16 :goto_12

    :pswitch_5
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x8

    goto/16 :goto_16

    :pswitch_6
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    goto/16 :goto_16

    :pswitch_7
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    goto/16 :goto_16

    :pswitch_8
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0V1P;

    if-eqz v0, :cond_2

    check-cast v1, LX/0V1P;

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    invoke-virtual {v1}, LX/0V1P;->A03()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    goto/16 :goto_16

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v6

    goto/16 :goto_16

    :pswitch_9
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v5

    goto/16 :goto_f

    :pswitch_a
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V1P;

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    invoke-virtual {v1}, LX/0V1P;->A03()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    goto/16 :goto_16

    :pswitch_b
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    goto/16 :goto_12

    :pswitch_c
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    if-ltz v1, :cond_8

    goto/16 :goto_12

    :pswitch_d
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    goto/16 :goto_16

    :pswitch_e
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x8

    goto/16 :goto_16

    :pswitch_f
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    goto/16 :goto_12

    :pswitch_10
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    shl-long v1, v7, v9

    const/16 v0, 0x3f

    shr-long/2addr v7, v0

    xor-long/2addr v7, v1

    goto/16 :goto_13

    :pswitch_11
    invoke-direct/range {v12 .. v17}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v5

    goto/16 :goto_14

    :pswitch_12
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    mul-int/2addr v6, v0

    goto/16 :goto_16

    :pswitch_13
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    mul-int v6, v1, v0

    goto/16 :goto_16

    :pswitch_14
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0V3G;->A02(Ljava/util/List;)I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    goto/16 :goto_a

    :pswitch_15
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0V3G;->A06(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    goto/16 :goto_a

    :pswitch_16
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0V3G;->A01(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    goto/16 :goto_a

    :pswitch_17
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v6, v0

    goto/16 :goto_16

    :pswitch_18
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v7

    const/4 v5, 0x0

    if-eqz v7, :cond_6

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    mul-int/2addr v6, v7

    instance-of v0, v8, LX/0rkV;

    if-eqz v0, :cond_4

    check-cast v8, LX/0rkV;

    :goto_4
    if-ge v5, v7, :cond_9

    invoke-interface {v8, v5}, LX/0rkV;->D3g(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0V1P;

    if-eqz v0, :cond_3

    check-cast v1, LX/0V1P;

    invoke-virtual {v1}, LX/0V1P;->A03()I

    move-result v0

    :goto_5
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0iTO;->A00(Ljava/lang/CharSequence;)I

    move-result v0

    goto :goto_5
    :try_end_0
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    goto :goto_5

    :cond_4
    :goto_6
    if-ge v5, v7, :cond_9

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0V1P;

    if-eqz v0, :cond_5

    check-cast v1, LX/0V1P;

    invoke-virtual {v1}, LX/0V1P;->A03()I

    move-result v0

    :goto_7
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_5
    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, LX/0iTO;->A00(Ljava/lang/CharSequence;)I

    move-result v0

    goto :goto_7
    :try_end_1
    .catch Lcom/google/protobuf/Utf8$UnpairedSurrogateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    goto :goto_7

    :pswitch_19
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-direct {v12, v14}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v8

    invoke-static {v9}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v7

    const/4 v5, 0x0

    if-eqz v7, :cond_6

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    mul-int/2addr v6, v7

    :goto_8
    if-ge v5, v7, :cond_9

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V0Q;

    invoke-virtual {v0, v8}, LX/0V0Q;->A0A(LX/0qqP;)I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :pswitch_1a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    mul-int/2addr v6, v0

    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V1P;

    invoke-virtual {v0}, LX/0V1P;->A03()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :pswitch_1b
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0V3G;->A05(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    goto :goto_a

    :pswitch_1c
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0V3G;->A00(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    goto :goto_a

    :pswitch_1d
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0V3G;->A03(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    goto :goto_a

    :pswitch_1e
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0V3G;->A04(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    :goto_a
    mul-int/2addr v1, v0

    goto/16 :goto_15

    :pswitch_1f
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x8

    goto :goto_b

    :pswitch_20
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    goto :goto_b

    :pswitch_21
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V3G;->A02(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_22
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V3G;->A06(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_23
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V3G;->A01(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_24
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_25
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V3G;->A05(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_26
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V3G;->A00(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_27
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V3G;->A03(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_28
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0V3G;->A04(Ljava/util/List;)I

    move-result v1

    :goto_b
    if-lez v1, :cond_1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v6, v1

    goto/16 :goto_16

    :pswitch_29
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-direct {v12, v14}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v10

    invoke-static {v9}, LX/0V1w;->A02(Ljava/util/List;)I

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_6

    const/4 v6, 0x0

    :goto_c
    if-ge v7, v8, :cond_9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V0Q;

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v5, v10}, LX/0V0Q;->A0A(LX/0qqP;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_16

    :pswitch_2a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v12, LX/0V1w;->A0D:[Ljava/lang/Object;

    div-int/lit8 v0, v14, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v8, v1, v0

    check-cast v5, Ljava/util/AbstractMap;

    check-cast v8, LX/0hov;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v7

    iget-object v5, v8, LX/0hov;->A00:LX/0fMK;

    iget-object v0, v5, LX/0fMK;->A00:LX/0dVU;

    invoke-static {v0, v1}, LX/0jFk;->A00(LX/0dVU;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0fMK;->A01:LX/0dVU;

    invoke-static {v0, v9}, LX/0jFk;->A00(LX/0dVU;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v7, v0

    add-int/2addr v6, v7

    goto :goto_d

    :pswitch_2b
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x8

    goto/16 :goto_16

    :pswitch_2c
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_11

    :pswitch_2d
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/0V1w;->A06(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v6

    goto/16 :goto_16

    :pswitch_2e
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/0V1w;->A06(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    goto/16 :goto_13

    :pswitch_2f
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_10

    :pswitch_30
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x8

    goto/16 :goto_16

    :pswitch_31
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_11

    :pswitch_32
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    goto/16 :goto_16

    :pswitch_33
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0V1P;

    if-eqz v0, :cond_7

    check-cast v1, LX/0V1P;

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    invoke-virtual {v1}, LX/0V1P;->A03()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    goto/16 :goto_16

    :cond_7
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v6

    goto/16 :goto_16

    :pswitch_34
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v5

    :goto_f
    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v12, v14}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v1

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    check-cast v5, LX/0V0Q;

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    invoke-virtual {v5, v1}, LX/0V0Q;->A0A(LX/0qqP;)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    goto/16 :goto_15

    :pswitch_35
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V1P;

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    invoke-virtual {v1}, LX/0V1P;->A03()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    goto/16 :goto_16

    :pswitch_36
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    goto :goto_12

    :pswitch_37
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_10
    invoke-static {v13, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    if-ltz v1, :cond_8

    goto :goto_12

    :cond_8
    const/16 v1, 0xa

    goto :goto_15

    :pswitch_38
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_11
    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    goto :goto_16

    :pswitch_39
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x8

    goto :goto_16

    :pswitch_3a
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    :goto_12
    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    goto :goto_15

    :pswitch_3b
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/0V1w;->A06(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v6

    shl-long v1, v7, v9

    const/16 v0, 0x3f

    shr-long/2addr v7, v0

    xor-long/2addr v7, v1

    :goto_13
    invoke-static {v7, v8}, Lcom/google/protobuf/CodedOutputStream;->A03(J)I

    move-result v1

    goto :goto_15

    :pswitch_3c
    invoke-direct {v12, v13, v2, v14}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v5

    :goto_14
    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V0Q;

    invoke-direct {v12, v14}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v1

    invoke-static {v2}, LX/0iNY;->A07(I)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    invoke-virtual {v5, v1}, LX/0V0Q;->A0A(LX/0qqP;)I

    move-result v1

    :goto_15
    add-int/2addr v6, v1

    :cond_9
    :goto_16
    add-int/2addr v11, v6

    goto/16 :goto_3

    :cond_a
    int-to-long v0, v7

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v16

    goto/16 :goto_1

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_c
    check-cast v13, LX/0V15;

    iget-object v0, v13, LX/0V15;->unknownFields:LX/0V3x;

    invoke-virtual {v0}, LX/0V3x;->A01()I

    move-result v0

    add-int/2addr v11, v0

    return v11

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

    iget-object v0, p0, LX/0V1w;->A0B:[I

    array-length v4, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v1, p0, LX/0V1w;->A0B:[I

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
    invoke-static {p1, v1, v2}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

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

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p1, v1, v2}, LX/0V4Q;->A03(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_2

    :pswitch_2
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p1, v1, v2}, LX/0V4Q;->A04(Ljava/lang/Object;J)F

    move-result v0

    goto :goto_3

    :pswitch_3
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p1, v1, v2}, LX/0V4Q;->A07(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_4
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p1, v1, v2}, LX/0V4Q;->A06(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_6

    :pswitch_5
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p1, v1, v2}, LX/0V4Q;->A0L(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_5

    :pswitch_6
    invoke-direct {p0, p1, v7, v3}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_4

    :pswitch_7
    invoke-direct {p0, p1, v7, v3}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_6

    :pswitch_8
    invoke-direct {p0, p1, v7, v3}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V1w;->A06(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_4
    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, LX/0033;->A07(J)I

    move-result v0

    goto :goto_6

    :pswitch_9
    invoke-direct {p0, p1, v7, v3}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :pswitch_a
    invoke-direct {p0, p1, v7, v3}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    goto :goto_6

    :pswitch_b
    invoke-direct {p0, p1, v7, v3}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_c
    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :pswitch_d
    invoke-direct {p0, p1, v7, v3}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_e
    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    :goto_6
    add-int/2addr v5, v0

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v1, v5, 0x35

    check-cast p1, LX/0V15;

    iget-object v0, p1, LX/0V15;->unknownFields:LX/0V3x;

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

    iget v0, p0, LX/0V1w;->A00:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_b

    iget-object v0, p0, LX/0V1w;->A0C:[I

    aget v10, v0, v2

    iget-object v1, p0, LX/0V1w;->A0B:[I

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

    sget-object v6, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    int-to-long v0, v11

    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    invoke-direct/range {v8 .. v13}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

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

    invoke-static {p1, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0V1w;->A0D:[Ljava/lang/Object;

    div-int/lit8 v0, v10, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/0hov;

    iget-object v0, v0, LX/0hov;->A00:LX/0fMK;

    iget-object v0, v0, LX/0fMK;->A01:LX/0dVU;

    iget-object v1, v0, LX/0dVU;->A01:LX/0dTr;

    sget-object v0, LX/0dTr;->A09:LX/0dTr;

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

    invoke-static {v0}, LX/0S61;->A0J(Ljava/lang/Object;)LX/0qqP;

    move-result-object v1

    :cond_6
    invoke-interface {v1, v0}, LX/0qqP;->ERq(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v7

    :cond_7
    invoke-direct {p0, p1, v4, v10}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_3

    :cond_8
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v10}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qqP;->ERq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-direct/range {v8 .. v13}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-direct {p0, v10}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v4

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qqP;->ERq(Ljava/lang/Object;)Z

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

    invoke-static {p1}, LX/0V1w;->A0K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p1, LX/0V15;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0V15;

    iget v2, v3, LX/0V15;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    const v1, 0x7fffffff

    or-int v0, v1, v2

    iput v0, v3, LX/0V15;->memoizedSerializedSize:I

    const/4 v0, 0x0

    iput v0, v3, LX/0V0Q;->memoizedHashCode:I

    iput v1, v3, LX/0V15;->memoizedSerializedSize:I

    :cond_0
    iget-object v0, p0, LX/0V1w;->A0B:[I

    array-length v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    iget-object v6, p0, LX/0V1w;->A0B:[I

    add-int/lit8 v0, v4, 0x1

    aget v1, v6, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_6

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0V1w;->A06:LX/0V3h;

    instance-of v0, v0, LX/0c5A;

    invoke-static {p1, v2, v3}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    check-cast v6, Ljava/util/List;

    instance-of v0, v6, LX/0rkV;

    if-eqz v0, :cond_2

    check-cast v6, LX/0rkV;

    invoke-interface {v6}, LX/0rkV;->DqR()LX/0rkV;

    move-result-object v0

    :goto_2
    invoke-static {p1, v2, v3, v0}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0V40;->A00:Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0puU;

    if-eqz v0, :cond_4

    instance-of v0, v6, LX/0rkf;

    if-eqz v0, :cond_4

    :cond_3
    check-cast v6, LX/0rkf;

    check-cast v6, LX/0osJ;

    iget-boolean v0, v6, LX/0osJ;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0osJ;->A00:Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v7, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v1, v6

    check-cast v1, LX/0otM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0otM;->A00:Z

    invoke-virtual {v7, p1, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_5
    :pswitch_3
    invoke-direct {p0, v4, p1}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_6
    :pswitch_4
    aget v0, v6, v4

    invoke-direct {p0, p1, v0, v4}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v1

    sget-object v0, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qqP;->EqR(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    check-cast p1, LX/0V15;

    iget-object v1, p1, LX/0V15;->unknownFields:LX/0V3x;

    iget-boolean v0, v1, LX/0V3x;->A02:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0V3x;->A02:Z

    :cond_8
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

    invoke-static {p1}, LX/0V1w;->A0K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    iget-object v4, p0, LX/0V1w;->A0B:[I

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
    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p1, v9, v10}, LX/0V4Q;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2, v9, v10}, LX/0V4Q;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iNZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0otM;

    move-result-object v0

    invoke-static {p1, v9, v10, v0}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0V1w;->A06:LX/0V3h;

    instance-of v0, v0, LX/0c5A;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p1, v9, v10}, LX/0V4Q;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rkf;

    invoke-virtual {v0, p2, v9, v10}, LX/0V4Q;->A09(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v3, :cond_3

    if-lez v1, :cond_2

    move-object v0, v5

    check-cast v0, LX/0osJ;

    iget-boolean v0, v0, LX/0osJ;->A00:Z

    if-nez v0, :cond_1

    add-int/2addr v1, v3

    invoke-interface {v5, v1}, LX/0rkf;->EwT(I)LX/0rkf;

    move-result-object v5

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object v4, v5

    :cond_3
    invoke-static {p1, v9, v10, v4}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2, v9, v10}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0, v9, v10}, LX/0V40;->A00(Ljava/lang/Object;IJ)Ljava/util/List;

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
    invoke-static {p1, v9, v10, v4}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p2, v4, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v9, v10}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v9, v10, v0}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-direct {p0, v2, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v9, v10}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v9, v10, v0}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-direct {p0, v2, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v1, p2, v9, v10}, LX/0V4Q;->A0L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0V4Q;->A0H(Ljava/lang/Object;JZ)V

    goto/16 :goto_3

    :pswitch_5
    invoke-direct {p0, v2, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v0, p2, v9, v10}, LX/0V4Q;->A06(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v9, v10, v0}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_3

    :pswitch_6
    invoke-direct {p0, v2, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v7, p2, v9, v10}, LX/0V4Q;->A07(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/0V4Q;->A0F(Ljava/lang/Object;JJ)V

    goto/16 :goto_3

    :pswitch_7
    invoke-direct {p0, v2, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v1, p2, v9, v10}, LX/0V4Q;->A04(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0V4Q;->A0D(Ljava/lang/Object;JF)V

    goto :goto_3

    :pswitch_8
    invoke-direct {p0, v2, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v7, p2, v9, v10}, LX/0V4Q;->A03(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/0V4Q;->A0C(Ljava/lang/Object;JD)V

    goto :goto_3

    :pswitch_9
    invoke-direct {p0, p2, v4, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0V1w;->A0B:[I

    invoke-static {v0, v3}, LX/0S61;->A08([II)J

    move-result-wide v0

    sget-object v7, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-direct {p0, v2}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v5

    invoke-direct {p0, p1, v4, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v6}, LX/0V1w;->A0K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_2
    iget-object v1, p0, LX/0V1w;->A0B:[I

    add-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, LX/0S61;->A08([II)J

    move-result-wide v0

    invoke-static {p1, v0, v1, v4}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v5}, LX/0qqP;->EyU()LX/0V15;

    move-result-object v3

    invoke-interface {v5, v3, v6}, LX/0qqP;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    invoke-direct {p0, v2, p2}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0V1w;->A0B:[I

    invoke-static {v0, v3}, LX/0S61;->A08([II)J

    move-result-wide v0

    sget-object v7, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-direct {p0, v2}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v5

    invoke-direct {p0, v2, p1}, LX/0V1w;->A0J(ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v6}, LX/0V1w;->A0K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    invoke-direct {p0, p1, v2}, LX/0V1w;->A0H(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v5}, LX/0qqP;->EyU()LX/0V15;

    move-result-object v3

    invoke-interface {v5, v3, v6}, LX/0qqP;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0V1w;->A0K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v5}, LX/0qqP;->EyU()LX/0V15;

    move-result-object v3

    invoke-interface {v5, v3, v4}, LX/0qqP;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v3

    :cond_a
    invoke-interface {v5, v4, v6}, LX/0qqP;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "Source subfield "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0V1w;->A0B:[I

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

    iget-object v0, p0, LX/0V1w;->A0B:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-static {p2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1, p2}, LX/0V3G;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public final EvH(LX/0jHy;LX/0jBt;Ljava/lang/Object;)V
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

    invoke-static {v1}, LX/0V1w;->A0K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0V1w;->A09:LX/0iEs;

    const/4 v13, 0x0

    :goto_0
    move-object v6, v13

    :cond_0
    :goto_1
    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/0jHy;->A0A()I

    move-result v7

    invoke-direct {v2, v7}, LX/0V1w;->A00(I)I

    move-result v3

    const/4 v10, 0x0

    if-gez v3, :cond_3

    const v3, 0x7fffffff

    if-ne v7, v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v3, v2, LX/0V1w;->A00:I

    :goto_2
    iget v0, v2, LX/0V1w;->A03:I

    if-ge v3, v0, :cond_19

    iget-object v0, v2, LX/0V1w;->A0C:[I

    aget v12, v0, v3

    move-object v11, v1

    move-object v10, v6

    move-object v9, v1

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/0V1w;->A0B(LX/0iEs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    if-nez v6, :cond_2

    :try_start_1
    invoke-virtual {v8, v1}, LX/0iEs;->A00(Ljava/lang/Object;)LX/0V3x;

    move-result-object v6

    :cond_2
    invoke-virtual {v8, v0, v6, v10}, LX/0iEs;->A01(LX/0jHy;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_3
    iget-object v5, v2, LX/0V1w;->A0B:[I

    add-int/lit8 v4, v3, 0x1

    aget v11, v5, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v11}, LX/0S61;->A01(I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    if-nez v6, :cond_4

    :try_start_2
    invoke-virtual {v8, v1}, LX/0iEs;->A00(Ljava/lang/Object;)LX/0V3x;

    move-result-object v6

    :cond_4
    invoke-virtual {v8, v0, v6, v10}, LX/0iEs;->A01(LX/0jHy;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    :pswitch_0
    iget-object v4, v2, LX/0V1w;->A0D:[Ljava/lang/Object;

    div-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x2

    aget-object v7, v4, v3

    const v3, 0xfffff

    and-int/2addr v11, v3

    int-to-long v3, v11

    invoke-static {v1, v3, v4}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_6

    sget-object v5, LX/0otM;->A01:LX/0otM;

    invoke-virtual {v5}, LX/0otM;->A01()LX/0otM;

    move-result-object v11

    invoke-static {v1, v3, v4, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_5
    :goto_3
    check-cast v11, LX/0otM;

    check-cast v7, LX/0hov;

    iget-object v13, v7, LX/0hov;->A00:LX/0fMK;

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0jHy;->A07(LX/0jHy;I)V

    iget-object v7, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v7}, LX/0V29;->A0C()I

    move-result v3

    invoke-virtual {v7, v3}, LX/0V29;->A0F(I)I

    move-result v5

    iget-object v12, v13, LX/0fMK;->A02:Ljava/lang/Object;

    iget-object v4, v13, LX/0fMK;->A03:Ljava/lang/Object;

    move-object/from16 v17, v4

    goto :goto_4

    :cond_6
    move-object v5, v11

    check-cast v5, LX/0otM;

    iget-boolean v5, v5, LX/0otM;->A00:Z

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_5

    sget-object v5, LX/0otM;->A01:LX/0otM;

    invoke-virtual {v5}, LX/0otM;->A01()LX/0otM;

    move-result-object v5

    invoke-static {v5, v11}, LX/0iNZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0otM;

    invoke-static {v1, v3, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v11, v5

    goto :goto_3
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-virtual {v0}, LX/0jHy;->A0A()I

    move-result v14

    const v3, 0x7fffffff

    if-eq v14, v3, :cond_b

    invoke-virtual {v7}, LX/0V29;->A0R()Z

    move-result v3

    if-nez v3, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v16, "Unable to parse map entry."

    const/4 v3, 0x1

    if-eq v14, v3, :cond_9

    const/4 v3, 0x2

    if-eq v14, v3, :cond_8
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v15, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v15}, LX/0V29;->A0R()Z

    move-result v3

    if-nez v3, :cond_7

    iget v14, v0, LX/0jHy;->A02:I

    iget v3, v0, LX/0jHy;->A00:I

    if-eq v14, v3, :cond_7

    invoke-virtual {v15, v14}, LX/0V29;->A0T(I)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static/range {v16 .. v16}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v3

    throw v3

    :cond_8
    iget-object v14, v13, LX/0fMK;->A01:LX/0dVU;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0, v9, v14, v3}, LX/0jHy;->A03(LX/0jHy;LX/0jBt;LX/0dVU;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_9
    iget-object v14, v13, LX/0fMK;->A00:LX/0dVU;

    const/4 v3, 0x0

    invoke-static {v0, v3, v14, v3}, LX/0jHy;->A03(LX/0jHy;LX/0jBt;LX/0dVU;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4
    :try_end_5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    iget-object v15, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v15}, LX/0V29;->A0R()Z

    move-result v3

    if-nez v3, :cond_a

    iget v14, v0, LX/0jHy;->A02:I

    iget v3, v0, LX/0jHy;->A00:I

    if-eq v14, v3, :cond_a

    invoke-virtual {v15, v14}, LX/0V29;->A0T(I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v3

    throw v3

    :cond_b
    invoke-virtual {v11, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v7, v5}, LX/0V29;->A0Q(I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v3

    invoke-virtual {v7, v5}, LX/0V29;->A0Q(I)V

    throw v3

    :pswitch_1
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0jHy;->A0D(Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0V1w;->A07(LX/0V1w;I)LX/0qNc;

    move-result-object v11

    move-object v12, v8

    move-object v13, v1

    move-object v14, v6

    move-object v15, v4

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0V3G;->A07(LX/0qNc;LX/0iEs;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_2
    invoke-direct {v2, v3}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v5

    const v3, 0xfffff

    and-int/2addr v11, v3

    int-to-long v3, v11

    iget-object v7, v2, LX/0V1w;->A06:LX/0V3h;

    invoke-virtual {v7, v1, v3, v4}, LX/0V3h;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v11

    iget v7, v0, LX/0jHy;->A02:I

    and-int/lit8 v4, v7, 0x7

    const/4 v3, 0x2

    if-eq v4, v3, :cond_c

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object v3

    throw v3

    :cond_c
    invoke-interface {v5}, LX/0qqP;->EyU()LX/0V15;

    move-result-object v3

    invoke-static {v0, v9, v5, v3}, LX/0jHy;->A09(LX/0jHy;LX/0jBt;LX/0qqP;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, LX/0qqP;->EqR(Ljava/lang/Object;)V

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v0, LX/0jHy;->A01:I

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/0V29;->A0E()I

    move-result v4

    if-eq v4, v7, :cond_c

    goto/16 :goto_a

    :pswitch_3
    invoke-direct {v2, v7, v3, v1}, LX/0V1w;->A0A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0V0Q;

    invoke-direct {v2, v3}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0jHy;->A07(LX/0jHy;I)V

    invoke-static {v0, v9, v5, v11}, LX/0jHy;->A09(LX/0jHy;LX/0jBt;LX/0qqP;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-direct {v2, v0, v1, v11}, LX/0V1w;->A0G(LX/0jHy;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0M(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0L(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0K(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0J(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0N(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0B(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0E(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0F(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0H(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0O(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0I(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0G(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0C(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0M(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0L(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0K(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0J(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0N(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v7

    iget v3, v0, LX/0jHy;->A02:I

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x2

    if-eq v3, v5, :cond_d

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object v3

    throw v3

    :cond_d
    invoke-static {v0, v5}, LX/0jHy;->A07(LX/0jHy;I)V

    iget-object v3, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v3}, LX/0V29;->A0L()LX/0V1P;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/0V29;->A0E()I

    move-result v4

    iget v3, v0, LX/0jHy;->A02:I

    if-eq v4, v3, :cond_d

    goto/16 :goto_a

    :pswitch_18
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0B(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0E(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0F(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0H(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0O(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0I(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0G(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0jHy;->A0C(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_20
    invoke-direct {v2, v1, v3}, LX/0V1w;->A0C(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0V0Q;

    invoke-direct {v2, v3}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/0jHy;->A07(LX/0jHy;I)V

    invoke-static {v0, v9, v5, v7}, LX/0jHy;->A08(LX/0jHy;LX/0jBt;LX/0qqP;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_21
    invoke-static {v0, v10}, LX/0jHy;->A07(LX/0jHy;I)V

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0C()I

    move-result v12

    invoke-static {v2, v3}, LX/0V1w;->A07(LX/0V1w;I)LX/0qNc;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4, v12}, LX/0qNc;->ERY(I)Z

    move-result v4

    if-nez v4, :cond_f

    move-object v13, v6

    sget-object v3, LX/0V3G;->A01:LX/0iEs;

    if-nez v6, :cond_e

    invoke-virtual {v8, v1}, LX/0iEs;->A00(Ljava/lang/Object;)LX/0V3x;

    move-result-object v13

    :cond_e
    int-to-long v3, v12

    move-object v11, v13

    check-cast v11, LX/0V3x;

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v5, v3}, LX/0V3x;->A02(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    const v4, 0xfffff

    and-int/2addr v11, v4

    int-to-long v4, v11

    invoke-static {v1, v4, v5, v12}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_7

    :pswitch_22
    invoke-direct {v2, v1, v3}, LX/0V1w;->A0C(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0V0Q;

    invoke-direct {v2, v3}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0jHy;->A07(LX/0jHy;I)V

    invoke-static {v0, v9, v5, v7}, LX/0jHy;->A09(LX/0jHy;LX/0jBt;LX/0qqP;Ljava/lang/Object;)V

    :goto_5
    invoke-direct {v2, v1, v3, v7}, LX/0V1w;->A0I(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_23
    invoke-direct {v2, v0, v1, v11}, LX/0V1w;->A0G(LX/0jHy;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_24
    invoke-direct {v2, v7, v3, v1}, LX/0V1w;->A0A(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0V0Q;

    invoke-direct {v2, v3}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/0jHy;->A07(LX/0jHy;I)V

    invoke-static {v0, v9, v5, v11}, LX/0jHy;->A08(LX/0jHy;LX/0jBt;LX/0qqP;Ljava/lang/Object;)V

    :goto_6
    invoke-direct {v2, v7, v3, v1, v11}, LX/0V1w;->A0F(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A0J()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_26
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-static {v11}, LX/0V29;->A00(LX/0V29;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_27
    invoke-static {v0, v11}, LX/0V1w;->A04(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A0I()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_28
    invoke-static {v0, v11}, LX/0V1w;->A05(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A0D()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_29
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A0C()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2a
    const v4, 0xfffff

    and-int/2addr v11, v4

    int-to-long v4, v11

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0jHy;->A07(LX/0jHy;I)V

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A0L()LX/0V1P;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2b
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A0S()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2c
    invoke-static {v0, v11}, LX/0V1w;->A05(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A0B()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2d
    invoke-static {v0, v11}, LX/0V1w;->A04(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A0G()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2e
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A0C()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2f
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A0K()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_30
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A0H()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_31
    invoke-static {v0, v11}, LX/0V1w;->A05(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A09()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_32
    invoke-static {v0, v11}, LX/0V1w;->A04(LX/0jHy;I)J

    move-result-wide v4

    iget-object v11, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v11}, LX/0V29;->A08()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_33
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v13

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0J()J

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/0V4Q;->A0F(Ljava/lang/Object;JJ)V

    goto/16 :goto_7

    :pswitch_34
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v4

    iget-object v7, v0, LX/0jHy;->A03:LX/0V29;

    invoke-static {v7}, LX/0V29;->A00(LX/0V29;)I

    move-result v7

    invoke-static {v1, v4, v5, v7}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_7

    :pswitch_35
    invoke-static {v0, v11}, LX/0V1w;->A04(LX/0jHy;I)J

    move-result-wide v13

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0I()J

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/0V4Q;->A0F(Ljava/lang/Object;JJ)V

    goto/16 :goto_7

    :pswitch_36
    invoke-static {v0, v11}, LX/0V1w;->A05(LX/0jHy;I)J

    move-result-wide v4

    iget-object v7, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v7}, LX/0V29;->A0D()I

    move-result v7

    invoke-static {v1, v4, v5, v7}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_7

    :pswitch_37
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v4

    iget-object v7, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v7}, LX/0V29;->A0C()I

    move-result v7

    invoke-static {v1, v4, v5, v7}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_7

    :pswitch_38
    const v4, 0xfffff

    and-int/2addr v11, v4

    int-to-long v4, v11

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/0jHy;->A07(LX/0jHy;I)V

    iget-object v7, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v7}, LX/0V29;->A0L()LX/0V1P;

    move-result-object v7

    invoke-static {v1, v4, v5, v7}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_39
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v4

    iget-object v7, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v7}, LX/0V29;->A0S()Z

    move-result v11

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v7, v1, v4, v5, v11}, LX/0V4Q;->A0H(Ljava/lang/Object;JZ)V

    goto :goto_7

    :pswitch_3a
    invoke-static {v0, v11}, LX/0V1w;->A05(LX/0jHy;I)J

    move-result-wide v4

    iget-object v7, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v7}, LX/0V29;->A0B()I

    move-result v7

    invoke-static {v1, v4, v5, v7}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_3b
    invoke-static {v0, v11}, LX/0V1w;->A04(LX/0jHy;I)J

    move-result-wide v13

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0G()J

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/0V4Q;->A0F(Ljava/lang/Object;JJ)V

    goto :goto_7

    :pswitch_3c
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v4

    iget-object v7, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v7}, LX/0V29;->A0C()I

    move-result v7

    invoke-static {v1, v4, v5, v7}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_3d
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v13

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0K()J

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/0V4Q;->A0F(Ljava/lang/Object;JJ)V

    goto :goto_7

    :pswitch_3e
    invoke-static {v0, v11}, LX/0V1w;->A03(LX/0jHy;I)J

    move-result-wide v13

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0H()J

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/0V4Q;->A0F(Ljava/lang/Object;JJ)V

    goto :goto_7

    :pswitch_3f
    invoke-static {v0, v11}, LX/0V1w;->A05(LX/0jHy;I)J

    move-result-wide v4

    iget-object v7, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v7}, LX/0V29;->A09()F

    move-result v11

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v7, v1, v4, v5, v11}, LX/0V4Q;->A0D(Ljava/lang/Object;JF)V

    goto :goto_7

    :pswitch_40
    invoke-static {v0, v11}, LX/0V1w;->A04(LX/0jHy;I)J

    move-result-wide v13

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A08()D

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/0V4Q;->A0C(Ljava/lang/Object;JD)V

    :goto_7
    invoke-direct {v2, v1, v3}, LX/0V1w;->A0H(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_41
    const v4, 0xfffff

    and-int/2addr v11, v4

    int-to-long v4, v11

    invoke-direct {v2, v3}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v7

    iget-object v3, v2, LX/0V1w;->A06:LX/0V3h;

    invoke-virtual {v3, v1, v4, v5}, LX/0V3h;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v11

    iget v5, v0, LX/0jHy;->A02:I

    and-int/lit8 v4, v5, 0x7

    const/4 v3, 0x3

    if-eq v4, v3, :cond_10

    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object v3

    throw v3

    :cond_10
    invoke-interface {v7}, LX/0qqP;->EyU()LX/0V15;

    move-result-object v3

    invoke-static {v0, v9, v7, v3}, LX/0jHy;->A08(LX/0jHy;LX/0jBt;LX/0qqP;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/0qqP;->EqR(Ljava/lang/Object;)V

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v0, LX/0jHy;->A01:I

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/0V29;->A0E()I

    move-result v4

    if-eq v4, v5, :cond_10

    goto/16 :goto_a

    :pswitch_42
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0jHy;->A0D(Ljava/util/List;)V

    invoke-static {v2, v3}, LX/0V1w;->A07(LX/0V1w;I)LX/0qNc;

    move-result-object v11

    move-object v12, v8

    move-object v13, v1

    move-object v14, v6

    move-object v15, v4

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/0V3G;->A07(LX/0qNc;LX/0iEs;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_43
    invoke-static {v0, v10}, LX/0jHy;->A07(LX/0jHy;I)V

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0C()I

    move-result v12

    invoke-static {v2, v3}, LX/0V1w;->A07(LX/0V1w;I)LX/0qNc;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4, v12}, LX/0qNc;->ERY(I)Z

    move-result v4

    if-nez v4, :cond_12

    move-object v13, v6

    sget-object v3, LX/0V3G;->A01:LX/0iEs;

    if-nez v6, :cond_11

    invoke-virtual {v8, v1}, LX/0iEs;->A00(Ljava/lang/Object;)LX/0V3x;

    move-result-object v13

    :cond_11
    int-to-long v3, v12

    move-object v11, v13

    check-cast v11, LX/0V3x;

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v5, v3}, LX/0V3x;->A02(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    const v4, 0xfffff

    and-int/2addr v11, v4

    int-to-long v4, v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_8
    iget-object v4, v2, LX/0V1w;->A0B:[I

    add-int/lit8 v3, v3, 0x2

    invoke-static {v4, v3}, LX/0S61;->A08([II)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v7}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JI)V

    goto/16 :goto_1
    :try_end_7
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :pswitch_44
    const/high16 v3, 0x20000000

    and-int/2addr v3, v11

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v4

    :try_start_8
    invoke-static {v2, v1, v11}, LX/0V1w;->A0E(LX/0V1w;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v7

    iget v3, v0, LX/0jHy;->A02:I

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x2

    if-eqz v4, :cond_13

    if-ne v3, v5, :cond_17

    goto :goto_9

    :cond_13
    if-ne v3, v5, :cond_17

    instance-of v3, v7, LX/0rkV;

    if-eqz v3, :cond_15

    check-cast v7, LX/0rkV;

    :cond_14
    invoke-static {v0, v5}, LX/0jHy;->A07(LX/0jHy;I)V

    iget-object v3, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v3}, LX/0V29;->A0L()LX/0V1P;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0rkV;->A9r(LX/0V1P;)V

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/0V29;->A0E()I

    move-result v4

    iget v3, v0, LX/0jHy;->A02:I

    if-eq v4, v3, :cond_14

    goto :goto_a

    :cond_15
    invoke-static {v0, v5}, LX/0jHy;->A07(LX/0jHy;I)V

    iget-object v3, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v3}, LX/0V29;->A0M()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/0V29;->A0E()I

    move-result v4

    iget v3, v0, LX/0jHy;->A02:I

    if-eq v4, v3, :cond_15

    goto :goto_a

    :cond_16
    :goto_9
    invoke-static {v0, v5}, LX/0jHy;->A07(LX/0jHy;I)V

    iget-object v3, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v3}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0jHy;->A03:LX/0V29;

    invoke-virtual {v4}, LX/0V29;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/0V29;->A0E()I

    move-result v4

    iget v3, v0, LX/0jHy;->A02:I

    if-eq v4, v3, :cond_16

    :goto_a
    iput v4, v0, LX/0jHy;->A01:I

    goto/16 :goto_1

    :cond_17
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object v3

    throw v3
    :try_end_8
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    if-nez v6, :cond_18

    :try_start_9
    invoke-virtual {v8, v1}, LX/0iEs;->A00(Ljava/lang/Object;)LX/0V3x;

    move-result-object v6

    :cond_18
    invoke-virtual {v8, v0, v6, v10}, LX/0iEs;->A01(LX/0jHy;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_b
    iget v3, v2, LX/0V1w;->A00:I

    :goto_c
    iget v0, v2, LX/0V1w;->A03:I

    if-ge v3, v0, :cond_19

    iget-object v0, v2, LX/0V1w;->A0C:[I

    aget v12, v0, v3

    move-object v11, v1

    move-object v10, v6

    move-object v9, v1

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/0V1w;->A0B(LX/0iEs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :goto_d
    iget v3, v2, LX/0V1w;->A00:I

    :goto_e
    iget v0, v2, LX/0V1w;->A03:I

    if-ge v3, v0, :cond_19

    iget-object v0, v2, LX/0V1w;->A0C:[I

    aget v12, v0, v3

    move-object v11, v1

    move-object v10, v6

    move-object v9, v1

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/0V1w;->A0B(LX/0iEs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :goto_f
    iget v3, v2, LX/0V1w;->A00:I

    :goto_10
    iget v0, v2, LX/0V1w;->A03:I

    if-ge v3, v0, :cond_19

    iget-object v0, v2, LX/0V1w;->A0C:[I

    aget v12, v0, v3

    move-object v11, v1

    move-object v10, v6

    move-object v9, v1

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/0V1w;->A0B(LX/0iEs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_19
    if-eqz v6, :cond_1a

    check-cast v6, LX/0V3x;

    check-cast v1, LX/0V15;

    iput-object v6, v1, LX/0V15;->unknownFields:LX/0V3x;

    :cond_1a
    return-void

    :catchall_1
    move-exception v4

    iget v3, v2, LX/0V1w;->A00:I

    :goto_11
    iget v0, v2, LX/0V1w;->A03:I

    if-ge v3, v0, :cond_1b

    iget-object v0, v2, LX/0V1w;->A0C:[I

    aget v12, v0, v3

    move-object v11, v1

    move-object v10, v6

    move-object v9, v1

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/0V1w;->A0B(LX/0iEs;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1b
    if-eqz v6, :cond_1d

    check-cast v6, LX/0V3x;

    check-cast v1, LX/0V15;

    iput-object v6, v1, LX/0V15;->unknownFields:LX/0V3x;

    throw v4

    :cond_1c
    const-string v0, "Mutating immutable message: "

    invoke-static {v1, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    :cond_1d
    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_23
        :pswitch_22
        :pswitch_38
        :pswitch_37
        :pswitch_21
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_44
        :pswitch_2
        :pswitch_17
        :pswitch_16
        :pswitch_42
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_41
        :pswitch_0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_4
        :pswitch_3
        :pswitch_2a
        :pswitch_29
        :pswitch_43
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method

.method public final EvI(LX/0hxR;Ljava/lang/Object;[BII)V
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

    invoke-virtual/range {v0 .. v6}, LX/0V1w;->A0N(LX/0hxR;Ljava/lang/Object;[BIII)I

    return-void
.end method

.method public final EyU()LX/0V15;
    .locals 3

    iget-object v2, p0, LX/0V1w;->A04:LX/0V0Q;

    check-cast v2, LX/0V15;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0V15;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V15;

    return-object v0
.end method

.method public final I3N(LX/0ezT;Ljava/lang/Object;)V
    .locals 22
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

    iget-object v9, v5, LX/0V1w;->A0B:[I

    array-length v15, v9

    sget-object v3, LX/0V1w;->A0E:Lsun/misc/Unsafe;

    const v8, 0xfffff

    const/4 v2, 0x0

    const v10, 0xfffff

    const/16 v20, 0x0

    :goto_0
    move-object/from16 v6, p1

    if-ge v2, v15, :cond_25

    iget-object v1, v5, LX/0V1w;->A0B:[I

    add-int/lit8 v0, v2, 0x1

    aget v13, v1, v0

    aget v7, v1, v2

    invoke-static {v13}, LX/0S61;->A01(I)I

    move-result v11

    const/16 v0, 0x11

    if-gt v11, v0, :cond_24

    add-int/lit8 v0, v2, 0x2

    aget v14, v9, v0

    const/16 v21, 0x1

    and-int v12, v14, v8

    if-eq v12, v10, :cond_0

    if-ne v12, v8, :cond_23

    const/16 v20, 0x0

    :goto_1
    move v10, v12

    :cond_0
    ushr-int/lit8 v0, v14, 0x14

    shl-int v21, v21, v0

    :goto_2
    and-int/2addr v13, v8

    int-to-long v0, v13

    packed-switch v11, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :pswitch_1
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v14, :cond_1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v14, LX/0rkV;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    move-object v11, v14

    check-cast v11, LX/0rkV;

    :goto_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-interface {v11, v13}, LX/0rkV;->D3g(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    if-eqz v1, :cond_2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v12, v7}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :goto_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_2
    check-cast v7, LX/0V1P;

    invoke-static {v0, v12}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v7}, Lcom/google/protobuf/CodedOutputStream;->A0K(LX/0V1P;)V

    goto :goto_6

    :cond_3
    :goto_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v14, v13}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :pswitch_2
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-direct {v5, v2}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v13

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v14, :cond_1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    check-cast v7, LX/0V0Q;

    invoke-static {v1, v12}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v7, v13}, LX/0V0Q;->A0A(LX/0qqP;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ezT;

    invoke-interface {v13, v0, v7}, LX/0qqP;->I3N(LX/0ezT;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :pswitch_3
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V1P;

    invoke-static {v1, v7}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0K(LX/0V1P;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :pswitch_4
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x0

    goto :goto_a

    :pswitch_5
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x1

    :goto_a
    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_4

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0G(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/protobuf/CodedOutputStream;->A03(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_4
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0J(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_5
    :goto_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :pswitch_6
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v16, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v5, v2}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v11

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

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

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v14, v16, 0x3

    or-int/lit8 v0, v14, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ezT;

    invoke-interface {v11, v0, v13}, LX/0qqP;->I3N(LX/0ezT;Ljava/lang/Object;)V

    or-int/lit8 v0, v14, 0x4

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :pswitch_7
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v11, v4, v0, v1}, LX/0V4Q;->A03(Ljava/lang/Object;J)D

    move-result-wide v0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v6, v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(IJ)V

    goto/16 :goto_3

    :pswitch_8
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v11, v4, v0, v1}, LX/0V4Q;->A04(Ljava/lang/Object;J)F

    move-result v0

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(II)V

    goto/16 :goto_3

    :pswitch_9
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v6, v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    goto/16 :goto_3

    :pswitch_a
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v6, v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    goto/16 :goto_3

    :pswitch_b
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(II)V

    goto/16 :goto_3

    :pswitch_c
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v6, v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(IJ)V

    goto/16 :goto_3

    :pswitch_d
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(II)V

    goto/16 :goto_3

    :pswitch_e
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    invoke-virtual {v11, v4, v0, v1}, LX/0V4Q;->A0L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    goto/16 :goto_3

    :pswitch_f
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_46

    :pswitch_10
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_47

    :pswitch_11
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V1P;

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v7}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0K(LX/0V1P;)V

    goto/16 :goto_3

    :pswitch_12
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_13
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(II)V

    goto/16 :goto_3

    :pswitch_14
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(II)V

    goto/16 :goto_3

    :pswitch_15
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v6, v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(IJ)V

    goto/16 :goto_3

    :pswitch_16
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v6, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_17
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v13, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    const/4 v6, 0x1

    shl-long v11, v0, v6

    const/16 v6, 0x3f

    shr-long/2addr v0, v6

    xor-long/2addr v0, v11

    invoke-virtual {v13, v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    goto/16 :goto_3

    :pswitch_18
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0V1w;->A0M(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_4a

    :pswitch_19
    const/4 v13, 0x0

    goto :goto_10

    :pswitch_1a
    const/4 v13, 0x0

    goto/16 :goto_14

    :pswitch_1b
    const/4 v13, 0x0

    goto/16 :goto_18

    :pswitch_1c
    const/4 v13, 0x0

    goto/16 :goto_1c

    :pswitch_1d
    const/4 v13, 0x0

    goto/16 :goto_20

    :pswitch_1e
    const/4 v13, 0x0

    goto/16 :goto_26

    :pswitch_1f
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :pswitch_20
    const/4 v13, 0x0

    goto/16 :goto_2e

    :pswitch_21
    const/4 v13, 0x0

    goto/16 :goto_32

    :pswitch_22
    const/4 v13, 0x0

    goto/16 :goto_38

    :pswitch_23
    const/4 v13, 0x0

    goto/16 :goto_3c

    :pswitch_24
    const/4 v14, 0x0

    goto/16 :goto_40

    :pswitch_25
    const/4 v13, 0x1

    :goto_10
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_7

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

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
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0I(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_7
    :goto_13
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :pswitch_26
    const/4 v13, 0x1

    :goto_14
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_9

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v7}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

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
    invoke-virtual {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_16
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_9
    :goto_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :pswitch_27
    const/4 v13, 0x1

    :goto_18
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_b

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_a

    invoke-static {v11, v12}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/protobuf/CodedOutputStream;->A03(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_a
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_1a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0J(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_b
    :goto_1b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :pswitch_28
    const/4 v13, 0x1

    :goto_1c
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_d

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-static {v11, v12}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/protobuf/CodedOutputStream;->A03(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_c
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_1e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0J(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_d
    :goto_1f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :pswitch_29
    const/4 v13, 0x1

    :goto_20
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_11

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_21
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_f

    invoke-static {v11, v12}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_e

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_22
    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_e
    const/16 v0, 0xa

    goto :goto_22

    :cond_f
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_23
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_24
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_10
    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0J(J)V

    goto :goto_24

    :cond_11
    :goto_25
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v12, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :pswitch_2a
    const/4 v13, 0x1

    :goto_26
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_13

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_27
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_27

    :cond_12
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_28
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0I(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_13
    :goto_29
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :pswitch_2b
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_2a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_14

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_14
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_2b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2b

    :pswitch_2c
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v11, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v11}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_2c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_15

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_2c

    :cond_15
    invoke-virtual {v6, v11}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_2d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A08(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :pswitch_2d
    const/4 v13, 0x1

    :goto_2e
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_17

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v7}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_16

    invoke-static {v12, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_16
    invoke-virtual {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_30
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :cond_17
    :goto_31
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    :pswitch_2e
    const/4 v13, 0x1

    :goto_32
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_1b

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_33
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_19

    invoke-static {v11, v12}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_34
    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_33

    :cond_18
    const/16 v0, 0xa

    goto :goto_34

    :cond_19
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_35
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_1a

    invoke-virtual {v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_35

    :cond_1a
    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0J(J)V

    goto :goto_36

    :cond_1b
    :goto_37
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v12, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :pswitch_2f
    const/4 v13, 0x1

    :goto_38
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_1d

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v7}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_39
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1c

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_39

    :cond_1c
    invoke-virtual {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_3a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    :cond_1d
    :goto_3b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :pswitch_30
    const/4 v13, 0x1

    :goto_3c
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_1f

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_3d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1e

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_1e
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_3e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0I(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_1f
    :goto_3f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :pswitch_31
    const/4 v14, 0x1

    :goto_40
    iget-object v7, v5, LX/0V1w;->A0B:[I

    aget v11, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget-object v0, LX/0V3G;->A01:LX/0iEs;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v12, 0x0

    if-eqz v14, :cond_21

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v11}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_41
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_20

    invoke-static {v13, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    shl-int/lit8 v11, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v11

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    :cond_20
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    :goto_42
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    invoke-static {v13, v12}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_42

    :cond_21
    :goto_43
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    iget-object v7, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v13, v12}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v7, v11, v0}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_43

    :pswitch_32
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v1, v5, LX/0V1w;->A0D:[Ljava/lang/Object;

    div-int/lit8 v0, v2, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/0hov;

    iget-object v11, v0, LX/0hov;->A00:LX/0fMK;

    check-cast v13, Ljava/util/AbstractMap;

    iget-object v12, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v13}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_44
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-static {v12, v7}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v11, LX/0fMK;->A00:LX/0dVU;

    invoke-static {v0, v1}, LX/0jFk;->A00(LX/0dVU;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v11, LX/0fMK;->A01:LX/0dVU;

    invoke-static {v0, v6}, LX/0jFk;->A00(LX/0dVU;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v12, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v11, LX/0fMK;->A00:LX/0dVU;

    const/4 v0, 0x1

    invoke-static {v12, v1, v13, v0}, LX/0jFk;->A01(Lcom/google/protobuf/CodedOutputStream;LX/0dVU;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0fMK;->A01:LX/0dVU;

    const/4 v0, 0x2

    invoke-static {v12, v1, v6, v0}, LX/0jFk;->A01(Lcom/google/protobuf/CodedOutputStream;LX/0dVU;Ljava/lang/Object;I)V

    goto :goto_44

    :pswitch_33
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v6, v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(IJ)V

    goto/16 :goto_3

    :pswitch_34
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(II)V

    goto/16 :goto_3

    :pswitch_35
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_45

    :pswitch_36
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_45
    invoke-static {v4, v0, v1}, LX/0V1w;->A06(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v6, v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    goto/16 :goto_3

    :pswitch_37
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_48

    :pswitch_38
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_49

    :pswitch_39
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(II)V

    goto/16 :goto_3

    :pswitch_3a
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    :goto_46
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_22

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_22
    check-cast v1, LX/0V1P;

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v7}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0K(LX/0V1P;)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    :goto_47
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v5, v2}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v11

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    check-cast v12, LX/0V0Q;

    invoke-static {v1, v7}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v12, v11}, LX/0V0Q;->A0A(LX/0qqP;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ezT;

    invoke-interface {v11, v0, v12}, LX/0qqP;->I3N(LX/0ezT;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V1P;

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v7}, LX/0iNY;->A08(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0K(LX/0V1P;)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_3f
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_48
    invoke-static {v4, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(II)V

    goto/16 :goto_3

    :pswitch_40
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(II)V

    goto/16 :goto_3

    :pswitch_41
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_49
    invoke-static {v4, v0, v1}, LX/0V1w;->A06(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v6, v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(IJ)V

    goto/16 :goto_3

    :pswitch_42
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V4Q;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v6, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v6, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_43
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0V1w;->A06(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v13, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    const/4 v6, 0x1

    shl-long v11, v0, v6

    const/16 v6, 0x3f

    shr-long/2addr v0, v6

    xor-long/2addr v0, v11

    invoke-virtual {v13, v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    goto/16 :goto_3

    :pswitch_44
    invoke-direct {v5, v4, v7, v2}, LX/0V1w;->A0L(Ljava/lang/Object;II)Z

    move-result v11

    :goto_4a
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v5, v2}, LX/0V1w;->A09(I)LX/0qqP;

    move-result-object v11

    iget-object v1, v6, LX/0ezT;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v0, v6, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ezT;

    invoke-interface {v11, v0, v12}, LX/0qqP;->I3N(LX/0ezT;Ljava/lang/Object;)V

    or-int/lit8 v0, v6, 0x4

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    goto/16 :goto_3

    :cond_23
    int-to-long v0, v12

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v20

    goto/16 :goto_1

    :cond_24
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_25
    check-cast v4, LX/0V15;

    iget-object v0, v4, LX/0V15;->unknownFields:LX/0V3x;

    invoke-virtual {v0, v6}, LX/0V3x;->A03(LX/0ezT;)V

    return-void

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
