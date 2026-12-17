.class public final LX/02IT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aJo;

.field public final A01:LX/0d4D;

.field public final A02:LX/04cO;

.field public final A03:LX/0Hyj;


# direct methods
.method public constructor <init>(LX/1aJo;LX/0d4D;LX/04cO;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02IT;->A00:LX/1aJo;

    iput-object p2, p0, LX/02IT;->A01:LX/0d4D;

    iput-object p3, p0, LX/02IT;->A02:LX/04cO;

    if-lez p4, :cond_0

    new-instance v0, LX/0Hyj;

    invoke-direct {v0, p4}, LX/0Hyj;-><init>(I)V

    :goto_0
    iput-object v0, p0, LX/02IT;->A03:LX/0Hyj;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic A00(LX/00IE;LX/02IT;LX/04nX;)LX/05FA;
    .locals 12

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x7ec

    const-wide/16 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v11}, LX/02IT;->A02(LX/00IE;LX/02IT;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIIJ)LX/05FA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/00IE;LX/02IT;LX/04nX;J)LX/05FA;
    .locals 10

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x7bc

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide p0, p3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    invoke-static/range {v0 .. v11}, LX/02IT;->A02(LX/00IE;LX/02IT;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIIJ)LX/05FA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/00IE;LX/02IT;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIIJ)LX/05FA;
    .locals 14

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v1, p9

    move-object/from16 v8, p6

    move-wide/from16 v11, p10

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const v10, 0x7fffffff

    :cond_2
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_3

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v11

    :cond_4
    and-int/lit16 v0, v1, 0x80

    move-object v2, p1

    if-eqz v0, :cond_5

    iget-object v7, p1, LX/02IT;->A02:LX/04cO;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-object v6, p1, LX/02IT;->A01:LX/0d4D;

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    iget-object v5, p1, LX/02IT;->A00:LX/1aJo;

    :cond_7
    move-object v3, p0

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v13}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;IIJ)LX/05FA;
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move p0, p4

    move p1, p5

    move-wide p2, p6

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v11}, LX/02IT;->A02(LX/00IE;LX/02IT;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIIJ)LX/05FA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/02IT;LX/04nX;LX/0d4D;LX/04cO;Ljava/lang/String;IIIJ)LX/05FA;
    .locals 13

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v1, p7

    move-wide/from16 v10, p8

    move-object/from16 v6, p3

    move-object v5, p2

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const v9, 0x7fffffff

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v10

    :cond_3
    and-int/lit8 v0, p7, 0x40

    move-object v2, p0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/02IT;->A02:LX/04cO;

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/02IT;->A01:LX/0d4D;

    :cond_5
    iget-object v4, p0, LX/02IT;->A00:LX/1aJo;

    move-object v3, p1

    move-object/from16 v7, p4

    invoke-virtual/range {v2 .. v12}, LX/02IT;->A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;
    .locals 10

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x3ec

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v2

    invoke-static/range {v0 .. v9}, LX/02IT;->A04(LX/02IT;LX/04nX;LX/0d4D;LX/04cO;Ljava/lang/String;IIIJ)LX/05FA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;
    .locals 10

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3fc

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v2

    move v6, v5

    invoke-static/range {v0 .. v9}, LX/02IT;->A04(LX/02IT;LX/04nX;LX/0d4D;LX/04cO;Ljava/lang/String;IIIJ)LX/05FA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;
    .locals 10

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x3e4

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v2

    invoke-static/range {v0 .. v9}, LX/02IT;->A04(LX/02IT;LX/04nX;LX/0d4D;LX/04cO;Ljava/lang/String;IIIJ)LX/05FA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/02IT;LX/04nX;Ljava/lang/String;J)LX/05FA;
    .locals 8

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3dc

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-wide p0, p3

    move-object v3, v2

    move v6, v5

    invoke-static/range {v0 .. v9}, LX/02IT;->A04(LX/02IT;LX/04nX;LX/0d4D;LX/04cO;Ljava/lang/String;IIIJ)LX/05FA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;
    .locals 22

    new-instance v10, LX/05Ez;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move/from16 v18, p7

    move/from16 v17, p8

    move-wide/from16 v4, p9

    move/from16 v21, p11

    move-wide/from16 v19, v4

    invoke-direct/range {v10 .. v21}, LX/05Ez;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/02IT;->A03:LX/0Hyj;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v10}, LX/0Hyj;->A00(LX/05Ez;)LX/05FA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/05FA;->A03:LX/05DA;

    iget v0, v8, LX/05DA;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    iget v0, v8, LX/05DA;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    int-to-long v6, v3

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v6, v2

    invoke-static {v4, v5, v6, v7}, LX/04fO;->A09(JJ)J

    move-result-wide v0

    new-instance v2, LX/05FA;

    invoke-direct {v2, v8, v10, v0, v1}, LX/05FA;-><init>(LX/05DA;LX/05Ez;J)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v12, v10, LX/05Ez;->A03:LX/00IE;

    iget-object v1, v10, LX/05Ez;->A04:LX/04nX;

    iget-object v0, v10, LX/05Ez;->A07:LX/04cO;

    invoke-static {v1, v0}, LX/04uP;->A00(LX/04nX;LX/04cO;)LX/04nX;

    move-result-object v13

    iget-object v15, v10, LX/05Ez;->A06:LX/0d4D;

    iget-object v14, v10, LX/05Ez;->A05:LX/1aJo;

    iget-object v0, v10, LX/05Ez;->A08:Ljava/util/List;

    iget-boolean v4, v10, LX/05Ez;->A09:Z

    new-instance v11, LX/05Bz;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/05Bz;-><init>(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;Ljava/util/List;)V

    iget-wide v0, v10, LX/05Ez;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    if-nez v4, :cond_2

    iget v5, v10, LX/05Ez;->A01:I

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2

    const/4 v2, 0x4

    if-eq v5, v2, :cond_2

    const/4 v2, 0x5

    if-ne v5, v2, :cond_6

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    :goto_0
    if-nez v4, :cond_5

    iget v4, v10, LX/05Ez;->A01:I

    const/4 v2, 0x2

    if-eq v4, v2, :cond_3

    const/4 v2, 0x4

    if-eq v4, v2, :cond_3

    const/4 v2, 0x5

    if-ne v4, v2, :cond_5

    :cond_3
    const/4 v2, 0x1

    :goto_1
    if-eq v6, v8, :cond_4

    invoke-virtual {v11}, LX/05Bz;->CTm()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v7, v4

    float-to-int v4, v7

    invoke-static {v4, v6, v8}, LX/019l;->A08(III)I

    move-result v8

    :cond_4
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4, v8, v4, v5}, Landroidx/compose/ui/unit/Constraints;->A08(IIII)J

    move-result-wide v16

    iget v4, v10, LX/05Ez;->A01:I

    new-instance v12, LX/05DA;

    move-object v13, v11

    move v14, v2

    move v15, v4

    invoke-direct/range {v12 .. v17}, LX/05DA;-><init>(LX/05Bz;IIJ)V

    iget v2, v12, LX/05DA;->A01:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v7, v2

    iget v2, v12, LX/05DA;->A00:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v6, v2

    int-to-long v4, v7

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v6, v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, LX/04fO;->A09(JJ)J

    move-result-wide v0

    new-instance v2, LX/05FA;

    invoke-direct {v2, v12, v10, v0, v1}, LX/05FA;-><init>(LX/05DA;LX/05Ez;J)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v10, v2}, LX/0Hyj;->A01(LX/05Ez;LX/05FA;)V

    return-object v2

    :cond_5
    iget v2, v10, LX/05Ez;->A00:I

    goto :goto_1

    :cond_6
    const v8, 0x7fffffff

    goto :goto_0
.end method

.method public final A0A(LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/lang/String;IIJZ)LX/05FA;
    .locals 12

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v1, LX/00IE;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v6}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v0

    return-object v0
.end method
