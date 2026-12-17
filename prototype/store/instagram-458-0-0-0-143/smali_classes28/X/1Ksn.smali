.class public final LX/1Ksn;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.bottomsheet.BackgroundGradientFieldKt$BackgroundGradientField$2$4$1$1"
    f = "BackgroundGradientField.kt"
    l = {
        0x68,
        0x73
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0r1C;

.field public final synthetic A0B:LX/0oXW;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0r1C;LX/0oXW;LX/0NAF;)V
    .locals 1

    iput-object p3, p0, LX/1Ksn;->A0A:LX/0r1C;

    iput-object p4, p0, LX/1Ksn;->A0B:LX/0oXW;

    iput-object p1, p0, LX/1Ksn;->A08:LX/0RU1;

    iput-object p2, p0, LX/1Ksn;->A09:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v3, p0, LX/1Ksn;->A0A:LX/0r1C;

    iget-object v4, p0, LX/1Ksn;->A0B:LX/0oXW;

    iget-object v1, p0, LX/1Ksn;->A08:LX/0RU1;

    iget-object v2, p0, LX/1Ksn;->A09:LX/0RU1;

    new-instance v0, LX/1Ksn;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Ksn;-><init>(LX/0RU1;LX/0RU1;LX/0r1C;LX/0oXW;LX/0NAF;)V

    iput-object p1, v0, LX/1Ksn;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Ksn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Ksn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    iget-object v0, v12, LX/1Ksn;->A07:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/1aUm;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/1Ksn;->A01:I

    const/16 v19, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_18

    if-eq v2, v1, :cond_19

    iget-wide v0, v12, LX/1Ksn;->A03:J

    move-wide/from16 v67, v0

    iget v0, v12, LX/1Ksn;->A00:I

    move/from16 v24, v0

    iget-wide v0, v12, LX/1Ksn;->A02:J

    move-wide/from16 v65, v0

    iget-object v0, v12, LX/1Ksn;->A06:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/01vk;

    iget-object v0, v12, LX/1Ksn;->A05:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/0o2p;

    iget-object v0, v12, LX/1Ksn;->A04:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/0JZr;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/0D6E;->A0r(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    move-object/from16 v0, v25

    iget-wide v0, v0, LX/0JZr;->A08:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    :goto_0
    check-cast v8, LX/0JZr;

    const-wide v6, 0xffffffffL

    if-eqz v8, :cond_2a

    iget-boolean v2, v8, LX/0JZr;->A0F:Z

    iget-wide v0, v8, LX/0JZr;->A0A:J

    move-wide/from16 v63, v0

    move-wide/from16 v67, v0

    if-eqz v2, :cond_2a

    invoke-static/range {v63 .. v64}, LX/020p;->A00(J)F

    move-result v2

    invoke-static/range {v65 .. v66}, LX/020p;->A00(J)F

    move-result v0

    sub-float v3, v2, v0

    move-wide/from16 v0, v63

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v5

    move-wide/from16 v0, v65

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float v0, v5, v0

    float-to-double v3, v3

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v13, v12, LX/1Ksn;->A0B:LX/0oXW;

    iget v0, v13, LX/0oXW;->A0F:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_2

    const/16 v24, 0x1

    :cond_2
    if-eqz v21, :cond_7

    if-nez v24, :cond_3

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0o2p;->A01:LX/1TAJ;

    instance-of v0, v0, LX/1Dnl;

    if-nez v0, :cond_7

    :cond_3
    const/16 v30, 0x0

    invoke-static {v8}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v0, v9, v3

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/0JZr;->A00()V

    :cond_4
    move-object/from16 v0, v21

    iget-wide v0, v0, LX/0o2p;->A00:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v2, v5}, LX/0BRb;->A08(FF)J

    move-result-wide v4

    move-object/from16 v0, v22

    iget-object v15, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v15, LX/0J6S;

    move-object/from16 v0, v21

    iget-object v9, v0, LX/0o2p;->A01:LX/1TAJ;

    iget-object v8, v12, LX/1Ksn;->A0A:LX/0r1C;

    iget v2, v8, LX/0r1C;->A05:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_16

    iget v11, v8, LX/0r1C;->A02:F

    cmpg-float v0, v11, v1

    if-lez v0, :cond_16

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v1

    iget v0, v8, LX/0r1C;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    float-to-double v2, v1

    iget-object v10, v8, LX/0r1C;->A06:LX/0qfL;

    iget-wide v0, v10, LX/0qfL;->A01:D

    mul-double/2addr v2, v0

    invoke-static {v4, v5, v6, v7}, LX/020p;->A01(JJ)F

    move-result v1

    iget v0, v8, LX/0r1C;->A04:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v11

    float-to-double v0, v1

    iget-wide v10, v10, LX/0qfL;->A00:D

    mul-double/2addr v0, v10

    new-instance v10, LX/0vrk;

    invoke-direct {v10, v2, v3, v0, v1}, LX/0vrk;-><init>(DD)V

    :goto_1
    sget-object v0, LX/1Don;->A00:LX/1Don;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v8, v8, LX/0r1C;->A06:LX/0qfL;

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v0, v8, LX/0qfL;->A01:D

    const-wide/16 v42, 0x0

    cmpl-double v2, v0, v42

    if-lez v2, :cond_6

    iget-wide v0, v8, LX/0qfL;->A00:D

    cmpl-double v2, v0, v42

    if-lez v2, :cond_6

    invoke-virtual {v15, v8}, LX/0J6S;->A0B(LX/0qfL;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v33

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_a

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_3
    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vrk;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, LX/0vrk;

    iget-wide v13, v10, LX/0vrk;->A00:D

    iget-wide v6, v4, LX/0vrk;->A00:D

    neg-double v2, v6

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    iget-wide v0, v8, LX/0qfL;->A01:D

    move-wide/from16 v28, v0

    mul-double v38, v0, v31

    sub-double v38, v38, v6

    move-wide/from16 v34, v13

    move-wide/from16 v36, v2

    invoke-static/range {v34 .. v39}, LX/019l;->A02(DDD)D

    move-result-wide v2

    iget-wide v0, v10, LX/0vrk;->A01:D

    move-wide v13, v0

    iget-wide v4, v4, LX/0vrk;->A01:D

    neg-double v0, v4

    iget-wide v10, v8, LX/0qfL;->A00:D

    mul-double v38, v10, v31

    sub-double v38, v38, v4

    move-wide/from16 v34, v13

    move-wide/from16 v36, v0

    invoke-static/range {v34 .. v39}, LX/019l;->A02(DDD)D

    move-result-wide v0

    sub-double/2addr v2, v6

    sub-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v13

    const-wide v26, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v8, v13, v26

    if-gez v8, :cond_5

    iget-wide v2, v9, LX/0vrk;->A00:D

    sub-double/2addr v2, v6

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v2, v0

    iget-wide v8, v9, LX/0vrk;->A01:D

    sub-double/2addr v8, v4

    mul-double/2addr v0, v8

    :cond_5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    cmpg-double v8, v16, v42

    if-lez v8, :cond_6

    move-object/from16 v9, v33

    move-object/from16 v8, v23

    if-ne v9, v8, :cond_9

    move-wide v13, v2

    :goto_4
    if-ne v9, v8, :cond_8

    move-wide v8, v0

    :goto_5
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    invoke-static {v8, v9}, LX/0bkF;->A00(D)D

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    mul-double v13, v13, v28

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    mul-double/2addr v8, v10

    add-double/2addr v13, v8

    div-double v36, v16, v13

    sget-object v9, LX/0bkF;->A01:LX/05dx;

    invoke-interface {v9}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v38

    invoke-interface {v9}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v40

    invoke-static/range {v36 .. v41}, LX/019l;->A02(DDD)D

    move-result-wide v40

    mul-double v13, v13, v40

    div-double v2, v2, v16

    mul-double/2addr v2, v13

    add-double v8, v6, v2

    div-double v0, v0, v16

    mul-double/2addr v0, v13

    add-double v2, v4, v0

    add-double/2addr v6, v8

    div-double v6, v6, v31

    div-double v6, v6, v28

    add-double/2addr v4, v2

    div-double v4, v4, v31

    div-double/2addr v4, v10

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double v8, v8, v26

    cmpg-double v0, v6, v8

    if-gtz v0, :cond_6

    const-wide v1, -0x414f39085f4a1273L    # -1.0E-6

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_6

    cmpg-double v0, v4, v8

    if-gtz v0, :cond_6

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_6

    invoke-static {v6, v7}, LX/019l;->A01(D)D

    move-result-wide v36

    invoke-static {v4, v5}, LX/019l;->A01(D)D

    move-result-wide v38

    const/16 v57, 0x3f87

    const/16 v31, 0x0

    move-object/from16 v32, v15

    move-object/from16 v33, v31

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move-wide/from16 v50, v42

    move-wide/from16 v52, v42

    move-wide/from16 v54, v42

    move/from16 v56, v30

    invoke-static/range {v31 .. v57}, LX/0J6S;->A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;

    move-result-object v15

    :cond_6
    :goto_6
    move-object/from16 v0, v22

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    iput-object v15, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v12, LX/1Ksn;->A09:LX/0RU1;

    invoke-static {v0, v15}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_7
    :goto_7
    move-object/from16 v0, v20

    iput-object v0, v12, LX/1Ksn;->A07:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v12, LX/1Ksn;->A04:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/1Ksn;->A05:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/1Ksn;->A06:Ljava/lang/Object;

    move-wide/from16 v0, v65

    iput-wide v0, v12, LX/1Ksn;->A02:J

    move/from16 v0, v24

    iput v0, v12, LX/1Ksn;->A00:I

    move-wide/from16 v0, v63

    iput-wide v0, v12, LX/1Ksn;->A03:J

    move/from16 v0, v19

    iput v0, v12, LX/1Ksn;->A01:I

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    move-object/from16 v0, v20

    invoke-interface {v0, v1, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v18

    if-ne v7, v0, :cond_0

    return-object v18

    :cond_8
    neg-double v8, v0

    goto/16 :goto_5

    :cond_9
    neg-double v13, v2

    goto/16 :goto_4

    :cond_a
    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/1Dom;->A00:LX/1Dom;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/1Dnm;->A00:LX/1Dnm;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v1, v8, LX/0r1C;->A06:LX/0qfL;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v6, v1, LX/0qfL;->A01:D

    const-wide/16 v34, 0x0

    cmpl-double v0, v6, v34

    if-lez v0, :cond_6

    iget-wide v4, v1, LX/0qfL;->A00:D

    cmpl-double v0, v4, v34

    if-lez v0, :cond_6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    iget-wide v8, v10, LX/0vrk;->A00:D

    iget-wide v0, v15, LX/0J6S;->A03:D

    mul-double/2addr v0, v6

    sub-double v13, v8, v0

    iget-wide v10, v10, LX/0vrk;->A01:D

    iget-wide v2, v15, LX/0J6S;->A04:D

    mul-double/2addr v2, v4

    sub-double v0, v10, v2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v3, 0x1

    if-eq v2, v3, :cond_f

    iget-wide v2, v15, LX/0J6S;->A0A:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    neg-double v2, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    div-double v0, v0, v16

    invoke-static {v0, v1}, LX/0J6S;->A00(D)D

    move-result-wide v48

    const/16 v57, 0x3bff

    const/16 v31, 0x0

    move-object/from16 v32, v15

    move-object/from16 v33, v31

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    move-wide/from16 v42, v34

    move-wide/from16 v44, v34

    move-wide/from16 v46, v34

    move-wide/from16 v50, v34

    move-wide/from16 v52, v34

    move-wide/from16 v54, v34

    move/from16 v56, v30

    invoke-static/range {v31 .. v57}, LX/0J6S;->A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;

    move-result-object v15

    goto/16 :goto_6

    :cond_d
    sget-object v0, LX/1Dol;->A00:LX/1Dol;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_e
    sget-object v0, LX/1Dnn;->A00:LX/1Dnn;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_f
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v2, v5, v3

    if-lez v2, :cond_6

    div-double v5, v5, v16

    invoke-static {v5, v6}, LX/0J6S;->A00(D)D

    move-result-wide v51

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0bkF;->A00(D)D

    move-result-wide v55

    const/16 v62, 0x35ff

    const/16 v36, 0x0

    move-object/from16 v37, v15

    move-object/from16 v38, v36

    move-wide/from16 v39, v34

    move-wide/from16 v41, v34

    move-wide/from16 v43, v34

    move-wide/from16 v45, v34

    move-wide/from16 v47, v34

    move-wide/from16 v49, v34

    move-wide/from16 v53, v34

    move-wide/from16 v57, v34

    move-wide/from16 v59, v34

    move/from16 v61, v30

    invoke-static/range {v36 .. v62}, LX/0J6S;->A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;

    move-result-object v15

    goto/16 :goto_6

    :cond_10
    div-double/2addr v8, v6

    invoke-static {v8, v9}, LX/019l;->A01(D)D

    move-result-wide v47

    div-double/2addr v10, v4

    invoke-static {v10, v11}, LX/019l;->A01(D)D

    move-result-wide v49

    const/16 v62, 0x3e7f

    const/16 v36, 0x0

    move-object/from16 v37, v15

    move-object/from16 v38, v36

    move-wide/from16 v39, v34

    move-wide/from16 v41, v34

    move-wide/from16 v43, v34

    move-wide/from16 v45, v34

    move-wide/from16 v51, v34

    move-wide/from16 v53, v34

    move-wide/from16 v55, v34

    move-wide/from16 v57, v34

    move-wide/from16 v59, v34

    move/from16 v61, v30

    invoke-static/range {v36 .. v62}, LX/0J6S;->A01(LX/0mCW;LX/0J6S;Ljava/util/List;DDDDDDDDDDDII)LX/0J6S;

    move-result-object v15

    goto/16 :goto_6

    :cond_11
    instance-of v0, v9, LX/1Dnl;

    if-eqz v0, :cond_29

    invoke-static {v15, v8, v13}, LX/10Sf;->A02(LX/0J6S;LX/0r1C;LX/0oXW;)J

    move-result-wide v0

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    sub-float/2addr v3, v2

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v0, v1, v6, v7, v2}, LX/0V95;->A01(JJI)F

    move-result v0

    invoke-static {v3, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    iget v6, v15, LX/0J6S;->A0B:I

    invoke-static {v15, v8, v0, v1}, LX/10Sf;->A00(LX/0J6S;LX/0r1C;J)D

    move-result-wide v8

    if-ltz v6, :cond_6

    iget-object v1, v15, LX/0J6S;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2d

    check-cast v5, LX/0vrl;

    if-ne v1, v6, :cond_12

    iget-object v2, v5, LX/0vrl;->A01:LX/0as3;

    invoke-static {v8, v9}, LX/019l;->A01(D)D

    move-result-wide v0

    new-instance v5, LX/0vrl;

    invoke-direct {v5, v2, v0, v1}, LX/0vrl;-><init>(LX/0as3;D)V

    :cond_12
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_9

    :cond_13
    invoke-static {v4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0U8K;

    invoke-direct {v1, v4, v0}, LX/0U8K;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0W93;->A0v(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    iget v0, v15, LX/0J6S;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move/from16 v0, v30

    if-ge v1, v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    invoke-static {v15, v2, v1}, LX/0J6S;->A03(LX/0J6S;Ljava/util/List;I)LX/0J6S;

    move-result-object v15

    goto/16 :goto_6

    :cond_16
    const-wide/16 v0, 0x0

    new-instance v10, LX/0vrk;

    invoke-direct {v10, v0, v1, v0, v1}, LX/0vrk;-><init>(DD)V

    goto/16 :goto_1

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_18
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    iput-object v0, v12, LX/1Ksn;->A07:Ljava/lang/Object;

    iput v1, v12, LX/1Ksn;->A01:I

    invoke-static {v0, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, v18

    if-ne v7, v0, :cond_1a

    return-object v18

    :cond_19
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, LX/0JZr;

    iget-wide v0, v7, LX/0JZr;->A0A:J

    move-wide/from16 v63, v0

    iget-object v14, v12, LX/1Ksn;->A08:LX/0RU1;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J6S;

    iget-object v2, v12, LX/1Ksn;->A0A:LX/0r1C;

    iget-object v5, v12, LX/1Ksn;->A0B:LX/0oXW;

    invoke-static {v8, v2}, LX/10Sf;->A03(LX/0J6S;LX/0r1C;)Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v2, v5}, LX/10Sf;->A05(LX/0J6S;LX/0r1C;LX/0oXW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_2d

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    new-instance v3, LX/1Dnl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/1Dnl;->A00:I

    const/4 v10, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v10, v11

    goto :goto_b

    :cond_1b
    invoke-static {v4, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v2, v5}, LX/10Sf;->A04(LX/0J6S;LX/0r1C;LX/0oXW;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    iget v9, v2, LX/0r1C;->A01:F

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v13

    const/4 v11, 0x0

    cmpg-float v8, v11, v13

    if-gtz v8, :cond_1c

    cmpg-float v8, v13, v9

    if-gtz v8, :cond_1c

    iget v8, v2, LX/0r1C;->A00:F

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    cmpg-float v0, v11, v1

    if-gtz v0, :cond_1c

    cmpg-float v0, v1, v8

    if-gtz v0, :cond_1c

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_1e

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v4

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v13

    invoke-static/range {v63 .. v64}, LX/020p;->A00(J)F

    move-result v11

    sub-float/2addr v13, v11

    and-long/2addr v0, v2

    long-to-int v11, v0

    move-wide/from16 v0, v63

    invoke-static {v2, v3, v0, v1, v11}, LX/0V95;->A01(JJI)F

    move-result v0

    float-to-double v2, v13

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v4, v0, v9}, LX/0C3B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v5, LX/0oXW;->A03:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1f

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x0

    if-nez v0, :cond_26

    move-object/from16 v5, v21

    :cond_21
    :goto_f
    check-cast v5, LX/01ro;

    if-eqz v5, :cond_23

    iget-object v4, v5, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v4, LX/1TAJ;

    iget-object v0, v5, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    instance-of v5, v4, LX/1Dnl;

    if-eqz v5, :cond_22

    move-object v5, v4

    check-cast v5, LX/1Dnl;

    if-eqz v5, :cond_22

    iget v5, v5, LX/1Dnl;->A00:I

    invoke-static {v10, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03IN;

    if-eqz v5, :cond_22

    iget-wide v0, v5, LX/03IN;->A00:J

    :cond_22
    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    invoke-static/range {v63 .. v64}, LX/020p;->A00(J)F

    move-result v8

    sub-float/2addr v5, v8

    and-long/2addr v0, v2

    long-to-int v8, v0

    move-wide/from16 v0, v63

    invoke-static {v0, v1, v2, v3, v8}, LX/0V95;->A01(JJI)F

    move-result v0

    invoke-static {v5, v0}, LX/0D9f;->A0F(FF)J

    move-result-wide v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v21, LX/0o2p;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v4, v0, LX/0o2p;->A01:LX/1TAJ;

    iput-wide v1, v0, LX/0o2p;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v22

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J6S;

    move-object/from16 v0, v22

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v21, :cond_24

    move-object/from16 v0, v21

    iget-object v6, v0, LX/0o2p;->A01:LX/1TAJ;

    :cond_24
    instance-of v0, v6, LX/1Dnl;

    if-eqz v0, :cond_25

    check-cast v6, LX/1Dnl;

    if-eqz v6, :cond_25

    iget-object v2, v12, LX/1Ksn;->A09:LX/0RU1;

    iget v0, v6, LX/1Dnl;->A00:I

    invoke-virtual {v1, v0}, LX/0J6S;->A07(I)LX/0J6S;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v14}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v2}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    move-object/from16 v0, v22

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    move-object/from16 v25, v7

    move-wide/from16 v65, v63

    move-wide/from16 v67, v63

    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_26
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v0, v5

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    :cond_27
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_28

    move-object v5, v8

    move v4, v1

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_f

    :cond_29
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v67 .. v68}, LX/020p;->A00(J)F

    move-result v8

    invoke-static/range {v65 .. v66}, LX/020p;->A00(J)F

    move-result v0

    sub-float v2, v8, v0

    move-wide/from16 v0, v67

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v5

    move-wide/from16 v0, v65

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float v0, v5, v0

    float-to-double v2, v2

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v4, v12, LX/1Ksn;->A0B:LX/0oXW;

    iget v0, v4, LX/0oXW;->A0F:F

    cmpg-float v0, v2, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v11

    if-eqz v21, :cond_2c

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0o2p;->A01:LX/1TAJ;

    if-eqz v0, :cond_2c

    instance-of v0, v0, LX/1Dnl;

    if-eqz v0, :cond_2b

    move-object/from16 v0, v22

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J6S;

    iget-object v9, v12, LX/1Ksn;->A0A:LX/0r1C;

    invoke-static {v0, v9, v4}, LX/10Sf;->A02(LX/0J6S;LX/0r1C;LX/0oXW;)J

    move-result-wide v2

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/0o2p;->A00:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v10

    add-float/2addr v8, v10

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v10

    sub-float/2addr v8, v10

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v2, v3, v6, v7}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v8, v5}, LX/0BRb;->A08(FF)J

    move-result-wide v1

    if-nez v11, :cond_2b

    move-object/from16 v0, v22

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J6S;

    invoke-static {v0, v9, v1, v2}, LX/10Sf;->A01(LX/0J6S;LX/0r1C;J)F

    move-result v1

    iget v0, v4, LX/0oXW;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2b

    move-object/from16 v0, v22

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J6S;

    iget v0, v1, LX/0J6S;->A0B:I

    invoke-virtual {v1, v0}, LX/0J6S;->A06(I)LX/0J6S;

    move-result-object v1

    :goto_10
    if-eqz v1, :cond_2b

    iget-object v0, v12, LX/1Ksn;->A09:LX/0RU1;

    invoke-static {v0, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_2b
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v18

    :cond_2c
    if-eqz v11, :cond_2b

    move-object/from16 v0, v22

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J6S;

    iget-object v3, v12, LX/1Ksn;->A0A:LX/0r1C;

    move-wide/from16 v0, v67

    invoke-static {v2, v3, v0, v1}, LX/10Sf;->A01(LX/0J6S;LX/0r1C;J)F

    move-result v1

    iget v0, v4, LX/0oXW;->A06:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2b

    move-object/from16 v0, v22

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J6S;

    move-wide/from16 v0, v67

    invoke-static {v2, v3, v0, v1}, LX/10Sf;->A00(LX/0J6S;LX/0r1C;J)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0J6S;->A05(D)LX/0J6S;

    move-result-object v1

    goto :goto_10

    :cond_2d
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
