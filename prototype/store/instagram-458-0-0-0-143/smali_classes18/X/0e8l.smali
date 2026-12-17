.class public final LX/0e8l;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0e8l;->$t:I

    iput-object p2, p0, LX/0e8l;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0e8l;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v1, v2, LX/0e8l;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v8}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget-object v0, v2, LX/0e8l;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iBV;

    iget-object v0, v0, LX/0iBV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    const-wide v4, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v9

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_1

    cmpg-float v0, v9, v1

    if-lez v0, :cond_1

    const/high16 v1, 0x4a800000    # 4194304.0f

    mul-float v0, v6, v9

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v1, 0x46000000    # 8192.0f

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :goto_0
    iget-object v9, v2, LX/0e8l;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v2, v6}, LX/0225;->A03(FF)I

    move-result v2

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0, v6}, LX/0225;->A03(FF)I

    move-result v0

    int-to-long v2, v2

    shl-long/2addr v2, v10

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    const/16 v1, 0x13

    new-instance v0, LX/0eNM;

    invoke-direct {v0, v8, v6, v1}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v8, v9, v0, v4, v5}, LX/0gx1;->Gqq(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    div-float/2addr v7, v6

    const-wide/16 v3, 0x0

    invoke-interface {v8}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v5

    goto :goto_1

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v3, v4, v7, v7}, LX/1aGo;->H5i(JFF)V

    invoke-static {v8, v9}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    check-cast v8, LX/0gx1;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0e8l;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bHf;

    if-eqz v0, :cond_11

    iget-object v13, v0, LX/0bHf;->A03:Ljava/util/List;

    iget-object v10, v2, LX/0e8l;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v4, LX/0ae7;

    iget-object v1, v4, LX/0ae7;->A00:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v2

    const/16 v15, 0x20

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    mul-float/2addr v7, v0

    iget v6, v1, Landroid/graphics/PointF;->y:F

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    mul-float/2addr v6, v2

    sget-wide v23, LX/04eQ;->A0C:J

    iget-object v3, v4, LX/0ae7;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v28, 0x1

    if-ne v3, v2, :cond_3

    const/high16 v14, 0x41200000    # 10.0f

    sub-float v2, v6, v14

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v4, v15

    and-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v12

    add-float v2, v6, v14

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    and-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v2

    filled-new-array {v12, v2}, [LX/03IN;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/high16 v27, 0x40a00000    # 5.0f

    move-object/from16 v25, v8

    move/from16 v29, v28

    move-wide/from16 v30, v23

    invoke-interface/range {v25 .. v31}, LX/0gx1;->Akx(Ljava/util/List;FIIJ)V

    :cond_3
    const/high16 v12, 0x41200000    # 10.0f

    sub-float v2, v7, v12

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v4, v15

    and-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v4

    add-float v0, v7, v12

    invoke-static {v0, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/03IN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/4 v4, 0x0

    const/high16 v27, 0x40a00000    # 5.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x3

    move-object/from16 v25, v8

    move/from16 v29, v28

    move-wide/from16 v30, v23

    invoke-interface/range {v25 .. v31}, LX/0gx1;->Akx(Ljava/util/List;FIIJ)V

    invoke-static {v13}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ne v9, v0, :cond_4

    invoke-static {v10}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v6

    :goto_3
    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v5, v0

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v5, v0

    mul-float v6, v6, v27

    invoke-static {v4, v6, v11}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v19

    invoke-static {v7, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v25

    move-object/from16 v18, v8

    move/from16 v20, v5

    invoke-interface/range {v18 .. v26}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    move/from16 v9, v16

    goto/16 :goto_2

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    check-cast v8, LX/0gx1;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v18, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v17

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v16

    const/4 v13, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v8, v1}, LX/0d4D;->Hr2(F)F

    move-result v33

    iget-object v0, v2, LX/0e8l;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b8h;

    iget-wide v9, v0, LX/0b8h;->A05:J

    const/high16 v15, 0x40000000    # 2.0f

    div-float v6, v33, v15

    invoke-static {v6}, LX/0D75;->A0J(F)J

    move-result-wide v27

    sub-float v7, v17, v33

    sub-float v6, v16, v33

    invoke-static {v7, v6}, LX/0BRb;->A08(FF)J

    move-result-wide v29

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    new-instance v22, LX/03TZ;

    move-object/from16 v31, v22

    move-object/from16 v32, v19

    move/from16 v34, v6

    move/from16 v35, v5

    move/from16 v36, v5

    invoke-direct/range {v31 .. v36}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/16 v24, 0x3

    move-object/from16 v20, v8

    move-object/from16 v21, v19

    move/from16 v23, v1

    move-wide/from16 v25, v9

    invoke-interface/range {v20 .. v30}, LX/0gx1;->Al2(LX/06Kc;LX/0r3t;FIJJJ)V

    invoke-interface {v8, v6}, LX/0d4D;->Hr2(F)F

    move-result v12

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-interface {v8, v6}, LX/0d4D;->Hr2(F)F

    move-result v11

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v12, v6, v5

    aput v11, v6, v13

    invoke-static {v6, v7}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v21

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v12, v11, v6}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    mul-float v6, v6, v16

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v27

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v29

    shl-long v27, v27, v18

    and-long v29, v29, v3

    or-long v27, v27, v29

    invoke-static/range {v17 .. v17}, LX/0821;->A0N(F)J

    move-result-wide v11

    shl-long v11, v11, v18

    or-long v29, v29, v11

    invoke-interface {v8, v1}, LX/0d4D;->Hr2(F)F

    move-result v22

    move/from16 v24, v5

    invoke-interface/range {v20 .. v30}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_4

    :cond_6
    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v8, v1}, LX/0d4D;->Hr2(F)F

    move-result v6

    iget-wide v11, v0, LX/0b8h;->A00:J

    iget-wide v9, v0, LX/0b8h;->A01:J

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v32, LX/04nT;->A01:J

    sget-wide v34, LX/04eQ;->A0B:J

    new-instance v1, LX/04nX;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move-wide/from16 v28, v11

    move-wide/from16 v30, v9

    move-wide/from16 v36, v32

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v37}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    iget-object v0, v0, LX/0b8h;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1c(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v2, LX/0e8l;->A00:Ljava/lang/Object;

    check-cast v2, LX/02IT;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_a

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_9

    float-to-int v0, v5

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "x"

    invoke-static {v0, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v2, v1, v0}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    if-nez v7, :cond_7

    move v7, v6

    :goto_7
    invoke-static {v6, v7}, LX/0BRb;->A07(FF)J

    move-result-wide v21

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-wide/from16 v19, v34

    invoke-static/range {v17 .. v22}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    move v7, v11

    goto :goto_5

    :cond_7
    invoke-static {v14}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    if-ne v7, v5, :cond_8

    sub-float v7, v16, v6

    iget-wide v9, v0, LX/05FA;->A02:J

    and-long/2addr v9, v3

    long-to-int v5, v9

    int-to-float v5, v5

    sub-float/2addr v7, v5

    goto :goto_7

    :cond_8
    iget-wide v9, v0, LX/05FA;->A02:J

    and-long/2addr v9, v3

    long-to-int v5, v9

    int-to-float v5, v5

    sub-float v7, v16, v5

    div-float/2addr v7, v15

    goto :goto_7

    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v0, "%.1fx"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v18

    iget-object v9, v2, LX/0e8l;->A00:Ljava/lang/Object;

    check-cast v9, LX/05FA;

    iget-wide v0, v9, LX/05FA;->A02:J

    const/16 v3, 0x20

    shr-long v4, v0, v3

    long-to-int v3, v4

    int-to-float v5, v3

    iget-object v2, v2, LX/0e8l;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v2, v2, LX/04nX;->A00:LX/04oC;

    iget v3, v2, LX/04oC;->A02:I

    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/0020;->A1Q(II)Z

    move-result v2

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-nez v2, :cond_c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_f

    const/4 v2, 0x5

    if-eq v3, v2, :cond_d

    const/4 v2, 0x6

    if-eq v3, v2, :cond_e

    invoke-static/range {v18 .. v18}, LX/0D75;->A02(LX/0gx1;)F

    move-result v4

    sub-float/2addr v4, v5

    div-float/2addr v4, v11

    :cond_c
    :goto_8
    invoke-interface/range {v18 .. v18}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v16

    const-wide v7, 0xffffffffL

    invoke-static {v2, v3, v7, v8}, LX/020p;->A01(JJ)F

    move-result v17

    invoke-interface/range {v18 .. v18}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/04cR;

    iget-object v3, v10, LX/04cR;->A02:LX/04cL;

    iget-object v3, v3, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v25}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v5

    goto :goto_9

    :cond_d
    invoke-interface/range {v18 .. v18}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v3

    sget-object v2, LX/04cO;->A02:LX/04cO;

    if-ne v3, v2, :cond_f

    goto :goto_8

    :cond_e
    invoke-interface/range {v18 .. v18}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v3

    sget-object v2, LX/04cO;->A02:LX/04cO;

    if-ne v3, v2, :cond_c

    :cond_f
    invoke-static/range {v18 .. v18}, LX/0D75;->A02(LX/0gx1;)F

    move-result v4

    sub-float/2addr v4, v5

    goto :goto_8

    :goto_9
    :try_start_1
    iget-object v12, v10, LX/04cR;->A01:LX/1aGo;

    const/4 v14, 0x0

    move v15, v14

    invoke-interface/range {v12 .. v17}, LX/1aGo;->AUL(IFFFF)V

    invoke-static/range {v18 .. v18}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v10

    and-long/2addr v0, v7

    long-to-int v3, v0

    int-to-float v0, v3

    sub-float/2addr v10, v0

    div-float/2addr v10, v11

    invoke-static {v4, v10}, LX/0BRb;->A07(FF)J

    move-result-wide v22

    sget-wide v20, LX/04eQ;->A0B:J

    move-object/from16 v19, v9

    invoke-static/range {v18 .. v23}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    invoke-static {v8}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v14

    iget-object v10, v2, LX/0e8l;->A01:Ljava/lang/Object;

    check-cast v10, LX/0ZHS;

    iget-object v0, v2, LX/0e8l;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/06Kg;

    sget-object v18, LX/0Z1C;->A03:LX/0gv1;

    invoke-static/range {v18 .. v18}, LX/0gv1;->A01(LX/0gv1;)F

    move-result v0

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v5

    const/16 v0, 0x20

    shl-long v3, v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    iget-object v2, v10, LX/0ZHS;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0X00;

    iget-object v2, v10, LX/0ZHS;->A01:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v12

    iget v2, v13, LX/0X00;->A04:F

    sub-float/2addr v12, v2

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v12, v2

    iget v5, v13, LX/0X00;->A05:F

    iget v2, v13, LX/0X00;->A00:F

    mul-float/2addr v2, v12

    add-float/2addr v5, v2

    invoke-interface {v14, v5}, LX/0d4D;->Hr2(F)F

    move-result v8

    iget v6, v13, LX/0X00;->A06:F

    sget-object v2, LX/0Z1C;->A04:LX/0gv1;

    invoke-static {v2}, LX/0gv1;->A00(LX/0gv1;)F

    move-result v5

    invoke-static {v2}, LX/0gv1;->A01(LX/0gv1;)F

    move-result v2

    invoke-static {v5, v2, v12}, LX/0DTN;->A01(FFF)F

    move-result v2

    add-float/2addr v6, v2

    invoke-interface {v14, v6}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LX/04cR;

    iget-object v5, v9, LX/04cR;->A02:LX/04cL;

    iget-object v5, v5, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v25, v5

    invoke-static/range {v25 .. v25}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v5

    :try_start_2
    iget-object v11, v9, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v11, v8, v7}, LX/1aGo;->HsI(FF)V

    iget v9, v13, LX/0X00;->A03:F

    invoke-static/range {v18 .. v18}, LX/0gv1;->A01(LX/0gv1;)F

    move-result v7

    div-float/2addr v9, v7

    float-to-double v7, v12

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v15, v7

    mul-float/2addr v9, v15

    const-wide/16 v7, 0x0

    invoke-interface {v11, v7, v8, v9, v9}, LX/1aGo;->H5i(JFF)V

    iget v15, v13, LX/0X00;->A01:F

    iget v9, v13, LX/0X00;->A02:F

    mul-float/2addr v9, v12

    add-float/2addr v15, v9

    invoke-interface {v11, v7, v8, v15}, LX/1aGo;->H4R(JF)V

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v7

    neg-float v9, v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v9, v8

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v7

    neg-float v7, v7

    mul-float/2addr v7, v8

    invoke-interface {v11, v9, v7}, LX/1aGo;->HsI(FF)V

    iget-wide v7, v13, LX/0X00;->A07:J

    invoke-static {v7, v8}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v20

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v21, v14

    move-wide/from16 v23, v3

    invoke-virtual/range {v19 .. v24}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v7, v25

    invoke-static {v7, v2, v5, v6}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_a

    :catchall_0
    move-exception v1

    move-object/from16 v0, v25

    invoke-static {v0, v2, v5, v6}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v1

    :goto_b
    move-object/from16 v0, v25

    invoke-static {v0, v2, v5, v6}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
