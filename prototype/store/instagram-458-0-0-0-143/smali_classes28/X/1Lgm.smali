.class public final LX/1Lgm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFFI)V
    .locals 1

    iput p5, p0, LX/1Lgm;->$t:I

    iput p2, p0, LX/1Lgm;->A02:F

    iput-object p1, p0, LX/1Lgm;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1Lgm;->A01:F

    iput p4, p0, LX/1Lgm;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/1Lgm;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    check-cast v7, LX/03IN;

    iget-wide v3, v7, LX/03IN;->A00:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v2

    iget v1, v0, LX/1Lgm;->A01:F

    invoke-static {v1, v2}, LX/0TU7;->A02(FF)F

    move-result v5

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v4

    iget v1, v0, LX/1Lgm;->A00:F

    add-float/2addr v4, v1

    iget-object v3, v0, LX/1Lgm;->A03:Ljava/lang/Object;

    check-cast v3, LX/04fT;

    invoke-virtual {v3}, LX/04fT;->A03()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v5, v1}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, v0, LX/1Lgm;->A02:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget v0, v3, LX/04fT;->A03:F

    cmpl-float v1, v4, v0

    const/4 v0, 0x1

    if-gez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v9

    iget-object v1, v0, LX/1Lgm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oP8;

    iget v2, v1, LX/0oP8;->A01:F

    invoke-interface {v9, v2}, LX/0d4D;->Hr2(F)F

    move-result v6

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v6, v4, v5, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget v4, v1, LX/0oP8;->A00:F

    invoke-interface {v9, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v7

    const/16 v4, 0x20

    shl-long v19, v7, v4

    and-long/2addr v7, v2

    or-long v19, v19, v7

    iget v2, v0, LX/1Lgm;->A02:F

    invoke-static {v2, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v15

    iget v3, v0, LX/1Lgm;->A01:F

    sub-float/2addr v3, v2

    invoke-static {v3, v6}, LX/0BRb;->A07(FF)J

    move-result-wide v17

    iget-object v10, v1, LX/0oP8;->A04:LX/0212;

    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v12, LX/04uY;->A00:LX/04uY;

    const/4 v14, 0x3

    const/16 v26, 0x3

    invoke-interface/range {v9 .. v20}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V

    invoke-static/range {v17 .. v18}, LX/020p;->A00(J)F

    move-result v3

    iget v0, v0, LX/1Lgm;->A00:F

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    invoke-static {v9}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v32

    const/16 v28, 0x1

    invoke-interface {v9}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/04cR;

    iget-object v3, v5, LX/04cR;->A02:LX/04cL;

    iget-object v6, v3, LX/04cL;->A02:LX/04cQ;

    invoke-static {v6}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v3

    :try_start_0
    iget-object v5, v5, LX/04cR;->A01:LX/1aGo;

    const/16 v29, 0x0

    move-object/from16 v27, v5

    move/from16 v30, v29

    move/from16 v31, v2

    invoke-interface/range {v27 .. v32}, LX/1aGo;->AUL(IFFFF)V

    iget-object v1, v1, LX/0oP8;->A03:LX/0212;

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v25, v13

    move-wide/from16 v27, v15

    move-wide/from16 v29, v17

    move-wide/from16 v31, v19

    invoke-interface/range {v21 .. v32}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v0, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v6, v0, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v1

    :cond_3
    invoke-static {v7}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v5

    iget v4, v0, LX/1Lgm;->A02:F

    iget-object v3, v0, LX/1Lgm;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    sget v1, LX/0zba;->A02:F

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v1

    add-float/2addr v2, v1

    sub-float/2addr v4, v2

    iget v1, v0, LX/1Lgm;->A01:F

    mul-float/2addr v4, v1

    iget v0, v0, LX/1Lgm;->A00:F

    mul-float/2addr v4, v0

    invoke-interface {v5, v4}, LX/0Spr;->Hbc(F)V

    goto/16 :goto_1

    :cond_4
    check-cast v7, LX/0pMu;

    iget-object v4, v0, LX/1Lgm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0xoO;

    if-eqz v7, :cond_5

    iget v3, v0, LX/1Lgm;->A02:F

    iget v2, v0, LX/1Lgm;->A00:F

    iget v0, v0, LX/1Lgm;->A01:F

    new-instance v1, LX/0oC4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oC4;->A03:LX/0pMu;

    iput v3, v1, LX/0oC4;->A02:F

    iput v2, v1, LX/0oC4;->A00:F

    iput v0, v1, LX/0oC4;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v4, LX/0xoO;->A02:LX/0vCf;

    iput-object v1, v0, LX/0vCf;->A02:LX/0oC4;

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    check-cast v7, LX/0qPy;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v6, v0, LX/1Lgm;->A02:F

    iget v11, v0, LX/1Lgm;->A01:F

    iget v12, v0, LX/1Lgm;->A00:F

    iget-object v5, v0, LX/1Lgm;->A03:Ljava/lang/Object;

    check-cast v5, LX/04eP;

    invoke-static {v7}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v0, v6

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->rotate(F)V

    neg-float v9, v11

    div-float/2addr v9, v1

    neg-float v10, v12

    div-float/2addr v10, v1

    div-float/2addr v11, v1

    div-float/2addr v12, v1

    iget-object v13, v5, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    invoke-interface {v7}, LX/0qPy;->AkX()V

    goto :goto_1

    :cond_7
    check-cast v7, LX/03Il;

    iget-wide v1, v7, LX/03Il;->A00:J

    invoke-static {v1, v2}, LX/0D4I;->A08(J)I

    move-result v1

    int-to-float v3, v1

    iget-object v2, v0, LX/1Lgm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vfY;

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v3, v1

    iput v1, v2, LX/0vfY;->A02:F

    iput v1, v2, LX/0vfY;->A03:F

    iput v3, v2, LX/0vfY;->A04:F

    iget v1, v0, LX/1Lgm;->A02:F

    iput v1, v2, LX/0vfY;->A0A:F

    iget v1, v0, LX/1Lgm;->A00:F

    iput v1, v2, LX/0vfY;->A08:F

    iget v0, v0, LX/1Lgm;->A01:F

    iput v0, v2, LX/0vfY;->A09:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v2, LX/0vfY;->A07:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/0vfY;->A05:F

    goto :goto_1

    :cond_8
    check-cast v7, LX/0Wz1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v9, v0, LX/1Lgm;->A01:F

    iget-object v6, v0, LX/1Lgm;->A03:Ljava/lang/Object;

    iget v8, v0, LX/1Lgm;->A02:F

    iget v10, v0, LX/1Lgm;->A00:F

    const/16 v11, 0x9

    new-instance v5, LX/0bcs;

    invoke-direct/range {v5 .. v11}, LX/0bcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    sget-object v0, LX/0WFd;->A00:LX/0yjG;

    invoke-virtual {v7, v0, v5}, LX/0Wz1;->A03(LX/0yjG;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
