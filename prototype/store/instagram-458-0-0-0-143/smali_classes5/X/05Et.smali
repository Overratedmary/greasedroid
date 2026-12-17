.class public final LX/05Et;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static synthetic A00(LX/05Et;IZ)LX/05Et;
    .locals 13

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v7, p1

    move v10, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    move v11, v8

    move v12, v8

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v15}, LX/05Et;->A01(LX/05Et;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZZZZZZZZ)LX/05Et;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/05Et;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZZZZZZZZ)LX/05Et;
    .locals 19

    move-object/from16 v18, p1

    move-object/from16 v17, p3

    move-object/from16 v5, p2

    move-object/from16 v16, p4

    move-object/from16 v13, p5

    move-object/from16 v2, p6

    move/from16 v14, p8

    move/from16 v12, p9

    move/from16 v11, p10

    move/from16 v10, p11

    move/from16 v9, p12

    move/from16 v8, p13

    move/from16 v7, p14

    move/from16 v6, p15

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v5, v15, LX/05Et;->A02:Ljava/util/List;

    :cond_0
    iget-wide v3, v15, LX/05Et;->A00:J

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/05Et;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-boolean v14, v15, LX/05Et;->A08:Z

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/05Et;->A03:Ljava/util/List;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    iget-object v13, v15, LX/05Et;->A06:Ljava/util/Set;

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    iget-boolean v12, v15, LX/05Et;->A09:Z

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v11, v15, LX/05Et;->A0A:Z

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-boolean v10, v15, LX/05Et;->A0E:Z

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-boolean v9, v15, LX/05Et;->A07:Z

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    iget-boolean v8, v15, LX/05Et;->A0C:Z

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/05Et;->A04:Ljava/util/Map;

    move-object/from16 v16, v0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    iget-boolean v7, v15, LX/05Et;->A0B:Z

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    iget-boolean v6, v15, LX/05Et;->A0D:Z

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    iget-object v2, v15, LX/05Et;->A05:Ljava/util/Set;

    :cond_d
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/05Et;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05Et;->A02:Ljava/util/List;

    iput-wide v3, v1, LX/05Et;->A00:J

    move-object/from16 v0, v18

    iput-object v0, v1, LX/05Et;->A01:Ljava/lang/String;

    iput-boolean v14, v1, LX/05Et;->A08:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/05Et;->A03:Ljava/util/List;

    iput-object v13, v1, LX/05Et;->A06:Ljava/util/Set;

    iput-boolean v12, v1, LX/05Et;->A09:Z

    iput-boolean v11, v1, LX/05Et;->A0A:Z

    iput-boolean v10, v1, LX/05Et;->A0E:Z

    iput-boolean v9, v1, LX/05Et;->A07:Z

    iput-boolean v8, v1, LX/05Et;->A0C:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/05Et;->A04:Ljava/util/Map;

    iput-boolean v7, v1, LX/05Et;->A0B:Z

    iput-boolean v6, v1, LX/05Et;->A0D:Z

    iput-object v2, v1, LX/05Et;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/05Et;Ljava/util/List;)LX/05Et;
    .locals 14

    const/4 v1, 0x0

    const/16 v7, 0x7ffe

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v15}, LX/05Et;->A01(LX/05Et;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZZZZZZZZ)LX/05Et;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05Et;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05Et;

    iget-object v1, p0, LX/05Et;->A02:Ljava/util/List;

    iget-object v0, p1, LX/05Et;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/05Et;->A00:J

    iget-wide v1, p1, LX/05Et;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Et;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/05Et;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Et;->A08:Z

    iget-boolean v0, p1, LX/05Et;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Et;->A03:Ljava/util/List;

    iget-object v0, p1, LX/05Et;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Et;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/05Et;->A06:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Et;->A09:Z

    iget-boolean v0, p1, LX/05Et;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05Et;->A0A:Z

    iget-boolean v0, p1, LX/05Et;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05Et;->A0E:Z

    iget-boolean v0, p1, LX/05Et;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05Et;->A07:Z

    iget-boolean v0, p1, LX/05Et;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05Et;->A0C:Z

    iget-boolean v0, p1, LX/05Et;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Et;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/05Et;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05Et;->A0B:Z

    iget-boolean v0, p1, LX/05Et;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05Et;->A0D:Z

    iget-boolean v0, p1, LX/05Et;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05Et;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/05Et;->A05:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/05Et;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/05Et;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/05Et;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Et;->A08:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Et;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Et;->A06:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Et;->A09:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Et;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Et;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Et;->A07:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Et;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Et;->A04:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Et;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05Et;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05Et;->A05:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
