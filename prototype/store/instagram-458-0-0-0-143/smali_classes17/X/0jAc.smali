.class public final LX/0jAc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJJ)V
    .locals 1

    iput p5, p0, LX/0jAc;->$t:I

    iput-object p2, p0, LX/0jAc;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0jAc;->A00:F

    iput-object p1, p0, LX/0jAc;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0jAc;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/0jAc;->A01:J

    iput-wide p8, p0, LX/0jAc;->A02:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget v1, v2, LX/0jAc;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v10, LX/0gx1;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jAc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v3, v0, LX/04eQ;->A00:J

    iget-wide v0, v2, LX/0jAc;->A02:J

    invoke-static {v10, v3, v4, v0, v1}, LX/03Kv;->A0G(LX/0gx1;JJ)V

    iget-object v3, v2, LX/0jAc;->A05:Ljava/lang/Object;

    check-cast v3, LX/0qBh;

    iget-boolean v3, v3, LX/0qBh;->A04:Z

    if-nez v3, :cond_0

    iget-wide v7, v2, LX/0jAc;->A01:J

    iget v11, v2, LX/0jAc;->A00:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v11, v3

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v15

    const/16 v3, 0x20

    shl-long v3, v15, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v15, v5

    or-long/2addr v15, v3

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v9

    sub-float/2addr v9, v11

    invoke-static {v3, v4, v5, v6}, LX/020p;->A01(JJ)F

    move-result v3

    sub-float/2addr v3, v11

    invoke-static {v9, v3}, LX/0BRb;->A08(FF)J

    move-result-wide v17

    iget-object v2, v2, LX/0jAc;->A04:Ljava/lang/Object;

    check-cast v2, LX/0r3t;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    move-object v9, v10

    move-object v10, v2

    move-wide v13, v7

    move-wide/from16 v19, v0

    invoke-interface/range {v9 .. v20}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v10, LX/0qPy;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    sget-object v13, LX/0XUl;->A00:LX/0XUl;

    iget-object v0, v2, LX/0jAc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    iget v0, v2, LX/0jAc;->A00:F

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-virtual {v13, v1, v5, v0}, LX/0XUl;->A01(FFF)LX/0VFc;

    move-result-object v14

    iget-object v6, v2, LX/0jAc;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Matrix;

    iget-object v7, v2, LX/0jAc;->A05:Ljava/lang/Object;

    check-cast v7, [F

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v12

    invoke-interface {v10}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v4

    sget-object v3, LX/04cO;->A03:LX/04cO;

    const/high16 v25, 0x3f800000    # 1.0f

    if-ne v4, v3, :cond_2

    const/high16 v25, -0x40800000    # -1.0f

    :cond_2
    const/high16 v3, 0x40000000    # 2.0f

    div-float v18, v5, v3

    div-float v17, v12, v3

    const/16 v3, 0x8

    new-array v9, v3, [F

    const/4 v11, 0x0

    const/16 v19, 0x0

    aput v19, v9, v8

    const/4 v3, 0x1

    aput v19, v9, v3

    const/4 v3, 0x2

    aput v5, v9, v3

    const/4 v3, 0x3

    aput v19, v9, v3

    const/4 v3, 0x4

    aput v5, v9, v3

    const/4 v3, 0x5

    aput v12, v9, v3

    const/4 v3, 0x6

    aput v19, v9, v3

    const/4 v3, 0x7

    aput v12, v9, v3

    const/4 v12, 0x6

    :goto_1
    aget v22, v9, v11

    sub-float v22, v22, v18

    add-int/lit8 v16, v11, 0x1

    aget v23, v9, v16

    sub-float v23, v23, v17

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move/from16 v24, v5

    invoke-virtual/range {v20 .. v25}, LX/0XUl;->A00(LX/0VFc;FFFF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v15

    add-float v15, v15, v18

    aput v15, v9, v11

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    add-float v3, v3, v17

    aput v3, v9, v16

    if-eq v11, v12, :cond_3

    add-int/lit8 v11, v11, 0x2

    goto :goto_1

    :cond_3
    const/16 v25, 0x4

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 v23, v9

    move/from16 v24, v8

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    iget-wide v0, v2, LX/0jAc;->A01:J

    iget-wide v2, v2, LX/0jAc;->A02:J

    invoke-static {v10}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v7

    invoke-static {v7}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    :try_start_0
    invoke-static {v7}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-interface {v10}, LX/0qPy;->AkX()V

    iget v6, v14, LX/0VFc;->A05:F

    cmpl-float v4, v6, v19

    if-lez v4, :cond_4

    const/16 v18, 0x0

    invoke-static {v6, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v21

    invoke-static {v5}, LX/0C4C;->A0M(F)J

    move-result-wide v25

    const/16 v20, 0xf2

    const-wide/16 v23, 0x0

    move-object/from16 v17, v10

    move-wide/from16 v27, v2

    invoke-static/range {v17 .. v28}, LX/03Kv;->A0K(LX/0gx1;LX/0r3t;FIJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v7}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_5
    check-cast v10, LX/0qPy;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0qPy;->AkX()V

    iget v11, v2, LX/0jAc;->A00:F

    iget-object v6, v2, LX/0jAc;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aHo;

    iget-object v5, v2, LX/0jAc;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-wide v0, v2, LX/0jAc;->A02:J

    move-wide/from16 v28, v0

    iget-wide v0, v2, LX/0jAc;->A01:J

    move-wide/from16 v33, v0

    iget-object v0, v2, LX/0jAc;->A05:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0r3t;

    invoke-interface {v10}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LX/04cR;

    iget-object v9, v0, LX/04cR;->A01:LX/1aGo;

    const/4 v8, 0x0

    invoke-interface {v9, v11, v8, v11, v8}, LX/1aGo;->EFz(FFFF)V

    const/4 v1, 0x1

    :try_start_1
    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v13, v4, LX/04cQ;->A00:J

    iget-object v0, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H5F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v9, v6, v1}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbh;

    iget-object v7, v0, LX/0dbh;->A02:LX/0YP0;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbh;

    iget-object v0, v0, LX/0dbh;->A01:LX/0YIW;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v5, v7, LX/0YP0;->A00:F

    iget-wide v0, v0, LX/0YIW;->A01:J

    invoke-static {v5, v0, v1}, LX/0YqV;->A00(FJ)J

    move-result-wide v2

    iget-wide v0, v7, LX/0YP0;->A05:J

    invoke-static {v5, v0, v1}, LX/0YqV;->A00(FJ)J

    move-result-wide v5

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v7, LX/0YP0;->A02:J

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v17

    sub-long v17, v17, v2

    add-long v5, v5, v17

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v0, v7, LX/0YP0;->A01:J

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/020p;->A00(J)F

    move-result v7

    cmpl-float v12, v7, v8

    if-lez v12, :cond_b

    sub-long v5, v5, v17

    const-wide/16 v15, 0x0

    cmp-long v12, v5, v15

    if-lez v12, :cond_b

    sub-long v2, v2, v17

    long-to-float v15, v2

    long-to-float v2, v5

    div-float/2addr v15, v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v8, v12}, LX/019l;->A05(FFF)F

    move-result v6

    sub-long v0, v0, v17

    long-to-float v3, v0

    div-float/2addr v3, v2

    invoke-static {v3, v8, v12}, LX/019l;->A05(FFF)F

    move-result v5

    mul-float/2addr v6, v7

    cmpg-float v0, v6, v8

    if-gez v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    mul-float/2addr v5, v7

    cmpl-float v0, v5, v7

    if-lez v0, :cond_7

    move v5, v7

    :cond_7
    sub-float/2addr v7, v5

    cmpg-float v0, v7, v8

    if-gez v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    cmpl-float v0, v6, v8

    if-lez v0, :cond_9

    invoke-static {v10}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v6, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    move-wide/from16 v0, v28

    invoke-static {v10, v0, v1, v2, v3}, LX/03Kv;->A0F(LX/0gx1;JJ)V

    :cond_9
    cmpl-float v0, v7, v8

    if-lez v0, :cond_a

    invoke-static {v5, v8}, LX/0BRb;->A07(FF)J

    move-result-wide v24

    invoke-static {v10}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v7, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v26

    move-object/from16 v21, v10

    move-wide/from16 v22, v28

    invoke-static/range {v21 .. v27}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    :cond_a
    cmpl-float v0, v5, v6

    if-lez v0, :cond_b

    sget-wide v25, LX/0ZPZ;->A00:J

    invoke-static {v6, v8}, LX/0BRb;->A07(FF)J

    move-result-wide v27

    sub-float/2addr v5, v6

    invoke-static {v10}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v5, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v29

    const/16 v24, 0x3

    move-object/from16 v21, v10

    move-object/from16 v22, v20

    move/from16 v23, v12

    move-wide/from16 v31, v33

    invoke-interface/range {v21 .. v32}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :try_start_3
    move-object/from16 v0, v19

    invoke-static {v4, v0, v13, v14}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    neg-float v1, v11

    const/high16 v0, -0x80000000

    invoke-interface {v9, v1, v0, v1, v0}, LX/1aGo;->EFz(FFFF)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v7}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    throw v1

    :catchall_1
    move-exception v1

    const/high16 v2, -0x80000000

    :try_start_4
    move-object/from16 v0, v19

    invoke-static {v4, v0, v13, v14}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_2
    move-exception v1

    const/high16 v2, -0x80000000

    goto :goto_2

    :catchall_3
    move-exception v1

    :goto_2
    neg-float v0, v11

    invoke-interface {v9, v0, v2, v0, v2}, LX/1aGo;->EFz(FFFF)V

    throw v1
.end method
