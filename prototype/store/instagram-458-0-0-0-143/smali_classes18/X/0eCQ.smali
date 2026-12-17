.class public final LX/0eCQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eCQ;->$t:I

    iput-object p3, p0, LX/0eCQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0eCQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0eCQ;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0eCQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v2, v3, LX/0eCQ;->$t:I

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    const/4 v1, 0x4

    if-eq v2, v1, :cond_7

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v0

    iget-object v5, v3, LX/0eCQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WxG;

    if-eqz v5, :cond_19

    iget-object v6, v3, LX/0eCQ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WuH;

    iget-object v4, v3, LX/0eCQ;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/text/TextPaint;

    iget-object v1, v3, LX/0eCQ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-static {v1}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-lez v0, :cond_19

    iget-object v0, v6, LX/0WuH;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imV;

    invoke-virtual {v0, v3, v4, v5, v2}, LX/0imV;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0WxG;F)V

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/0WuH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imV;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3, v4, v5, v2}, LX/0imV;->A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0WxG;F)V

    goto/16 :goto_d

    :cond_1
    check-cast v0, LX/04R0;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0eCQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04QP;

    iget-object v1, v1, LX/04QP;->A03:LX/04R0;

    iget-object v1, v1, LX/04R0;->A05:LX/02bQ;

    iget-object v8, v3, LX/0eCQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    iget-object v10, v3, LX/0eCQ;->A00:Ljava/lang/Object;

    check-cast v10, LX/02fl;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XrG;

    iget-object v1, v6, LX/0XrG;->A01:LX/0Xik;

    invoke-interface {v1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    sget-object v5, LX/049E;->A0A:LX/049E;

    :goto_2
    iget-object v4, v6, LX/0XrG;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0XrG;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0XrG;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0XrG;->A01:LX/0Xik;

    invoke-static {v9, v4, v3, v2}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0XrG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0XrG;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0XrG;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0XrG;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/0XrG;->A00:LX/049E;

    iput-object v1, v6, LX/0XrG;->A01:LX/0Xik;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v5, LX/049E;->A08:LX/049E;

    goto :goto_2

    :cond_4
    sget-object v5, LX/049E;->A03:LX/049E;

    goto :goto_2

    :cond_5
    sget-object v5, LX/049E;->A04:LX/049E;

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v0, v1}, LX/04R0;->A01(LX/04R0;LX/02bQ;)LX/04R0;

    move-result-object v7

    return-object v7

    :cond_7
    check-cast v0, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0XYX;

    invoke-direct {v7, v0}, LX/0XYX;-><init>(Landroid/content/Context;)V

    iget-object v5, v3, LX/0eCQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0b1S;

    iget-object v2, v3, LX/0eCQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XH1;

    iget-object v15, v3, LX/0eCQ;->A01:Ljava/lang/Object;

    check-cast v15, LX/0sA1;

    iget-object v13, v3, LX/0eCQ;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Wx5;

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, LX/0XYX;->setEnableLineChartRedesign(Z)V

    iput-boolean v4, v7, LX/0XYX;->A0K:Z

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/0b1S;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    iput-boolean v4, v7, LX/0XYX;->A0I:Z

    :cond_8
    sget-object v1, LX/0b5p;->A00:LX/0ZVZ;

    iget-object v1, v2, LX/0XH1;->A01:Ljava/util/List;

    move-object/from16 v39, v1

    iget v8, v2, LX/0XH1;->A00:I

    invoke-static/range {v39 .. v39}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XH2;

    iget v1, v1, LX/0XH2;->A01:I

    int-to-float v1, v1

    invoke-static {v3, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v12

    invoke-static/range {v39 .. v39}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v21, 0x42c80000    # 100.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XH2;

    if-lez v8, :cond_a

    iget v1, v1, LX/0XH2;->A00:I

    int-to-float v3, v1

    int-to-float v1, v8

    div-float/2addr v3, v1

    mul-float v3, v3, v21

    :cond_a
    invoke-static {v2, v3}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v24

    array-length v1, v12

    if-nez v1, :cond_f

    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_5
    invoke-static/range {v24 .. v24}, LX/017v;->A06([F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/high16 v14, 0x41200000    # 10.0f

    cmpg-float v1, v9, v14

    if-lez v1, :cond_e

    const/high16 v8, 0x42c80000    # 100.0f

    cmpl-float v1, v9, v21

    if-gez v1, :cond_c

    float-to-double v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v8, v1

    div-float/2addr v9, v8

    float-to-double v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v8, v1

    mul-float/2addr v8, v14

    :cond_c
    :goto_6
    invoke-static {v0, v4}, LX/0D9D;->A0K(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    move/from16 v32, v1

    invoke-static/range {v39 .. v39}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v2, 0x1

    if-gez v2, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v1, LX/0XH2;

    aget v10, v24, v2

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float v2, v10, v2

    cmpg-float v2, v2, v3

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v2

    xor-int/lit8 v18, v2, 0x1

    iget v1, v1, LX/0XH2;->A01:I

    int-to-long v1, v1

    const-wide/16 v16, 0x3e8

    mul-long v1, v1, v16

    invoke-static {v1, v2}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v14

    div-float v10, v10, v21

    move/from16 v1, v18

    invoke-static {v0, v10, v1}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0kX0;

    invoke-direct {v1, v14, v2}, LX/0kX0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v19

    goto :goto_7

    :cond_e
    const/high16 v8, 0x41200000    # 10.0f

    goto :goto_6

    :cond_f
    aget v29, v12, v6

    add-int/lit8 v1, v1, -0x1

    aget v30, v12, v1

    goto/16 :goto_5

    :cond_10
    new-array v1, v6, [LX/0kX0;

    invoke-interface {v11, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [LX/0kX0;

    const/high16 v31, 0x40800000    # 4.0f

    const/16 v26, 0x0

    new-instance v22, LX/0lE7;

    move-object/from16 v23, v12

    move/from16 v27, v3

    move/from16 v28, v8

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v4

    invoke-direct/range {v22 .. v38}, LX/0lE7;-><init>([F[F[LX/0kX0;[Ljava/lang/String;FFFFFIIIIZZZ)V

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v8, v1

    div-float v1, v8, v21

    invoke-static {v0, v1, v6}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v2

    div-float v4, v4, v21

    invoke-static {v0, v4, v6}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v6}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v39 .. v39}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XH2;

    if-eqz v0, :cond_11

    iget v9, v0, LX/0XH2;->A01:I

    :cond_11
    int-to-long v0, v9

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0kWp;

    invoke-direct {v3, v4, v0}, LX/0kWp;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    float-to-int v2, v8

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0lXN;

    invoke-direct {v0, v3, v1, v2}, LX/0lXN;-><init>(LX/0kWp;Ljava/util/List;I)V

    invoke-virtual {v7, v0}, LX/0XYX;->A0B(LX/0lXN;)V

    new-instance v0, LX/0bye;

    invoke-direct {v0, v7, v15, v13, v5}, LX/0bye;-><init>(LX/0XYX;LX/0sA1;LX/0Wx5;LX/0b1S;)V

    invoke-virtual {v7, v0}, LX/0XYX;->A0A(LX/0kdS;)V

    return-object v7

    :cond_12
    check-cast v0, LX/0gx1;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0eCQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v11, LX/0T2D;

    invoke-direct {v11, v1}, LX/0T2D;-><init>(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v3, LX/0eCQ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide v1, 0xffffffffL

    const/16 v16, 0x20

    if-eqz v4, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0niL;

    iget-object v9, v4, LX/0niL;->A01:Landroid/graphics/PointF;

    iget v8, v9, Landroid/graphics/PointF;->x:F

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v6

    mul-float/2addr v8, v6

    iget v6, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v5, v1, v2}, LX/020p;->A01(JJ)F

    move-result v1

    mul-float/2addr v6, v1

    invoke-static {v8, v6}, LX/0BRb;->A07(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/high16 v20, 0x40800000    # 4.0f

    const v21, 0x3f333333    # 0.7f

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move/from16 v22, v12

    invoke-interface/range {v17 .. v22}, LX/0gx1;->Aky(LX/0212;Ljava/util/List;FFI)V

    iget-object v4, v3, LX/0eCQ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v3, LX/0eCQ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0niL;

    invoke-static {v9}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v5

    iget v3, v6, LX/0niL;->A00:I

    int-to-float v4, v3

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v5, v4, v3}, LX/0zgp;->A00(FFF)F

    move-result v14

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v14

    add-float v25, v25, v3

    mul-float v25, v25, v20

    iget-object v7, v6, LX/0niL;->A01:Landroid/graphics/PointF;

    iget v6, v7, Landroid/graphics/PointF;->x:F

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v5

    mul-float/2addr v6, v5

    iget v5, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v3

    mul-float/2addr v5, v3

    invoke-static {v6, v5}, LX/0BRb;->A08(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const v26, 0x3e99999a    # 0.3f

    mul-float v26, v26, v14

    add-float v26, v26, v21

    const/high16 v13, 0x40000000    # 2.0f

    const/16 v32, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move/from16 v27, v12

    invoke-interface/range {v22 .. v27}, LX/0gx1;->Aky(LX/0212;Ljava/util/List;FFI)V

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v14, v3

    mul-float v14, v14, v20

    iget v8, v7, Landroid/graphics/PointF;->x:F

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v5

    mul-float/2addr v8, v5

    sub-float v5, v8, v14

    iget v10, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v3

    mul-float/2addr v10, v3

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v3

    shl-long v5, v5, v16

    and-long/2addr v3, v1

    invoke-static {v3, v4, v5, v6}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v10

    add-float/2addr v8, v14

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v5

    shl-long v5, v5, v16

    invoke-static {v3, v4, v5, v6}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v3

    filled-new-array {v10, v3}, [LX/03IN;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    div-float v25, v25, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move/from16 v30, v25

    move/from16 v31, v26

    invoke-interface/range {v27 .. v32}, LX/0gx1;->Aky(LX/0212;Ljava/util/List;FFI)V

    iget v5, v7, Landroid/graphics/PointF;->x:F

    invoke-interface {v0}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v6

    mul-float/2addr v5, v6

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v3

    mul-float/2addr v7, v3

    sub-float v6, v7, v14

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v3

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v5

    shl-long v3, v3, v16

    and-long/2addr v5, v1

    invoke-static {v5, v6, v3, v4}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v8

    add-float/2addr v7, v14

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v5

    and-long/2addr v5, v1

    invoke-static {v5, v6, v3, v4}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v3

    filled-new-array {v8, v3}, [LX/03IN;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-interface/range {v27 .. v32}, LX/0gx1;->Aky(LX/0212;Ljava/util/List;FFI)V

    goto/16 :goto_9

    :cond_14
    check-cast v0, LX/03Sm;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0eCQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/02IT;

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v33, LX/0yxk;->A00:J

    const/16 v22, 0x0

    const-wide/16 v19, 0x0

    sget-wide v31, LX/04eQ;->A0B:J

    sget-wide v35, LX/04nT;->A01:J

    new-instance v2, LX/04nX;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move-wide/from16 v37, v31

    move-wide/from16 v39, v35

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v40}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v1, "\ud83d\udc8e"

    invoke-static {v4, v2, v1}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v18

    iget-object v8, v3, LX/0eCQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0qS6;

    iget-object v1, v8, LX/0qS6;->A05:Ljava/util/List;

    iget-object v7, v3, LX/0eCQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qPG;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qbQ;

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0oW1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0oW1;->A08:LX/0qbQ;

    iput-object v7, v6, LX/0oW1;->A06:LX/0qPG;

    move-object/from16 v1, v18

    iput-object v1, v6, LX/0oW1;->A07:LX/05FA;

    move-object v1, v7

    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v4, v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    neg-int v1, v1

    int-to-float v2, v1

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v2, v15

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v4, v1

    div-float/2addr v4, v15

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v1

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v11, 0x20

    shl-long/2addr v1, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    or-long/2addr v1, v4

    iput-wide v1, v6, LX/0oW1;->A02:J

    move-object/from16 v1, v18

    iget-wide v4, v1, LX/05FA;->A02:J

    shr-long v1, v4, v11

    long-to-int v12, v1

    and-long/2addr v4, v13

    long-to-int v11, v4

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v6, LX/0oW1;->A00:F

    neg-int v1, v12

    int-to-float v2, v1

    div-float/2addr v2, v15

    neg-int v1, v11

    int-to-float v1, v1

    div-float/2addr v1, v15

    invoke-static {v2, v1}, LX/0BRb;->A07(FF)J

    move-result-wide v1

    iput-wide v1, v6, LX/0oW1;->A01:J

    iget-wide v4, v10, LX/0qbQ;->A0A:J

    invoke-static {v4, v5}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    iput-object v1, v6, LX/0oW1;->A05:LX/06Kc;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v15

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v12, v11, v4, v5}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v1

    filled-new-array {v15, v2, v1}, [LX/017L;

    move-result-object v15

    move-wide/from16 v1, v19

    invoke-static {v15, v10, v1, v2}, LX/0212;->A0B([LX/017L;FJ)LX/0T2P;

    move-result-object v1

    iput-object v1, v6, LX/0oW1;->A03:LX/0212;

    invoke-static {v14, v11, v4, v5}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v10

    invoke-static {v13, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    invoke-static {v12, v4, v5}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v1

    filled-new-array {v10, v2, v1}, [LX/017L;

    move-result-object v4

    const/high16 v2, -0x3fc00000    # -3.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v4, v2, v1}, LX/0212;->A07([LX/017L;FF)LX/01XW;

    move-result-object v1

    iput-object v1, v6, LX/0oW1;->A04:LX/0212;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_15
    new-array v2, v9, [LX/0oW1;

    move-object/from16 v1, v17

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v3, LX/0eCQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/1Lfz;

    invoke-direct {v3, v1, v8, v2, v4}, LX/1Lfz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_16
    check-cast v0, LX/03Sm;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget v2, LX/0atB;->A00:F

    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v1

    invoke-static {v2, v1}, LX/0225;->A03(FF)I

    move-result v5

    iget-object v4, v3, LX/0eCQ;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/0eCQ;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/0eCQ;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    new-instance v14, LX/0eNY;

    move-object v10, v4

    move-object v11, v1

    move-object v12, v2

    move-object v7, v14

    move v8, v5

    invoke-direct/range {v7 .. v12}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04eT;->A0I:LX/04eY;

    invoke-static {v1, v5, v5, v6}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v16

    int-to-float v2, v5

    new-instance v15, LX/04cL;

    invoke-direct {v15}, LX/04cL;-><init>()V

    iget-object v1, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v1}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v12

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v1, 0x20

    shl-long v8, v4, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v8, v4

    iget-object v11, v15, LX/04cL;->A02:LX/04cQ;

    iget-object v10, v11, LX/04cQ;->A02:LX/0d4D;

    iget-object v5, v11, LX/04cQ;->A03:LX/04cO;

    iget-object v4, v11, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v1, v11, LX/04cQ;->A00:J

    iput-object v0, v11, LX/04cQ;->A02:LX/0d4D;

    iput-object v13, v11, LX/04cQ;->A03:LX/04cO;

    iput-object v12, v11, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v8, v11, LX/04cQ;->A00:J

    invoke-virtual {v12}, LX/04cW;->H5F()V

    invoke-virtual {v14, v15}, LX/0eNY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, LX/04cW;->H37()V

    iput-object v10, v11, LX/04cQ;->A02:LX/0d4D;

    iput-object v5, v11, LX/04cQ;->A03:LX/04cO;

    iput-object v4, v11, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v1, v11, LX/04cQ;->A00:J

    invoke-virtual {v0}, LX/03Sm;->BfF()F

    move-result v11

    sget-object v1, LX/0atB;->A04:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZHW;

    iget-wide v1, v13, LX/0ZHW;->A03:J

    invoke-static {v11, v1, v2}, LX/03IN;->A04(FJ)J

    move-result-wide v8

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    invoke-static {v1, v2, v6, v7}, LX/020p;->A01(JJ)F

    move-result v2

    const/high16 v1, 0x40800000    # 4.0f

    sub-float/2addr v2, v1

    invoke-static {v5, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/03IN;->A04(FJ)J

    move-result-wide v4

    iget v14, v13, LX/0ZHW;->A01:F

    sget v1, LX/0atB;->A01:F

    div-float/2addr v14, v1

    iget v12, v13, LX/0ZHW;->A00:F

    iget v1, v13, LX/0ZHW;->A02:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v13, v1

    new-instance v2, LX/0Www;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, LX/0Www;->A04:J

    iput-wide v4, v2, LX/0Www;->A03:J

    iput v14, v2, LX/0Www;->A01:F

    iput v12, v2, LX/0Www;->A00:F

    iput v13, v2, LX/0Www;->A02:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iget-object v4, v3, LX/0eCQ;->A00:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v3, LX/0SuT;

    move-object/from16 v1, v16

    invoke-direct {v3, v2, v10, v1, v4}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v0, v3}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v7

    return-object v7

    :cond_18
    check-cast v0, LX/0qPy;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0eCQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZL7;

    iget-object v1, v1, LX/0ZL7;->A00:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v10

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v10, v1

    if-ltz v1, :cond_1a

    invoke-interface {v0}, LX/0qPy;->AkX()V

    :cond_19
    :goto_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1a
    iget-object v9, v3, LX/0eCQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aHo;

    invoke-interface {v0}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/04cR;

    iget-object v1, v4, LX/04cR;->A02:LX/04cL;

    iget-object v7, v1, LX/04cL;->A02:LX/04cQ;

    invoke-static {v7}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_0
    iget-object v6, v4, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v6, v9, v5}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v0}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v8, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    const/4 v1, 0x0

    cmpl-float v1, v10, v1

    if-lez v1, :cond_19

    iget-object v5, v3, LX/0eCQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fbo;

    iget-object v4, v3, LX/0eCQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/04fT;

    const/4 v3, 0x1

    invoke-static {v7}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_1
    invoke-interface {v6, v9, v3}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v5, v10}, LX/0Fbo;->H9t(F)V

    iget-object v3, v7, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v3, v4, v5}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-interface {v0}, LX/0qPy;->AkX()V

    iget-object v0, v7, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7, v8, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-static {v7, v8, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
.end method
