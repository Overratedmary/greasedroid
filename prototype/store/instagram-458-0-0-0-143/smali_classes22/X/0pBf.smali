.class public final LX/0pBf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/0ePW;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0ePW;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFFJZ)V
    .locals 1

    iput-object p3, p0, LX/0pBf;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide p7, p0, LX/0pBf;->A03:J

    iput-boolean p9, p0, LX/0pBf;->A07:Z

    iput p4, p0, LX/0pBf;->A00:F

    iput-object p1, p0, LX/0pBf;->A04:LX/0ePW;

    iput p5, p0, LX/0pBf;->A02:F

    iput p6, p0, LX/0pBf;->A01:F

    iput-object p2, p0, LX/0pBf;->A05:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v24, p1

    check-cast v24, LX/0gx1;

    const/16 v32, 0x0

    move/from16 v1, v32

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0pBf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v25

    iget-wide v2, v5, LX/0pBf;->A03:J

    const/16 v23, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v22

    const-wide v17, 0xffffffffL

    move-wide/from16 v0, v17

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v21

    iget-boolean v4, v5, LX/0pBf;->A07:Z

    iget v0, v5, LX/0pBf;->A00:F

    move/from16 v45, v0

    iget-object v7, v5, LX/0pBf;->A04:LX/0ePW;

    iget v0, v5, LX/0pBf;->A02:F

    iget v8, v5, LX/0pBf;->A01:F

    iget-object v1, v5, LX/0pBf;->A05:Ljava/util/List;

    move-object/from16 v44, v1

    invoke-interface/range {v24 .. v24}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v31

    move-object/from16 v6, v31

    check-cast v6, LX/04cR;

    iget-object v1, v6, LX/04cR;->A01:LX/1aGo;

    move-object/from16 v43, v1

    move-object v3, v1

    move/from16 v2, v22

    move/from16 v1, v21

    invoke-interface {v3, v2, v1}, LX/1aGo;->HsI(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_0

    const/high16 v5, -0x40800000    # -1.0f

    :cond_0
    const-wide/16 v3, 0x0

    :try_start_0
    iget-object v1, v6, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v42, v1

    invoke-static/range {v42 .. v42}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v19

    const/high16 v2, 0x3f800000    # 1.0f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    move-object/from16 v1, v43

    invoke-interface {v1, v3, v4, v5, v2}, LX/1aGo;->H5i(JFF)V

    move/from16 v30, v25

    const v1, 0x441e4000    # 633.0f

    cmpl-float v1, v25, v1

    const/16 v29, 0x0

    if-ltz v1, :cond_1

    const/16 v29, 0x1

    iget-boolean v1, v7, LX/0ePW;->A04:Z

    if-nez v1, :cond_d

    const v30, 0x441e4000    # 633.0f

    :cond_1
    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    iget-object v1, v7, LX/0ePW;->A02:Landroid/graphics/Path;

    move-object/from16 v41, v1

    invoke-virtual/range {v41 .. v41}, Landroid/graphics/Path;->rewind()V

    const/high16 v1, 0x43160000    # 150.0f

    cmpg-float v1, v30, v1

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :goto_0
    sget-object v4, LX/0iKX;->A03:LX/0hZA;

    move/from16 v1, v30

    invoke-virtual {v4, v1}, LX/0hZA;->A00(F)F

    move-result v38

    cmpl-float v1, v38, v3

    if-lez v1, :cond_2

    sub-float v2, v2, v38

    const/high16 v3, -0x3e220000    # -27.75f

    mul-float/2addr v3, v2

    const/high16 v1, 0x416c0000    # 14.75f

    mul-float/2addr v2, v1

    const/high16 v4, 0x41680000    # 14.5f

    sub-float v1, v4, v8

    mul-float v1, v1, v38

    add-float/2addr v2, v1

    const/high16 v12, 0x423a0000    # 46.5f

    mul-float v12, v12, v38

    mul-float v8, v8, v38

    mul-float v38, v38, v4

    move v6, v2

    move v15, v8

    move/from16 v5, v38

    const/4 v14, 0x1

    iget-object v4, v7, LX/0ePW;->A01:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    sub-float v34, v3, v12

    mul-float v34, v34, v0

    sub-float v35, v2, v8

    mul-float v35, v35, v0

    add-float v36, v3, v12

    mul-float v36, v36, v0

    add-float/2addr v2, v8

    mul-float/2addr v2, v0

    mul-float v38, v38, v0

    sget-object v40, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v33, v4

    move/from16 v37, v2

    move/from16 v39, v38

    invoke-virtual/range {v33 .. v40}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    move-object/from16 v1, v41

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :goto_1
    sget-object v2, LX/0iKX;->A02:LX/0hZA;

    move/from16 v1, v30

    invoke-virtual {v2, v1}, LX/0hZA;->A00(F)F

    move-result v11

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v11, v1

    const v28, -0x3e23851f    # -27.56f

    const v27, 0x4164f5c3    # 14.31f

    const/4 v10, 0x0

    cmpg-float v1, v11, v10

    if-lez v1, :cond_3

    iget-object v9, v7, LX/0ePW;->A01:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    mul-float v8, v28, v0

    mul-float v4, v27, v0

    mul-float v2, v11, v0

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v8, v4, v2, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v7, LX/0ePW;->A02:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v9, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_3
    const/high16 v13, 0x40c00000    # 6.0f

    mul-float v26, v13, v0

    if-eqz v14, :cond_6

    cmpg-float v1, v12, v10

    if-lez v1, :cond_6

    cmpg-float v1, v11, v10

    if-lez v1, :cond_6

    add-float/2addr v6, v15

    sub-float/2addr v12, v5

    sub-float v9, v3, v12

    add-float/2addr v3, v12

    add-float v1, v6, v13

    sub-float v1, v1, v27

    add-float v8, v11, v13

    mul-float v16, v8, v8

    mul-float/2addr v1, v1

    sub-float v2, v16, v1

    cmpg-float v1, v2, v10

    if-lez v1, :cond_6

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v4, v1

    const/4 v1, 0x2

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    add-float v1, v4, v28

    invoke-static {v9, v3, v6, v11, v1}, LX/0iKX;->A00(FFFFF)LX/0eT1;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sub-float v1, v28, v4

    invoke-static {v9, v3, v6, v11, v1}, LX/0iKX;->A00(FFFFF)LX/0eT1;

    move-result-object v1

    if-nez v1, :cond_7

    sub-float/2addr v6, v5

    add-float/2addr v13, v5

    sub-float v4, v28, v9

    sub-float v3, v27, v6

    float-to-double v1, v4

    float-to-double v14, v3

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v14, v1

    invoke-static {v13, v8}, LX/021Q;->A00(FF)F

    move-result v1

    cmpg-float v1, v14, v1

    if-lez v1, :cond_8

    add-float v1, v13, v8

    cmpl-float v1, v14, v1

    if-gez v1, :cond_8

    mul-float v15, v13, v13

    sub-float v2, v15, v16

    mul-float v1, v14, v14

    add-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v14

    div-float/2addr v2, v1

    mul-float v1, v2, v2

    invoke-static {v15, v1, v10}, LX/0Rv3;->A06(FFF)F

    move-result v1

    float-to-double v15, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    double-to-float v1, v15

    mul-float v16, v2, v4

    div-float v16, v16, v14

    add-float v16, v16, v9

    mul-float/2addr v2, v3

    div-float/2addr v2, v14

    add-float/2addr v2, v6

    mul-float/2addr v3, v1

    div-float/2addr v3, v14

    add-float v15, v16, v3

    mul-float/2addr v1, v4

    div-float/2addr v1, v14

    sub-float v4, v2, v1

    sub-float v16, v16, v3

    add-float/2addr v2, v1

    cmpg-float v1, v15, v16

    if-gtz v1, :cond_5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v4}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v4

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v3

    goto :goto_3

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    div-float/2addr v5, v13

    invoke-static {v4, v9, v5}, LX/0821;->A02(FFF)F

    move-result v2

    invoke-static {v3, v6, v5}, LX/0821;->A02(FFF)F

    move-result v5

    cmpl-float v1, v2, v9

    if-gtz v1, :cond_8

    div-float/2addr v11, v8

    sub-float v8, v4, v28

    mul-float/2addr v8, v11

    add-float v8, v8, v28

    sub-float v6, v3, v27

    mul-float/2addr v6, v11

    add-float v6, v6, v27

    goto :goto_4

    :cond_6
    :try_start_2
    sget-object v12, LX/018G;->A00:LX/018G;

    goto :goto_5

    :goto_4
    new-instance v1, LX/0eT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0eT1;->A02:F

    iput v3, v1, LX/0eT1;->A03:F

    iput v2, v1, LX/0eT1;->A00:F

    iput v5, v1, LX/0eT1;->A01:F

    iput v8, v1, LX/0eT1;->A04:F

    iput v6, v1, LX/0eT1;->A05:F

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eT1;

    iget-object v5, v7, LX/0ePW;->A01:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    mul-float v2, v0, v28

    mul-float v1, v0, v27

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, v8, LX/0eT1;->A00:F

    mul-float/2addr v2, v0

    iget v1, v8, LX/0eT1;->A01:F

    mul-float/2addr v1, v0

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v12, v7, LX/0ePW;->A03:Landroid/graphics/RectF;

    iget v4, v8, LX/0eT1;->A02:F

    mul-float/2addr v4, v0

    sub-float v3, v4, v26

    iget v2, v8, LX/0eT1;->A03:F

    mul-float/2addr v2, v0

    sub-float v1, v2, v26

    add-float v4, v4, v26

    add-float v2, v2, v26

    invoke-virtual {v12, v3, v1, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v8, LX/0eT1;->A01:F

    iget v11, v8, LX/0eT1;->A03:F

    sub-float/2addr v1, v11

    float-to-double v3, v1

    iget v1, v8, LX/0eT1;->A00:F

    iget v6, v8, LX/0eT1;->A02:F

    sub-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v9, v1

    float-to-double v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v13, v1

    iget v1, v8, LX/0eT1;->A05:F

    sub-float/2addr v1, v11

    float-to-double v3, v1

    iget v1, v8, LX/0eT1;->A04:F

    sub-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v3, v1

    sub-float/2addr v3, v9

    :goto_7
    float-to-double v1, v3

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    const v6, 0x40c90fdb

    cmpl-double v4, v1, v8

    if-lez v4, :cond_9

    sub-float/2addr v3, v6

    goto :goto_7

    :cond_9
    :goto_8
    float-to-double v1, v3

    const-wide v8, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v4, v1, v8

    if-gtz v4, :cond_a

    add-float/2addr v3, v6

    goto :goto_8

    :cond_a
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v1, v32

    invoke-virtual {v5, v12, v13, v3, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    move-object/from16 v1, v41

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto/16 :goto_6

    :cond_b
    sget-object v2, LX/0iKX;->A05:LX/0hZA;

    move/from16 v1, v30

    invoke-virtual {v2, v1}, LX/0hZA;->A00(F)F

    move-result v5

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v5, v1

    const/high16 v4, -0x3e400000    # -24.0f

    const/high16 v2, 0x41cc0000    # 25.5f

    cmpg-float v1, v5, v10

    if-lez v1, :cond_c

    iget-object v3, v7, LX/0ePW;->A01:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    mul-float/2addr v4, v0

    mul-float/2addr v2, v0

    mul-float/2addr v5, v0

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v2, v5, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v7, LX/0ePW;->A02:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_c
    move/from16 v1, v29

    iput-boolean v1, v7, LX/0ePW;->A04:Z

    :cond_d
    iget-object v3, v7, LX/0ePW;->A02:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static/range {v24 .. v24}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v1

    invoke-static {v1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v1, v7, LX/0ePW;->A00:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_e
    :try_start_3
    move-object/from16 v4, v42

    move-object/from16 v3, v31

    move-wide/from16 v1, v19

    invoke-static {v4, v3, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    const/4 v5, 0x0

    move-object/from16 v2, v43

    move/from16 v1, v45

    invoke-interface {v2, v5, v1}, LX/1aGo;->HsI(FF)V

    const/high16 v4, -0x80000000
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v1, LX/0zax;->A03:Ljava/util/List;

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v3, v0

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v8, 0x0

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v27, LX/0212;

    int-to-float v1, v8

    const/high16 v7, 0x42160000    # 37.5f

    mul-float/2addr v1, v7

    const/high16 v6, 0x43c80000    # 400.0f

    add-float/2addr v1, v6

    sub-float v2, v25, v1

    const/16 v30, 0x0

    cmpg-float v1, v2, v5

    if-ltz v1, :cond_10

    sget-object v1, LX/0iKX;->A01:LX/0hZA;

    invoke-virtual {v1, v2}, LX/0hZA;->A00(F)F

    move-result v30

    :cond_10
    sget-object v2, LX/0iKX;->A04:LX/0hZA;

    int-to-float v1, v8

    mul-float/2addr v1, v7

    add-float/2addr v1, v6

    sub-float v1, v25, v1

    invoke-virtual {v2, v1}, LX/0hZA;->A00(F)F

    move-result v7

    sget-object v2, LX/0iKX;->A00:LX/0hZA;

    move/from16 v1, v25

    invoke-virtual {v2, v1}, LX/0hZA;->A00(F)F

    move-result v15

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float v14, v25, v1

    sget-object v13, LX/0iKX;->A07:[F

    const/4 v6, 0x3

    const/4 v12, 0x0

    const/4 v9, 0x0

    :cond_11
    sget-object v1, LX/0iKX;->A08:[F

    aget v11, v1, v9

    aget v2, v13, v9

    const v1, 0x40c90fdb

    mul-float/2addr v2, v1

    mul-float/2addr v2, v14

    sget-object v1, LX/0iKX;->A09:[[F

    aget-object v1, v1, v8

    aget v1, v1, v9

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v10, v1

    mul-float/2addr v11, v10

    add-float/2addr v12, v11

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v6, :cond_11

    mul-float/2addr v15, v12

    add-float/2addr v7, v15

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v7, v0

    cmpg-float v1, v30, v5

    if-lez v1, :cond_12

    cmpg-float v1, v7, v5

    if-lez v1, :cond_12

    add-int/lit8 v1, v8, -0x2

    int-to-float v2, v1

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v2, v1

    mul-float/2addr v2, v0

    move-object/from16 v1, v24

    invoke-static {v1, v2, v5}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v1

    neg-float v9, v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    neg-float v8, v7

    div-float/2addr v8, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v9, v8}, LX/0BRb;->A08(FF)J

    move-result-wide v32

    invoke-static {v3, v7}, LX/0BRb;->A08(FF)J

    move-result-wide v34

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v9

    div-float/2addr v9, v10

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v7

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v36

    shl-long v7, v7, v23

    and-long v36, v36, v17

    or-long v36, v36, v7

    const/16 v28, 0x0

    sget-object v29, LX/04uY;->A00:LX/04uY;

    move-object/from16 v26, v24

    move/from16 v31, v6

    invoke-interface/range {v26 .. v37}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    neg-float v2, v2

    invoke-interface {v1, v2, v4}, LX/1aGo;->HsI(FF)V

    :cond_12
    move/from16 v8, v16

    goto/16 :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v3

    :try_start_7
    neg-float v0, v2

    invoke-interface {v1, v0, v4}, LX/1aGo;->HsI(FF)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_13
    :try_start_8
    move/from16 v0, v45

    neg-float v1, v0

    move-object/from16 v0, v43

    invoke-interface {v0, v4, v1}, LX/1aGo;->HsI(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move/from16 v0, v22

    neg-float v2, v0

    move/from16 v0, v21

    neg-float v1, v0

    move-object/from16 v0, v43

    invoke-interface {v0, v2, v1}, LX/1aGo;->HsI(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v5

    :try_start_9
    move/from16 v0, v45

    neg-float v1, v0

    move-object/from16 v0, v43

    invoke-interface {v0, v4, v1}, LX/1aGo;->HsI(FF)V

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v5

    :try_start_a
    move-object/from16 v3, v42

    move-object/from16 v2, v31

    move-wide/from16 v0, v19

    invoke-static {v3, v2, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :goto_a
    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v3

    move/from16 v0, v22

    neg-float v2, v0

    move/from16 v0, v21

    neg-float v1, v0

    move-object/from16 v0, v43

    invoke-interface {v0, v2, v1}, LX/1aGo;->HsI(FF)V

    throw v3
.end method
