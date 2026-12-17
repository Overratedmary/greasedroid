.class public final LX/0ybi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:LX/04nY;

.field public final A0E:LX/04nX;

.field public final A0F:LX/04nX;

.field public final A0G:LX/04nX;

.field public final A0H:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 268435456
    const v12, 0xfffffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v6, 0x0

    .line 268435461
    const-wide/16 v13, 0x0

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move-object v4, v1

    .line 268435468
    move-object v5, v1

    .line 268435469
    move v7, v6

    .line 268435470
    move v8, v6

    .line 268435471
    move v9, v6

    .line 268435472
    move v10, v6

    .line 268435473
    move v11, v6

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
    invoke-direct/range {v0 .. v24}, LX/0ybi;-><init>(LX/04nY;LX/04nX;LX/04nX;LX/04nX;LX/04nX;FFFFFFIJJJJJJ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public synthetic constructor <init>(LX/04nY;LX/04nX;LX/04nX;LX/04nX;LX/04nX;FFFFFFIJJJJJJ)V
    .locals 50

    move-object/from16 v29, p1

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move/from16 v24, p6

    move/from16 v23, p7

    move/from16 v22, p8

    move/from16 v15, p9

    move/from16 v21, p10

    move/from16 v20, p11

    move/from16 v0, p12

    move-wide/from16 v18, p13

    move-wide/from16 v9, p15

    move-wide/from16 v7, p17

    move-wide/from16 v5, p19

    move-wide/from16 v3, p21

    move-wide/from16 v1, p23

    and-int/lit8 v11, p12, 0x4

    if-eqz v11, :cond_0

    const/high16 v24, 0x7fc00000    # Float.NaN

    :cond_0
    and-int/lit8 v11, p12, 0x8

    if-eqz v11, :cond_1

    const/high16 v23, 0x42a00000    # 80.0f

    :cond_1
    and-int/lit8 v11, p12, 0x10

    if-eqz v11, :cond_2

    const/high16 v22, 0x41800000    # 16.0f

    :cond_2
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_3

    const-wide v11, 0xffffffffL

    invoke-static {v11, v12}, LX/0D4I;->A0A(J)J

    move-result-wide v18

    :cond_3
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_4

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v42

    sget-object v34, LX/04nN;->A07:LX/04nN;

    const-wide v11, 0xff1c2b33L

    invoke-static {v11, v12}, LX/0D4I;->A0A(J)J

    move-result-wide v40

    const/16 v31, 0x0

    sget-object v11, LX/04nX;->A03:LX/04nX;

    sget-wide v44, LX/04nT;->A01:J

    sget-wide v46, LX/04eQ;->A0B:J

    const/16 v37, 0x0

    new-instance v28, LX/04nX;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move/from16 v38, v37

    move/from16 v39, v37

    move-wide/from16 v48, v44

    move-object/from16 v30, v28

    invoke-direct/range {v30 .. v49}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :cond_4
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_5

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v42

    sget-object v34, LX/04nN;->A06:LX/04nN;

    const-wide v11, 0xff465a69L

    invoke-static {v11, v12}, LX/0D4I;->A0A(J)J

    move-result-wide v40

    const/16 v31, 0x0

    sget-object v11, LX/04nX;->A03:LX/04nX;

    sget-wide v44, LX/04nT;->A01:J

    sget-wide v46, LX/04eQ;->A0B:J

    const/16 v37, 0x0

    new-instance v27, LX/04nX;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move/from16 v38, v37

    move/from16 v39, v37

    move-wide/from16 v48, v44

    move-object/from16 v30, v27

    invoke-direct/range {v30 .. v49}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :cond_5
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_6

    const/16 v26, 0x0

    :cond_6
    sget-wide v13, LX/04eQ;->A0B:J

    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_7

    const/high16 v15, 0x42c00000    # 96.0f

    :cond_7
    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v16, 0x40800000    # 4.0f

    const/high16 v11, 0x10000

    and-int v11, p12, v11

    if-eqz v11, :cond_8

    const/high16 v21, 0x42600000    # 56.0f

    :cond_8
    const/high16 v11, 0x20000

    and-int v11, p12, v11

    if-eqz v11, :cond_9

    const/high16 v20, 0x41000000    # 8.0f

    :cond_9
    const/high16 v11, 0x80000

    and-int v11, p12, v11

    if-eqz v11, :cond_a

    const-wide v9, 0xffe0e0e0L

    const/16 v11, 0x20

    shl-long/2addr v9, v11

    :cond_a
    const/high16 v11, 0x100000

    and-int v11, p12, v11

    if-eqz v11, :cond_b

    const-wide v7, 0xff888888L

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    :cond_b
    const/high16 v11, 0x200000

    and-int v11, p12, v11

    if-eqz v11, :cond_c

    const-wide v5, 0xff0064d1L

    const/16 v11, 0x20

    shl-long/2addr v5, v11

    :cond_c
    const/high16 v11, 0x1000000

    and-int v11, p12, v11

    if-eqz v11, :cond_d

    const-wide v3, 0xff3cbc22L

    const/16 v11, 0x20

    shl-long/2addr v3, v11

    :cond_d
    const/high16 v11, 0x2000000

    and-int v11, p12, v11

    if-eqz v11, :cond_e

    const-wide v1, 0xffe5343dL

    const/16 v11, 0x20

    shl-long/2addr v1, v11

    :cond_e
    const/high16 v11, 0x4000000

    and-int v11, p12, v11

    if-eqz v11, :cond_f

    sget-object v11, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v42

    sget-object v34, LX/04nN;->A02:LX/04nN;

    const/16 v31, 0x0

    sget-wide v44, LX/04nT;->A01:J

    const/16 v37, 0x0

    new-instance v25, LX/04nX;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move/from16 v38, v37

    move/from16 v39, v37

    move-wide/from16 v40, v13

    move-wide/from16 v46, v13

    move-wide/from16 v48, v44

    move-object/from16 v30, v25

    invoke-direct/range {v30 .. v49}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :cond_f
    const/high16 v11, 0x8000000

    and-int v0, p12, v11

    if-eqz v0, :cond_10

    sget-object v33, LX/04nN;->A07:LX/04nN;

    const/16 v30, 0x0

    const-wide/16 v40, 0x0

    const v39, 0xfffb

    new-instance v29, LX/04nY;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    invoke-direct/range {v29 .. v47}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    :cond_10
    invoke-static/range {v28 .. v28}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v11, 0x1a

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v11, 0x1b

    move-object/from16 v0, v29

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v11, v24

    iput v11, v0, LX/0ybi;->A00:F

    move/from16 v11, v23

    iput v11, v0, LX/0ybi;->A05:F

    move/from16 v11, v22

    iput v11, v0, LX/0ybi;->A04:F

    move-wide/from16 v11, v18

    iput-wide v11, v0, LX/0ybi;->A0C:J

    move-object/from16 v11, v28

    iput-object v11, v0, LX/0ybi;->A0H:LX/04nX;

    move-object/from16 v11, v27

    iput-object v11, v0, LX/0ybi;->A0E:LX/04nX;

    move-object/from16 v11, v26

    iput-object v11, v0, LX/0ybi;->A0G:LX/04nX;

    iput-wide v13, v0, LX/0ybi;->A08:J

    iput v15, v0, LX/0ybi;->A03:F

    move/from16 v11, v21

    iput v11, v0, LX/0ybi;->A02:F

    move/from16 v11, v20

    iput v11, v0, LX/0ybi;->A01:F

    iput-wide v9, v0, LX/0ybi;->A06:J

    iput-wide v7, v0, LX/0ybi;->A07:J

    iput-wide v5, v0, LX/0ybi;->A09:J

    iput-wide v3, v0, LX/0ybi;->A0B:J

    iput-wide v1, v0, LX/0ybi;->A0A:J

    move-object/from16 v1, v25

    iput-object v1, v0, LX/0ybi;->A0F:LX/04nX;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/0ybi;->A0D:LX/04nY;

    add-float v0, v23, v17

    add-float v0, v0, v16

    invoke-static {v15, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-ltz v0, :cond_11

    return-void

    :cond_11
    invoke-static {v15}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v17 .. v17}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sectionHeight ("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") must be >= tileHeight ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") + bottomPadding ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") + shadowPadding ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); otherwise the pager clamps the tile and the card renders squashed"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ybi;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ybi;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ybi;->A00:F

    iget v0, p1, LX/0ybi;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ybi;->A05:F

    iget v0, p1, LX/0ybi;->A05:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ybi;->A04:F

    iget v0, p1, LX/0ybi;->A04:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ybi;->A0C:J

    iget-wide v1, p1, LX/0ybi;->A0C:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ybi;->A0H:LX/04nX;

    iget-object v0, p1, LX/0ybi;->A0H:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybi;->A0E:LX/04nX;

    iget-object v0, p1, LX/0ybi;->A0E:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybi;->A0G:LX/04nX;

    iget-object v0, p1, LX/0ybi;->A0G:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ybi;->A08:J

    iget-wide v1, p1, LX/0ybi;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ybi;->A03:F

    iget v0, p1, LX/0ybi;->A03:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ybi;->A02:F

    iget v0, p1, LX/0ybi;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ybi;->A01:F

    iget v0, p1, LX/0ybi;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ybi;->A06:J

    iget-wide v1, p1, LX/0ybi;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ybi;->A07:J

    iget-wide v1, p1, LX/0ybi;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ybi;->A09:J

    iget-wide v1, p1, LX/0ybi;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ybi;->A0B:J

    iget-wide v1, p1, LX/0ybi;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ybi;->A0A:J

    iget-wide v1, p1, LX/0ybi;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ybi;->A0F:LX/04nX;

    iget-object v0, p1, LX/0ybi;->A0F:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybi;->A0D:LX/04nY;

    iget-object v0, p1, LX/0ybi;->A0D:LX/04nY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    const/high16 v0, 0x42240000    # 41.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ybi;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ybi;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ybi;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v1, p0, LX/0ybi;->A0C:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v4}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0ybi;->A0H:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybi;->A0E:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybi;->A0G:LX/04nX;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0ybi;->A08:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ybi;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v5

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ybi;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0ybi;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v5

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0ybi;->A06:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ybi;->A07:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ybi;->A09:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v0

    invoke-static {v0, v3}, LX/0V9V;->A01(II)I

    move-result v2

    iget-wide v0, p0, LX/0ybi;->A0B:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ybi;->A0A:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0ybi;->A0F:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybi;->A0D:LX/04nY;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
