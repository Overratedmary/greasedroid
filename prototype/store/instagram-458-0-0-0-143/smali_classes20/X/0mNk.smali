.class public final LX/0mNk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/0rAI;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static synthetic A00(LX/0rAI;LX/0mNk;)LX/0mNk;
    .locals 15

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3fdf

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v3, v2

    move-object v4, v2

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move p0, v9

    move/from16 p1, v9

    invoke-static/range {v0 .. v16}, LX/0mNk;->A01(LX/0rAI;LX/0mNk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIJZZZZZZZZ)LX/0mNk;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0rAI;LX/0mNk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIJZZZZZZZZ)LX/0mNk;
    .locals 17

    move-object/from16 v16, p2

    move-object/from16 v14, p3

    move-object/from16 v1, p4

    move/from16 v13, p5

    move-wide/from16 v5, p7

    move/from16 v11, p9

    move/from16 v10, p10

    move/from16 v9, p11

    move/from16 v8, p12

    move/from16 v7, p13

    move/from16 v4, p14

    move/from16 v3, p15

    move/from16 v2, p16

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-boolean v11, v15, LX/0mNk;->A0A:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide v5, v15, LX/0mNk;->A01:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean v10, v15, LX/0mNk;->A08:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v14, v15, LX/0mNk;->A04:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean v9, v15, LX/0mNk;->A06:Z

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0mNk;->A02:LX/0rAI;

    move-object/from16 p0, v0

    :cond_5
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_6

    iget v13, v15, LX/0mNk;->A00:F

    :cond_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_7

    iget-boolean v8, v15, LX/0mNk;->A0B:Z

    :cond_7
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0mNk;->A03:Ljava/lang/Long;

    move-object/from16 v16, v0

    :cond_8
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_9

    iget-boolean v7, v15, LX/0mNk;->A0D:Z

    :cond_9
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_a

    iget-boolean v4, v15, LX/0mNk;->A09:Z

    :cond_a
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_b

    iget-boolean v3, v15, LX/0mNk;->A07:Z

    :cond_b
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v2, v15, LX/0mNk;->A0C:Z

    :cond_c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v15, LX/0mNk;->A05:Ljava/lang/String;

    :cond_d
    invoke-static/range {p0 .. p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0mNk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v12, LX/0mNk;->A0A:Z

    iput-wide v5, v12, LX/0mNk;->A01:J

    iput-boolean v10, v12, LX/0mNk;->A08:Z

    iput-object v14, v12, LX/0mNk;->A04:Ljava/lang/String;

    iput-boolean v9, v12, LX/0mNk;->A06:Z

    move-object/from16 v0, p0

    iput-object v0, v12, LX/0mNk;->A02:LX/0rAI;

    iput v13, v12, LX/0mNk;->A00:F

    iput-boolean v8, v12, LX/0mNk;->A0B:Z

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0mNk;->A03:Ljava/lang/Long;

    iput-boolean v7, v12, LX/0mNk;->A0D:Z

    iput-boolean v4, v12, LX/0mNk;->A09:Z

    iput-boolean v3, v12, LX/0mNk;->A07:Z

    iput-boolean v2, v12, LX/0mNk;->A0C:Z

    iput-object v1, v12, LX/0mNk;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method

.method public static synthetic A02(LX/0mNk;FI)LX/0mNk;
    .locals 14

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move v5, p1

    move/from16 v6, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move p0, v9

    move p1, v9

    move/from16 p2, v9

    invoke-static/range {v0 .. v16}, LX/0mNk;->A01(LX/0rAI;LX/0mNk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIJZZZZZZZZ)LX/0mNk;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0mNk;FIJZZZZ)LX/0mNk;
    .locals 12

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move v5, p1

    move v6, p2

    move-wide v7, p3

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 p0, p7

    move/from16 p1, p8

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move p2, v11

    move p3, v11

    move/from16 p4, v11

    invoke-static/range {v0 .. v16}, LX/0mNk;->A01(LX/0rAI;LX/0mNk;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FIJZZZZZZZZ)LX/0mNk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04()Z
    .locals 1

    iget-boolean v0, p0, LX/0mNk;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mNk;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mNk;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mNk;

    iget-boolean v1, p0, LX/0mNk;->A0A:Z

    iget-boolean v0, p1, LX/0mNk;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0mNk;->A01:J

    iget-wide v1, p1, LX/0mNk;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0mNk;->A08:Z

    iget-boolean v0, p1, LX/0mNk;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNk;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0mNk;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mNk;->A06:Z

    iget-boolean v0, p1, LX/0mNk;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNk;->A02:LX/0rAI;

    iget-object v0, p1, LX/0mNk;->A02:LX/0rAI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0mNk;->A00:F

    iget v0, p1, LX/0mNk;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0mNk;->A0B:Z

    iget-boolean v0, p1, LX/0mNk;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNk;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0mNk;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mNk;->A0D:Z

    iget-boolean v0, p1, LX/0mNk;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mNk;->A09:Z

    iget-boolean v0, p1, LX/0mNk;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mNk;->A07:Z

    iget-boolean v0, p1, LX/0mNk;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mNk;->A0C:Z

    iget-boolean v0, p1, LX/0mNk;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mNk;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0mNk;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0mNk;->A0A:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v2

    iget-wide v0, p0, LX/0mNk;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0mNk;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mNk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mNk;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mNk;->A02:LX/0rAI;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0mNk;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0mNk;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mNk;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mNk;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mNk;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mNk;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mNk;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mNk;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
