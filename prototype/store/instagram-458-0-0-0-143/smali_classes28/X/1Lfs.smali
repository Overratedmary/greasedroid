.class public final LX/1Lfs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>(FIJJ)V
    .locals 1

    iput p2, p0, LX/1Lfs;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iput p1, p0, LX/1Lfs;->A00:F

    iput-wide p3, p0, LX/1Lfs;->A02:J

    :goto_0
    iput-wide p5, p0, LX/1Lfs;->A01:J

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/1Lfs;->A02:J

    iput-wide p5, p0, LX/1Lfs;->A01:J

    iput p1, p0, LX/1Lfs;->A00:F

    goto :goto_1

    :cond_1
    iput-wide p3, p0, LX/1Lfs;->A02:J

    iput p1, p0, LX/1Lfs;->A00:F

    goto :goto_0

    :cond_2
    iput-wide p3, p0, LX/1Lfs;->A01:J

    iput p1, p0, LX/1Lfs;->A00:F

    iput-wide p5, p0, LX/1Lfs;->A02:J

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/1Lfs;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    invoke-static {v9}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v14

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v3

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v17, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v7

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    const/4 v12, 0x0

    new-instance v6, LX/04fT;

    invoke-direct {v6, v12, v12, v7, v1}, LX/04fT;-><init>(FFFF)V

    invoke-static {v14}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v1

    invoke-static {v1}, LX/0D75;->A0J(F)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/03LB;->A01(LX/04fT;J)LX/03Kw;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/07TN;->ADA(LX/03Kw;)V

    iget v8, v0, LX/1Lfs;->A00:F

    iget-wide v6, v0, LX/1Lfs;->A02:J

    iget-wide v15, v0, LX/1Lfs;->A01:J

    const/4 v9, 0x1

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v13, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v13}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v2, v2, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v2, v3, v9}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v10

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v8

    mul-float/2addr v10, v9

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v8

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v8, v8, v17

    and-long/2addr v2, v4

    or-long/2addr v8, v2

    invoke-static {v14, v6, v7, v8, v9}, LX/03Kv;->A0F(LX/0gx1;JJ)V

    invoke-static {v12, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v7

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v10, v2, v3, v4, v5}, LX/0D6X;->A01(FJJ)F

    move-result v2

    invoke-static {v6, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v9

    move-wide v5, v15

    move-object v4, v14

    invoke-static/range {v4 .. v10}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v9}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0gx1;->DPt()J

    move-result-wide v3

    sget-wide v1, LX/0zAC;->A00:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v15

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v15, v5

    const-wide v1, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v14

    div-float/2addr v14, v5

    invoke-static {v3, v4}, LX/04sZ;->A01(J)F

    move-result v13

    div-float/2addr v13, v5

    const v12, 0x3ed70a3d    # 0.42f

    mul-float/2addr v12, v13

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    const/4 v9, 0x0

    :cond_1
    rem-int/lit8 v4, v9, 0x2

    move v3, v12

    if-nez v4, :cond_2

    move v3, v13

    :cond_2
    invoke-static {v9}, LX/0V98;->A00(I)D

    move-result-wide v10

    float-to-double v6, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, v6

    double-to-float v8, v3

    add-float/2addr v8, v15

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v6, v3

    double-to-float v3, v6

    add-float/2addr v3, v14

    if-nez v9, :cond_3

    invoke-virtual {v5, v8, v3}, LX/07TN;->EwN(FF)V

    :goto_0
    add-int/lit8 v9, v9, 0x1

    const/16 v3, 0xa

    if-lt v9, v3, :cond_1

    invoke-virtual {v5}, LX/07TN;->close()V

    iget-wide v3, v0, LX/1Lfs;->A01:J

    const/16 v23, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v18, LX/04uY;->A00:LX/04uY;

    const/16 v20, 0x3

    const/16 v27, 0x3

    move-object/from16 v17, v5

    move-wide/from16 v21, v3

    invoke-interface/range {v16 .. v22}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    iget v6, v0, LX/1Lfs;->A00:F

    cmpl-float v3, v6, v23

    if-lez v3, :cond_5

    invoke-interface/range {v16 .. v16}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v25

    mul-float v25, v25, v6

    iget-wide v6, v0, LX/1Lfs;->A02:J

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v26

    const/16 v22, 0x1

    invoke-interface/range {v16 .. v16}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v13, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v13}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v8, v3}, LX/07TN;->Efq(FF)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v2, v2, LX/04cR;->A01:LX/1aGo;

    move/from16 v24, v23

    move-object/from16 v21, v2

    invoke-interface/range {v21 .. v26}, LX/1aGo;->AUL(IFFFF)V

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v23, v16

    move-object/from16 v24, v5

    move-object/from16 v25, v18

    move-wide/from16 v28, v6

    invoke-interface/range {v23 .. v29}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v13, v11, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_3

    :catchall_0
    move-exception v2

    invoke-static {v13, v11, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :cond_4
    check-cast v9, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v9, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v8, v1, v2

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0D6X;->A00(FJ)F

    move-result v7

    const-wide v2, 0xffffffffL

    invoke-static {v1, v4, v5, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v2

    invoke-static {v7, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v18

    iget-wide v14, v0, LX/1Lfs;->A02:J

    invoke-static {v8}, LX/0C4C;->A0M(F)J

    move-result-wide v16

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    new-instance v10, LX/03TZ;

    move-object/from16 v21, v10

    move/from16 v23, v1

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-direct/range {v21 .. v26}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v12, 0x43b40000    # 360.0f

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v20, v6

    invoke-interface/range {v9 .. v20}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    iget-wide v2, v0, LX/1Lfs;->A01:J

    iget v0, v0, LX/1Lfs;->A00:F

    mul-float/2addr v0, v12

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    const/16 v25, 0x1

    new-instance v21, LX/03TZ;

    invoke-direct/range {v21 .. v26}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v22, -0x3d4c0000    # -90.0f

    move-object/from16 v20, v9

    move/from16 v23, v0

    move/from16 v24, v13

    move-wide/from16 v25, v2

    move-wide/from16 v27, v16

    move-wide/from16 v29, v18

    move/from16 v31, v6

    invoke-interface/range {v20 .. v31}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v9}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v8

    iget-wide v6, v0, LX/1Lfs;->A02:J

    iget v4, v0, LX/1Lfs;->A00:F

    iget-wide v10, v0, LX/1Lfs;->A01:J

    const/4 v5, 0x1

    new-instance v3, LX/0eCH;

    invoke-direct/range {v3 .. v11}, LX/0eCH;-><init>(FIJJJ)V

    invoke-virtual {v2, v3}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v9}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0213;->A00(J)F

    move-result v5

    const v1, 0x3f555555

    mul-float/2addr v5, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    add-float/2addr v5, v1

    iget-wide v10, v0, LX/1Lfs;->A01:J

    iget v6, v0, LX/1Lfs;->A00:F

    iget-wide v8, v0, LX/1Lfs;->A02:J

    const/4 v7, 0x1

    new-instance v4, LX/1Lgk;

    invoke-direct/range {v4 .. v11}, LX/1Lgk;-><init>(FFIJJ)V

    invoke-virtual {v3, v4}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
