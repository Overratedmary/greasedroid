.class public final LX/1Lig;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A03:LX/0pXW;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:LX/02bQ;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0pXW;Ljava/lang/Integer;LX/02bQ;FJZ)V
    .locals 1

    iput p5, p0, LX/1Lig;->A00:F

    iput-object p3, p0, LX/1Lig;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Lig;->A03:LX/0pXW;

    iput-boolean p8, p0, LX/1Lig;->A06:Z

    iput-object p1, p0, LX/1Lig;->A02:Landroidx/compose/animation/core/Animatable;

    iput-wide p6, p0, LX/1Lig;->A01:J

    iput-object p4, p0, LX/1Lig;->A05:LX/02bQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v33, p1

    check-cast v33, LX/0gx1;

    const/16 v34, 0x0

    move-object/from16 v1, v33

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget v1, v4, LX/1Lig;->A00:F

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v35

    const/high16 v39, 0x40000000    # 2.0f

    div-float v38, v35, v39

    invoke-interface/range {v33 .. v33}, LX/0gx1;->DPt()J

    move-result-wide v1

    move/from16 v0, v35

    invoke-static {v0, v1, v2}, LX/0D6X;->A00(FJ)F

    move-result v3

    const-wide v14, 0xffffffffL

    invoke-static {v0, v1, v2, v14, v15}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v3, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v18

    invoke-static/range {v38 .. v38}, LX/0C4C;->A0M(F)J

    move-result-wide v16

    iget-object v2, v4, LX/1Lig;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    :cond_0
    move-object/from16 v0, v33

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v37

    iget-object v10, v4, LX/1Lig;->A03:LX/0pXW;

    invoke-static/range {v18 .. v19}, LX/020p;->A00(J)F

    move-result v36

    div-float v36, v36, v39

    move-object v1, v0

    move/from16 v0, v39

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0pXW;->A02:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0pXW;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q6y;

    iget v2, v0, LX/0q6y;->A00:I

    const/high16 v0, 0x43b40000    # 360.0f

    new-instance v1, LX/0pXT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0pXT;->A02:I

    iput v5, v1, LX/0pXT;->A00:F

    iput v0, v1, LX/0pXT;->A01:F

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    cmpl-float v27, v36, v5

    if-lez v27, :cond_5

    div-float v1, v1, v39

    div-float v1, v1, v36

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v25

    :goto_1
    iget-object v0, v10, LX/0pXW;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v20, 0x400ccccccccccccdL    # 3.6

    if-eqz v0, :cond_6

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0q6y;

    iget v1, v12, LX/0q6y;->A01:I

    int-to-double v8, v1

    mul-double v8, v8, v20

    iget v0, v12, LX/0q6y;->A02:I

    add-int/2addr v1, v0

    int-to-double v6, v1

    mul-double v6, v6, v20

    iget-boolean v0, v12, LX/0q6y;->A04:Z

    if-eqz v0, :cond_4

    move-wide/from16 v2, v25

    :goto_3
    add-double/2addr v2, v8

    iget-boolean v0, v12, LX/0q6y;->A03:Z

    if-eqz v0, :cond_3

    move-wide/from16 v20, v25

    :goto_4
    sub-double v0, v6, v20

    sub-double v22, v0, v2

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v13, v22, v20

    if-gez v13, :cond_2

    add-double/2addr v8, v6

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v0

    const-wide v6, 0x3f747ae147ae147bL    # 0.005

    sub-double v2, v8, v6

    add-double v0, v8, v6

    :cond_2
    iget v7, v12, LX/0q6y;->A00:I

    double-to-float v6, v2

    sub-double/2addr v0, v2

    double-to-float v2, v0

    new-instance v1, LX/0pXT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0pXT;->A02:I

    iput v6, v1, LX/0pXT;->A00:F

    iput v2, v1, LX/0pXT;->A01:F

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-wide/16 v20, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v25, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v8, 0x0

    iget-object v2, v10, LX/0pXW;->A00:Ljava/lang/Integer;

    if-lez v27, :cond_9

    div-float v0, v38, v36

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    :goto_5
    if-nez v2, :cond_7

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v6, v2

    sub-double/2addr v0, v2

    double-to-float v2, v0

    new-instance v8, LX/0pXU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0pXU;->A02:Ljava/util/List;

    iput v6, v8, LX/0pXU;->A00:F

    iput v2, v8, LX/0pXU;->A01:F

    goto :goto_8

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide v2, 0x4076800000000000L    # 360.0

    if-nez v0, :cond_8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_6

    :cond_8
    int-to-double v0, v0

    mul-double v0, v0, v20

    sub-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_7

    :cond_9
    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_a
    new-instance v8, LX/0pXU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0pXU;->A02:Ljava/util/List;

    iput v5, v8, LX/0pXU;->A00:F

    iput v5, v8, LX/0pXU;->A01:F

    :goto_8
    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/1Lig;->A06:Z

    const/16 v32, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/1Lig;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    float-to-long v6, v0

    iget-object v0, v10, LX/0pXW;->A01:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0xfa

    mul-long/2addr v2, v0

    sub-long v0, v6, v2

    long-to-float v2, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v2, v0}, LX/0821;->A01(FF)F

    move-result v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_9

    :cond_b
    move-object/from16 v31, v32

    :cond_c
    iget v9, v8, LX/0pXU;->A01:F

    const/high16 v52, -0x3d4c0000    # -90.0f

    cmpl-float v0, v9, v5

    if-lez v0, :cond_d

    iget-wide v0, v4, LX/1Lig;->A01:J

    iget v7, v8, LX/0pXU;->A00:F

    add-float v7, v7, v52

    move-object/from16 v6, v32

    move/from16 v3, v35

    move/from16 v2, v34

    invoke-static {v6, v3, v2}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v41

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v40, v33

    move/from16 v42, v7

    move/from16 v43, v9

    move-wide/from16 v45, v0

    move-wide/from16 v47, v16

    move-wide/from16 v49, v18

    move/from16 v51, v2

    invoke-interface/range {v40 .. v51}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    :cond_d
    iget-object v0, v10, LX/0pXW;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q6y;

    if-eqz v2, :cond_10

    iget-boolean v0, v10, LX/0pXW;->A02:Z

    if-eqz v0, :cond_10

    const/high16 v53, 0x3f800000    # 1.0f

    iget-object v1, v4, LX/1Lig;->A05:LX/02bQ;

    iget v0, v2, LX/0q6y;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhu;

    iget-wide v0, v0, LX/0vhu;->A01:J

    if-eqz v31, :cond_e

    invoke-static/range {v31 .. v31}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v53

    :cond_e
    const/high16 v2, 0x43b40000    # 360.0f

    mul-float v53, v53, v2

    move-object/from16 v4, v32

    move/from16 v3, v35

    move/from16 v2, v34

    invoke-static {v4, v3, v2}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v51

    const/high16 v54, 0x3f800000    # 1.0f

    move-object/from16 v50, v33

    move-wide/from16 v55, v0

    move-wide/from16 v57, v16

    move-wide/from16 v59, v18

    move/from16 v61, v2

    invoke-interface/range {v50 .. v61}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v1, v8, LX/0pXU;->A02:Ljava/util/List;

    iget-object v0, v4, LX/1Lig;->A05:LX/02bQ;

    move-object/from16 v63, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/4 v3, 0x0

    :goto_a
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v29, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v2, LX/0pXT;

    iget v1, v2, LX/0pXT;->A02:I

    move-object/from16 v0, v63

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vhu;

    iget-wide v0, v0, LX/0vhu;->A01:J

    move-wide/from16 v61, v0

    iget v10, v2, LX/0pXT;->A00:F

    add-float v10, v10, v52

    iget v2, v2, LX/0pXT;->A01:F

    if-eqz v31, :cond_19

    move-object/from16 v0, v31

    invoke-static {v0, v3}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_b
    mul-float/2addr v2, v0

    cmpg-float v0, v2, v5

    if-lez v0, :cond_16

    invoke-static/range {v16 .. v17}, LX/020p;->A00(J)F

    move-result v1

    add-float v1, v1, v36

    move-wide/from16 v3, v16

    invoke-static {v3, v4, v14, v15}, LX/020p;->A01(JJ)F

    move-result v0

    move-wide/from16 v3, v18

    invoke-static {v3, v4, v14, v15}, LX/020p;->A01(JJ)F

    move-result v3

    div-float v3, v3, v39

    add-float/2addr v0, v3

    move/from16 v43, v38

    sub-float v4, v36, v38

    add-float v3, v36, v38

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v8, v6

    cmpl-float v6, v37, v38

    if-gtz v6, :cond_12

    move/from16 v43, v37

    :cond_12
    cmpl-float v6, v4, v5

    if-lez v6, :cond_18

    mul-float/2addr v8, v4

    div-float v8, v8, v39

    :goto_c
    cmpl-float v6, v43, v8

    if-lez v6, :cond_13

    move/from16 v43, v8

    :cond_13
    cmpg-float v6, v43, v5

    if-lez v6, :cond_17

    cmpg-float v6, v4, v5

    if-lez v6, :cond_17

    add-float v8, v10, v2

    div-float v6, v43, v4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v11, v6

    div-float v6, v43, v3

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    double-to-float v6, v12

    sub-float v7, v1, v4

    sub-float v13, v0, v4

    add-float v12, v1, v4

    add-float v9, v0, v4

    invoke-static {v7, v13, v12, v9}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v28

    sub-float v7, v1, v3

    sub-float v13, v0, v3

    add-float v12, v1, v3

    add-float v9, v0, v3

    invoke-static {v7, v13, v12, v9}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v27

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    add-float v12, v10, v6

    invoke-static {v1, v0, v3, v12}, LX/10Yb;->A00(FFFF)J

    move-result-wide v25

    sub-float v13, v8, v6

    invoke-static {v1, v0, v3, v13}, LX/10Yb;->A00(FFFF)J

    move-result-wide v44

    add-float v24, v10, v11

    move/from16 v9, v24

    invoke-static {v1, v0, v4, v9}, LX/10Yb;->A00(FFFF)J

    move-result-wide v57

    sub-float v9, v8, v11

    invoke-static {v1, v0, v4, v9}, LX/10Yb;->A00(FFFF)J

    move-result-wide v50

    sub-float v3, v3, v43

    invoke-static {v1, v0, v3, v8}, LX/10Yb;->A00(FFFF)J

    move-result-wide v46

    add-float v4, v4, v43

    invoke-static {v1, v0, v4, v8}, LX/10Yb;->A00(FFFF)J

    move-result-wide v22

    invoke-static {v1, v0, v4, v10}, LX/10Yb;->A00(FFFF)J

    move-result-wide v59

    invoke-static {v1, v0, v3, v10}, LX/10Yb;->A00(FFFF)J

    move-result-wide v20

    invoke-static/range {v25 .. v26}, LX/020p;->A00(J)F

    move-result v3

    move-wide/from16 v0, v25

    invoke-static {v0, v1, v14, v15}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-virtual {v7, v3, v0}, LX/07TN;->EwN(FF)V

    mul-float v6, v6, v39

    sub-float v3, v2, v6

    cmpg-float v0, v3, v5

    if-gez v0, :cond_14

    const/4 v3, 0x0

    :cond_14
    move-object/from16 v1, v27

    move/from16 v0, v34

    invoke-virtual {v7, v1, v12, v3, v0}, LX/07TN;->AGe(LX/04fT;FFZ)V

    const/high16 v4, 0x42b40000    # 90.0f

    add-float/2addr v13, v4

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v8, v0

    move-object/from16 v40, v7

    move/from16 v41, v13

    move/from16 v42, v8

    invoke-static/range {v40 .. v47}, LX/10Yb;->A09(LX/1aHo;FFFJJ)V

    invoke-static/range {v22 .. v23}, LX/020p;->A00(J)F

    move-result v3

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v14, v15}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-virtual {v7, v3, v0}, LX/07TN;->Efq(FF)V

    sub-float v46, v9, v4

    move-object/from16 v44, v7

    move/from16 v45, v8

    move/from16 v47, v43

    move-wide/from16 v48, v22

    invoke-static/range {v44 .. v51}, LX/10Yb;->A09(LX/1aHo;FFFJJ)V

    mul-float v11, v11, v39

    sub-float/2addr v2, v11

    cmpg-float v0, v2, v5

    if-gez v0, :cond_15

    const/4 v2, 0x0

    :cond_15
    neg-float v3, v2

    move-object/from16 v2, v28

    move/from16 v0, v34

    invoke-virtual {v7, v2, v9, v3, v0}, LX/07TN;->AGe(LX/04fT;FFZ)V

    sub-float v24, v24, v4

    move-object/from16 v53, v7

    move/from16 v54, v24

    move/from16 v55, v10

    move/from16 v56, v43

    invoke-static/range {v53 .. v60}, LX/10Yb;->A09(LX/1aHo;FFFJJ)V

    invoke-static/range {v20 .. v21}, LX/020p;->A00(J)F

    move-result v2

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v14, v15}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-virtual {v7, v2, v0}, LX/07TN;->Efq(FF)V

    add-float/2addr v12, v4

    move/from16 v41, v10

    move/from16 v42, v12

    move-wide/from16 v44, v20

    move-wide/from16 v46, v25

    invoke-static/range {v40 .. v47}, LX/10Yb;->A09(LX/1aHo;FFFJJ)V

    invoke-virtual {v7}, LX/07TN;->close()V

    move-object/from16 v2, v33

    move-wide/from16 v0, v61

    invoke-static {v7, v2, v0, v1}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    :cond_16
    :goto_d
    move/from16 v3, v29

    goto/16 :goto_a

    :cond_17
    move-object/from16 v3, v32

    move/from16 v1, v35

    move/from16 v0, v34

    invoke-static {v3, v1, v0}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v41

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v40, v33

    move/from16 v42, v10

    move/from16 v43, v2

    move-wide/from16 v45, v61

    move-wide/from16 v47, v16

    move-wide/from16 v49, v18

    move/from16 v51, v0

    invoke-interface/range {v40 .. v51}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    goto :goto_d

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_19
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_b
.end method
