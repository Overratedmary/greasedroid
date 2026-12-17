.class public final LX/0yeg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:J

.field public final A0C:J

.field public final A0D:J

.field public final A0E:J

.field public final A0F:J

.field public final A0G:J

.field public final A0H:LX/04nX;

.field public final A0I:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 268435456
    const v12, 0x3fffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const-wide/16 v13, 0x0

    .line 268435461
    .line 268435462
    move-object/from16 v0, p0

    .line 268435463
    .line 268435464
    move v2, v1

    .line 268435465
    move v3, v1

    .line 268435466
    move v4, v1

    .line 268435467
    move v5, v1

    .line 268435468
    move v6, v1

    .line 268435469
    move v7, v1

    .line 268435470
    move v8, v1

    .line 268435471
    move v9, v1

    .line 268435472
    move v10, v1

    .line 268435473
    move v11, v1

    .line 268435474
    move-wide v15, v13

    .line 268435475
    move-wide/from16 v17, v13

    .line 268435476
    .line 268435477
    move-wide/from16 v19, v13

    .line 268435478
    .line 268435479
    move-wide/from16 v21, v13

    .line 268435480
    .line 268435481
    move-wide/from16 v23, v13

    .line 268435482
    .line 268435483
    invoke-direct/range {v0 .. v24}, LX/0yeg;-><init>(FFFFFFFFFFFIJJJJJJ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFFFIJJJJJJ)V
    .locals 63

    move/from16 v26, p1

    move/from16 v25, p2

    move/from16 v24, p3

    move/from16 v23, p4

    move/from16 v22, p5

    move/from16 v21, p6

    move/from16 v20, p7

    move/from16 v19, p8

    move/from16 v18, p9

    move/from16 v17, p10

    move/from16 v16, p11

    move/from16 v4, p12

    move-wide/from16 v11, p13

    move-wide/from16 v9, p15

    move-wide/from16 v7, p17

    move-wide/from16 v5, p19

    move-wide/from16 v2, p21

    move-wide/from16 v0, p23

    and-int/lit8 v13, p12, 0x1

    if-eqz v13, :cond_0

    const/high16 v26, 0x43080000    # 136.0f

    :cond_0
    and-int/lit8 v13, p12, 0x2

    if-eqz v13, :cond_1

    const/high16 v25, 0x43700000    # 240.0f

    :cond_1
    and-int/lit8 v13, p12, 0x4

    if-eqz v13, :cond_2

    const/high16 v24, 0x41400000    # 12.0f

    :cond_2
    and-int/lit8 v13, p12, 0x8

    if-eqz v13, :cond_3

    const/high16 v23, 0x41c00000    # 24.0f

    :cond_3
    and-int/lit8 v13, p12, 0x10

    if-eqz v13, :cond_4

    const/high16 v22, 0x41800000    # 16.0f

    :cond_4
    and-int/lit8 v13, p12, 0x20

    if-eqz v13, :cond_5

    const/high16 v21, 0x41a00000    # 20.0f

    :cond_5
    and-int/lit16 v13, v4, 0x80

    if-eqz v13, :cond_6

    const/high16 v20, 0x41400000    # 12.0f

    :cond_6
    and-int/lit16 v13, v4, 0x100

    if-eqz v13, :cond_7

    const/high16 v19, 0x41000000    # 8.0f

    :cond_7
    and-int/lit16 v13, v4, 0x200

    if-eqz v13, :cond_8

    const/high16 v18, 0x41000000    # 8.0f

    :cond_8
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_9

    const/high16 v17, 0x40800000    # 4.0f

    :cond_9
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_a

    const/high16 v16, 0x40000000    # 2.0f

    :cond_a
    sget-object v13, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v39

    sget-object v31, LX/04nN;->A07:LX/04nN;

    const/16 v28, 0x0

    sget-wide v37, LX/04eQ;->A0B:J

    sget-wide v41, LX/04nT;->A01:J

    const/16 v34, 0x0

    new-instance v14, LX/04nX;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move/from16 v35, v34

    move/from16 v36, v34

    move-wide/from16 v43, v37

    move-wide/from16 v45, v41

    move-object/from16 v27, v14

    invoke-direct/range {v27 .. v46}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const v13, 0x8000

    and-int v13, v13, p12

    if-eqz v13, :cond_b

    sget-wide v11, LX/04eQ;->A0C:J

    :cond_b
    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v55

    new-instance v13, LX/04nX;

    move-object/from16 v43, v13

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v31

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move/from16 v50, v34

    move/from16 v51, v34

    move/from16 v52, v34

    move-wide/from16 v53, v37

    move-wide/from16 v57, v41

    move-wide/from16 v59, v37

    move-wide/from16 v61, v41

    invoke-direct/range {v43 .. v62}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v15, 0x20000

    and-int v15, v15, p12

    if-eqz v15, :cond_c

    sget-wide v9, LX/04eQ;->A0C:J

    :cond_c
    const/high16 v15, 0x40000

    and-int v15, v15, p12

    if-eqz v15, :cond_d

    sget-wide v7, LX/04eQ;->A0C:J

    :cond_d
    const/high16 v15, 0x80000

    and-int v15, v15, p12

    if-eqz v15, :cond_e

    sget-wide v5, LX/04eQ;->A0C:J

    :cond_e
    const/high16 v15, 0x100000

    and-int v15, v15, p12

    if-eqz v15, :cond_f

    const-wide/32 v2, 0x33ffffff

    const/16 v15, 0x20

    shl-long/2addr v2, v15

    :cond_f
    const/high16 v15, 0x200000

    and-int v4, p12, v15

    if-eqz v4, :cond_10

    const-wide/32 v0, 0x33ffffff

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    :cond_10
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v26

    iput v4, v15, LX/0yeg;->A03:F

    move/from16 v4, v25

    iput v4, v15, LX/0yeg;->A02:F

    move/from16 v4, v24

    iput v4, v15, LX/0yeg;->A01:F

    move/from16 v4, v23

    iput v4, v15, LX/0yeg;->A00:F

    move/from16 v4, v22

    iput v4, v15, LX/0yeg;->A07:F

    move/from16 v4, v21

    iput v4, v15, LX/0yeg;->A09:F

    move/from16 v4, v20

    iput v4, v15, LX/0yeg;->A06:F

    move/from16 v4, v19

    iput v4, v15, LX/0yeg;->A08:F

    move/from16 v4, v18

    iput v4, v15, LX/0yeg;->A05:F

    move/from16 v4, v17

    iput v4, v15, LX/0yeg;->A04:F

    move/from16 v4, v16

    iput v4, v15, LX/0yeg;->A0A:F

    iput-object v14, v15, LX/0yeg;->A0H:LX/04nX;

    iput-wide v11, v15, LX/0yeg;->A0C:J

    iput-object v13, v15, LX/0yeg;->A0I:LX/04nX;

    iput-wide v9, v15, LX/0yeg;->A0D:J

    iput-wide v7, v15, LX/0yeg;->A0G:J

    iput-wide v5, v15, LX/0yeg;->A0E:J

    iput-wide v2, v15, LX/0yeg;->A0F:J

    iput-wide v0, v15, LX/0yeg;->A0B:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0yeg;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0yeg;

    iget v1, p0, LX/0yeg;->A03:F

    iget v0, p1, LX/0yeg;->A03:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yeg;->A02:F

    iget v0, p1, LX/0yeg;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yeg;->A01:F

    iget v0, p1, LX/0yeg;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yeg;->A00:F

    iget v0, p1, LX/0yeg;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yeg;->A07:F

    iget v0, p1, LX/0yeg;->A07:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yeg;->A09:F

    iget v0, p1, LX/0yeg;->A09:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04rF;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yeg;->A06:F

    iget v0, p1, LX/0yeg;->A06:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yeg;->A08:F

    iget v0, p1, LX/0yeg;->A08:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yeg;->A05:F

    iget v0, p1, LX/0yeg;->A05:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yeg;->A04:F

    iget v0, p1, LX/0yeg;->A04:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yeg;->A0A:F

    iget v0, p1, LX/0yeg;->A0A:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yeg;->A0H:LX/04nX;

    iget-object v0, p1, LX/0yeg;->A0H:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0yeg;->A0C:J

    iget-wide v1, p1, LX/0yeg;->A0C:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0yeg;->A0I:LX/04nX;

    iget-object v0, p1, LX/0yeg;->A0I:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0yeg;->A0D:J

    iget-wide v1, p1, LX/0yeg;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeg;->A0G:J

    iget-wide v1, p1, LX/0yeg;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeg;->A0E:J

    iget-wide v1, p1, LX/0yeg;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeg;->A0F:J

    iget-wide v1, p1, LX/0yeg;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yeg;->A0B:J

    iget-wide v1, p1, LX/0yeg;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0yeg;->A03:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0yeg;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yeg;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yeg;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yeg;->A07:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yeg;->A09:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yeg;->A06:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yeg;->A08:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yeg;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yeg;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yeg;->A0A:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0yeg;->A0H:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-wide v1, p0, LX/0yeg;->A0C:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0yeg;->A0I:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0yeg;->A0D:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yeg;->A0G:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yeg;->A0E:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yeg;->A0F:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yeg;->A0B:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v11, p0

    iget v0, v11, LX/0yeg;->A03:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v10

    iget v0, v11, LX/0yeg;->A02:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v9

    iget v0, v11, LX/0yeg;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v23

    iget v0, v11, LX/0yeg;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v22

    iget v0, v11, LX/0yeg;->A07:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v21

    iget v0, v11, LX/0yeg;->A09:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v20

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v19

    iget v0, v11, LX/0yeg;->A06:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v18

    iget v0, v11, LX/0yeg;->A08:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v17

    iget v0, v11, LX/0yeg;->A05:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v7

    iget v0, v11, LX/0yeg;->A04:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v6

    iget v0, v11, LX/0yeg;->A0A:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v5

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v11, LX/0yeg;->A0H:LX/04nX;

    iget-wide v0, v11, LX/0yeg;->A0C:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v11, LX/0yeg;->A0I:LX/04nX;

    iget-wide v0, v11, LX/0yeg;->A0D:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v11, LX/0yeg;->A0G:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v11, LX/0yeg;->A0E:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v15, v11, LX/0yeg;->A0F:J

    invoke-static/range {v15 .. v16}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v15, v11, LX/0yeg;->A0B:J

    invoke-static/range {v15 .. v16}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v11

    const-string v15, "ReelItemStyle(cardWidth="

    invoke-static {v15, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v15, ", cardHeight="

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", cardCornerRadius="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v23

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", avatarSize="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v22

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", sourceAppIconSize="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v21

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", tagIconSize="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v20

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", verifiedBadgeSize="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v19

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", sourceAppIconPadding="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v18

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", tagIconPadding="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", headerTopPadding="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", avatarStartPadding="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", creatorStartMargin="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", verifiedBadgeStartMargin="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", sourceAppLabelStartMargin="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", creatorTextStyle="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", creatorTextColor="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", sourceAppLabelTextStyle="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sourceAppLabelTextColor="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", verifiedBadgeTintColor="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tagIconTintColor="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailPlaceholderColor="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x711

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v10}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
