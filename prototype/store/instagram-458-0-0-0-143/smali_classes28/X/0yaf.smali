.class public final LX/0yaf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:LX/04nX;

.field public final A08:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/16 v4, 0x1fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    const-wide/16 v5, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-wide v7, v5

    .line 268435465
    move-wide v9, v5

    .line 268435466
    invoke-direct/range {v0 .. v10}, LX/0yaf;-><init>(LX/04nX;LX/04nX;FIJJJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/04nX;LX/04nX;FIJJJ)V
    .locals 36

    move-object/from16 v15, p1

    move-object/from16 v11, p2

    move/from16 v0, p4

    move-wide/from16 v9, p5

    move-wide/from16 v3, p7

    move-wide/from16 v1, p9

    and-int/lit8 v5, p4, 0x1

    if-eqz v5, :cond_0

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v27

    const/16 v5, 0x20

    invoke-static {v5}, LX/04nS;->A0E(I)J

    move-result-wide v33

    sget-object v19, LX/04nN;->A05:LX/04nN;

    const-wide v25, 0xff111112L

    shl-long v25, v25, v5

    sget-object v5, LX/04eQ;->A0E:LX/04eS;

    const/16 v16, 0x0

    sget-object v5, LX/04nX;->A03:LX/04nX;

    sget-wide v29, LX/04nT;->A01:J

    sget-wide v31, LX/04eQ;->A0B:J

    const/16 v22, 0x0

    new-instance v15, LX/04nX;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v15 .. v34}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :cond_0
    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_1

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v28

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v34

    sget-object v20, LX/04nN;->A06:LX/04nN;

    const-wide v5, 0x96000409L

    invoke-static {v5, v6}, LX/0D4I;->A0A(J)J

    move-result-wide v26

    const/16 v17, 0x0

    sget-object v5, LX/04nX;->A03:LX/04nX;

    sget-wide v30, LX/04nT;->A01:J

    sget-wide v32, LX/04eQ;->A0B:J

    const/16 v23, 0x0

    new-instance v11, LX/04nX;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :cond_1
    and-int/lit8 v5, p4, 0x4

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    const/high16 v13, 0x40800000    # 4.0f

    :cond_2
    and-int/lit8 v5, p4, 0x8

    move/from16 v6, p3

    invoke-static {v6, v5}, LX/0TU7;->A03(FI)F

    move-result v12

    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_3

    const-wide v9, 0xff2e7d32L

    const/16 v5, 0x20

    shl-long/2addr v9, v5

    :cond_3
    and-int/lit8 v5, p4, 0x20

    if-eqz v5, :cond_4

    const-wide v3, 0xffd32f2fL

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    :cond_4
    const-wide v7, 0xffb45309L

    const/16 v14, 0x20

    shl-long/2addr v7, v14

    sget-object v5, LX/04eQ;->A0E:LX/04eS;

    const-wide v5, 0xdbffac00L

    shl-long/2addr v5, v14

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    const-wide v1, 0xffedededL

    shl-long/2addr v1, v14

    :cond_5
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0yaf;->A08:LX/04nX;

    iput-object v11, v0, LX/0yaf;->A07:LX/04nX;

    iput v13, v0, LX/0yaf;->A01:F

    iput v12, v0, LX/0yaf;->A00:F

    iput-wide v9, v0, LX/0yaf;->A03:J

    iput-wide v3, v0, LX/0yaf;->A02:J

    iput-wide v7, v0, LX/0yaf;->A06:J

    iput-wide v5, v0, LX/0yaf;->A05:J

    iput-wide v1, v0, LX/0yaf;->A04:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yaf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yaf;

    iget-object v1, p0, LX/0yaf;->A08:LX/04nX;

    iget-object v0, p1, LX/0yaf;->A08:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaf;->A07:LX/04nX;

    iget-object v0, p1, LX/0yaf;->A07:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yaf;->A01:F

    iget v0, p1, LX/0yaf;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yaf;->A00:F

    iget v0, p1, LX/0yaf;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0yaf;->A03:J

    iget-wide v1, p1, LX/0yaf;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yaf;->A02:J

    iget-wide v1, p1, LX/0yaf;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yaf;->A06:J

    iget-wide v1, p1, LX/0yaf;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/04rF;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0yaf;->A05:J

    iget-wide v1, p1, LX/0yaf;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0yaf;->A04:J

    iget-wide v1, p1, LX/0yaf;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0yaf;->A08:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0yaf;->A07:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0yaf;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yaf;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0yaf;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yaf;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yaf;->A06:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0yaf;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0yaf;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
