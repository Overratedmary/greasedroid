.class public abstract LX/0n3H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03Cr;Lkotlin/jvm/functions/Function1;)F
    .locals 5

    iget-object v0, p0, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0JZr;

    iget-boolean v0, v1, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0JZr;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v3, v4, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v4}, LX/09Nn;->A0y(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_4
    return v2

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_6

    if-eqz v3, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v4}, LX/09Nn;->A0x(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    goto :goto_3
.end method

.method public static final A01(LX/0JZr;LX/0iJS;)LX/0jIK;
    .locals 17

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0iJS;->A01:LX/0jEh;

    iget-object v11, v1, LX/0jEh;->A01:LX/0iTQ;

    iget-object v0, v2, LX/0iJS;->A02:LX/0iLD;

    iget-object v10, v0, LX/0iLD;->A04:LX/0m0E;

    iget-object v0, v11, LX/0iTQ;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v15, v1, LX/0jEh;->A00:I

    iget-object v9, v11, LX/0iTQ;->A02:LX/0myZ;

    iget-object v14, v2, LX/0iJS;->A00:LX/0gTy;

    iget v8, v10, LX/0m0E;->A01:F

    iget v7, v10, LX/0m0E;->A02:F

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v6

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v13

    sub-float v0, v6, v8

    float-to-double v4, v0

    sub-float v0, v13, v7

    float-to-double v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v12, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_0

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget v5, v10, LX/0m0E;->A07:F

    iget v0, v9, LX/0myZ;->A03:F

    move v2, v0

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    const v2, 0x3d4ccccd    # 0.05f

    :cond_1
    div-float/2addr v5, v2

    iget v10, v10, LX/0m0E;->A03:F

    div-float/2addr v10, v2

    iget-object v4, v11, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v2, v11, LX/0iTQ;->A03:Ljava/lang/Float;

    iget-object v1, v11, LX/0iTQ;->A01:LX/0tvl;

    invoke-static {v1}, LX/0jrc;->A00(LX/0tvl;)F

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0jIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0jIK;->A0E:Ljava/lang/String;

    iput v15, v1, LX/0jIK;->A09:I

    iput-object v9, v1, LX/0jIK;->A0B:LX/0myZ;

    iput-object v14, v1, LX/0jIK;->A0A:LX/0gTy;

    iput v8, v1, LX/0jIK;->A02:F

    iput v7, v1, LX/0jIK;->A03:F

    iput v6, v1, LX/0jIK;->A07:F

    iput v13, v1, LX/0jIK;->A08:F

    iput v12, v1, LX/0jIK;->A06:F

    iput v3, v1, LX/0jIK;->A01:F

    iput v5, v1, LX/0jIK;->A05:F

    iput v10, v1, LX/0jIK;->A04:F

    iput-object v4, v1, LX/0jIK;->A0D:Ljava/lang/Float;

    iput-object v2, v1, LX/0jIK;->A0C:Ljava/lang/Float;

    iput v11, v1, LX/0jIK;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0mXY;LX/0jEh;)LX/0iLD;
    .locals 13

    iget v1, p1, LX/0jEh;->A00:I

    invoke-virtual {p0, v1}, LX/0mXY;->A03(I)F

    move-result v8

    invoke-static {p0}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0m0f;->A06(I)F

    move-result v7

    invoke-static {p0}, LX/0mXY;->A00(LX/0mXY;)F

    move-result v12

    invoke-static {p0}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0m0f;->A05(I)F

    move-result v11

    iget-object v1, p1, LX/0jEh;->A02:LX/0bNg;

    iget-object v0, p1, LX/0jEh;->A03:LX/0bhF;

    iget-object v10, v0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v5, v10, LX/0ai2;->A01:LX/0m0E;

    iget v4, v5, LX/0m0E;->A04:F

    iget v0, v1, LX/0bNg;->A01:I

    int-to-float v2, v0

    div-float/2addr v4, v2

    mul-float/2addr v4, v12

    add-float/2addr v4, v8

    iget v3, v5, LX/0m0E;->A06:F

    iget v0, v1, LX/0bNg;->A00:I

    int-to-float v9, v0

    div-float/2addr v3, v9

    mul-float/2addr v3, v11

    add-float/2addr v3, v7

    iget v0, v5, LX/0m0E;->A05:F

    div-float/2addr v0, v2

    mul-float/2addr v0, v12

    add-float v1, v8, v0

    iget v0, v5, LX/0m0E;->A00:F

    div-float/2addr v0, v9

    mul-float/2addr v0, v11

    add-float/2addr v0, v7

    new-instance v6, LX/0m0E;

    invoke-direct {v6, v4, v3, v1, v0}, LX/0m0E;-><init>(FFFF)V

    iget v0, v10, LX/0ai2;->A00:F

    invoke-static {v6, v0}, LX/0m2e;->A01(LX/0m0E;F)LX/0jN5;

    move-result-object v5

    iget-object v1, v10, LX/0ai2;->A03:LX/0m0E;

    if-eqz v1, :cond_0

    iget v4, v1, LX/0m0E;->A04:F

    div-float/2addr v4, v2

    mul-float/2addr v4, v12

    add-float/2addr v4, v8

    iget v3, v1, LX/0m0E;->A06:F

    div-float/2addr v3, v9

    mul-float/2addr v3, v11

    add-float/2addr v3, v7

    iget v0, v1, LX/0m0E;->A05:F

    div-float/2addr v0, v2

    mul-float/2addr v0, v12

    add-float v2, v8, v0

    iget v0, v1, LX/0m0E;->A00:F

    div-float/2addr v0, v9

    mul-float/2addr v0, v11

    add-float v1, v7, v0

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0m0E;-><init>(FFFF)V

    :goto_0
    new-instance v1, LX/0iLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iLD;->A04:LX/0m0E;

    iput-object v5, v1, LX/0iLD;->A02:LX/0jN5;

    iput-object v0, v1, LX/0iLD;->A03:LX/0m0E;

    iput v8, v1, LX/0iLD;->A00:F

    iput v7, v1, LX/0iLD;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/1a01;LX/1aUm;LX/0JZr;LX/0gOD;LX/0mXY;LX/0jP5;LX/0gRJ;LX/0iJS;LX/0NAF;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v46, p2

    move-object/from16 v41, p4

    move-object/from16 v4, p8

    move-object/from16 v43, p7

    move-object/from16 v42, p0

    move-object/from16 v2, p5

    move-object/from16 v40, p1

    instance-of v0, v4, LX/0rdf;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0rdf;

    iget v3, v6, LX/0rdf;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0rdf;->A03:I

    :goto_0
    iget-object v10, v6, LX/0rdf;->A0R:Ljava/lang/Object;

    sget-object v47, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rdf;->A03:I

    const/16 v50, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rdf;

    invoke-direct {v6, v4}, LX/0rdf;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    const-wide/16 v19, 0x3c

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0iJS;->A00:LX/0gTy;

    move-object/from16 v45, v0

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0iJS;->A01:LX/0jEh;

    iget-object v1, v0, LX/0jEh;->A01:LX/0iTQ;

    move-object/from16 v44, v1

    move-object/from16 v3, v46

    move-object/from16 v1, v43

    invoke-static {v3, v1}, LX/0n3H;->A01(LX/0JZr;LX/0iJS;)LX/0jIK;

    move-result-object v5

    iget-object v1, v1, LX/0iJS;->A02:LX/0iLD;

    iget v7, v1, LX/0iLD;->A00:F

    iget v4, v1, LX/0iLD;->A01:F

    iget v1, v0, LX/0jEh;->A00:I

    invoke-static/range {v41 .. v41}, LX/0mXY;->A00(LX/0mXY;)F

    move-result v0

    add-float v3, v7, v0

    invoke-static/range {v41 .. v41}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0m0f;->A05(I)F

    move-result v0

    add-float/2addr v0, v4

    new-instance v32, LX/0m0E;

    move-object/from16 v8, v32

    invoke-direct {v8, v7, v4, v3, v0}, LX/0m0E;-><init>(FFFF)V

    move-object/from16 v0, v41

    iget-object v14, v0, LX/0mXY;->A04:LX/0j0j;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v14, LX/0j0j;->A01:LX/0bf2;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v13, v12, v12, v1}, LX/0mrW;->A00(LX/0bf2;FFI)LX/0m0E;

    move-result-object v22

    invoke-virtual/range {v41 .. v41}, LX/0mXY;->A02()F

    move-result v0

    const/16 v16, 0x0

    cmpl-float v0, v0, v16

    if-lez v0, :cond_2

    invoke-virtual/range {v41 .. v41}, LX/0mXY;->A02()F

    move-result v0

    div-float v16, v12, v0

    :cond_2
    move-object/from16 v1, v44

    move/from16 v0, v50

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v0

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static {v13, v12, v12, v0}, LX/0mrW;->A00(LX/0bf2;FFI)LX/0m0E;

    move-result-object v8

    invoke-static {v14, v1}, LX/0bj1;->A05(LX/0j0j;LX/0iTQ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v13, v12, v12, v0}, LX/0mrW;->A00(LX/0bf2;FFI)LX/0m0E;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v11, LX/0iLE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0iLE;->A00:LX/0m0E;

    iput-object v4, v11, LX/0iLE;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    move/from16 v0, v50

    if-le v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v11, LX/0iLE;->A04:Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0m0E;

    iget v1, v8, LX/0m0E;->A04:F

    iget v0, v7, LX/0m0E;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v8, LX/0m0E;->A06:F

    iget v0, v7, LX/0m0E;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v1, v8, LX/0m0E;->A05:F

    iget v0, v7, LX/0m0E;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, v8, LX/0m0E;->A00:F

    iget v7, v7, LX/0m0E;->A00:F

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v8, LX/0m0E;

    invoke-direct {v8, v4, v3, v0, v1}, LX/0m0E;-><init>(FFFF)V

    goto :goto_2

    :cond_5
    iput-object v8, v11, LX/0iLE;->A01:LX/0m0E;

    iget-boolean v0, v11, LX/0iLE;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0iLE;->A00:LX/0m0E;

    filled-new-array {v8, v0}, [LX/0m0E;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    iput-object v0, v11, LX/0iLE;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0iTQ;

    iget-boolean v0, v1, LX/0iTQ;->A06:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0iTQ;->A05:Ljava/lang/String;

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v0, v11, LX/0iLE;->A00:LX/0m0E;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v18 .. v18}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v7

    iget-object v9, v11, LX/0iLE;->A01:LX/0m0E;

    invoke-static {v14, v7}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v3

    sget-object v23, LX/0mrW;->A00:LX/0mrW;

    iget-object v4, v7, LX/0iTQ;->A02:LX/0myZ;

    iget-object v1, v7, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v0, v7, LX/0iTQ;->A03:Ljava/lang/Float;

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v3

    invoke-virtual/range {v23 .. v31}, LX/0mrW;->A02(LX/0bf2;LX/0iTQ;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;FFI)LX/0m0E;

    move-result-object v15

    if-eqz v15, :cond_9

    iget v8, v4, LX/0myZ;->A02:F

    invoke-virtual {v15, v8}, LX/0m0E;->A00(F)LX/0m0E;

    move-result-object v1

    invoke-virtual {v13, v3}, LX/0bf2;->A0A(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13, v12, v12, v3}, LX/0mrW;->A00(LX/0bf2;FFI)LX/0m0E;

    move-result-object v3

    iget v4, v1, LX/0m0E;->A04:F

    iget v0, v3, LX/0m0E;->A04:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v17

    iget v4, v1, LX/0m0E;->A06:F

    iget v0, v3, LX/0m0E;->A06:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v4, v1, LX/0m0E;->A05:F

    iget v0, v3, LX/0m0E;->A05:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v0, v1, LX/0m0E;->A00:F

    iget v1, v3, LX/0m0E;->A00:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-instance v1, LX/0m0E;

    move/from16 v0, v17

    invoke-direct {v1, v0, v7, v4, v3}, LX/0m0E;-><init>(FFFF)V

    iget v0, v1, LX/0m0E;->A07:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_9

    iget v0, v1, LX/0m0E;->A03:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_9

    :cond_a
    iget v3, v1, LX/0m0E;->A05:F

    iget v0, v9, LX/0m0E;->A04:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_9

    iget v3, v1, LX/0m0E;->A04:F

    iget v0, v9, LX/0m0E;->A05:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_9

    iget v3, v1, LX/0m0E;->A00:F

    iget v0, v9, LX/0m0E;->A06:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_9

    iget v0, v1, LX/0m0E;->A06:F

    iget v1, v9, LX/0m0E;->A00:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    iget v1, v15, LX/0m0E;->A01:F

    iget v3, v15, LX/0m0E;->A02:F

    new-instance v0, LX/0iG6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0iG6;->A00:F

    iput v3, v0, LX/0iG6;->A01:F

    iput v8, v0, LX/0iG6;->A02:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_b
    new-instance v15, LX/0i0o;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0i0o;->A00:LX/0iLE;

    iput-object v10, v15, LX/0i0o;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v44

    iget-object v14, v0, LX/0iTQ;->A02:LX/0myZ;

    const/high16 v0, 0x42a00000    # 80.0f

    move-object/from16 v1, v40

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v13

    mul-float v13, v13, v16

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v12

    mul-float v12, v12, v16

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    mul-float v11, v11, v16

    iget v1, v5, LX/0jIK;->A00:F

    const v0, 0x3d4ccccd    # 0.05f

    new-instance v7, LX/0n0j;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0n0j;->A09:LX/0i0o;

    iput v12, v7, LX/0n0j;->A04:F

    iput v0, v7, LX/0n0j;->A03:F

    iput v1, v7, LX/0n0j;->A02:F

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v10}, LX/0n0j;->A02(LX/0n0j;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v7, LX/0n0j;->A0J:Ljava/util/List;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8}, LX/0n0j;->A02(LX/0n0j;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v7, LX/0n0j;->A0L:Ljava/util/List;

    invoke-static {v7, v10}, LX/0n0j;->A03(LX/0n0j;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0n0j;->A0K:Ljava/util/List;

    invoke-static {v7, v8}, LX/0n0j;->A03(LX/0n0j;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v7, LX/0n0j;->A0M:Ljava/util/List;

    invoke-static {v7, v10, v9, v0}, LX/0n0j;->A01(LX/0n0j;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0lXa;

    invoke-direct {v0, v1, v13, v12, v11}, LX/0lXa;-><init>(Ljava/util/List;FFF)V

    iput-object v0, v7, LX/0n0j;->A0A:LX/0lXa;

    invoke-static {v7, v8, v4, v3}, LX/0n0j;->A01(LX/0n0j;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0lXa;

    invoke-direct {v0, v1, v13, v12, v11}, LX/0lXa;-><init>(Ljava/util/List;FFF)V

    iput-object v0, v7, LX/0n0j;->A0B:LX/0lXa;

    iget-object v0, v15, LX/0i0o;->A00:LX/0iLE;

    iget-object v0, v0, LX/0iLE;->A02:Ljava/util/List;

    invoke-static {v9, v4}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-static {v0, v1}, LX/0D9f;->A0m(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    check-cast v9, LX/0m0E;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iZQ;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iZQ;

    new-instance v3, LX/0lLM;

    invoke-direct {v3, v9, v9, v0, v10}, LX/0lLM;-><init>(LX/0m0E;LX/0m0E;LX/0iZQ;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0n0j;->A09:LX/0i0o;

    iget-object v0, v0, LX/0i0o;->A00:LX/0iLE;

    iget-object v1, v0, LX/0iLE;->A01:LX/0m0E;

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v9, v1, v4, v8}, LX/0lLM;-><init>(LX/0m0E;LX/0m0E;LX/0iZQ;Ljava/lang/Integer;)V

    filled-new-array {v3, v0}, [LX/0lLM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iput-object v11, v7, LX/0n0j;->A0H:Ljava/util/List;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v7, LX/0n0j;->A00:F

    iput v0, v7, LX/0n0j;->A01:F

    iput v0, v7, LX/0n0j;->A05:F

    move/from16 v0, v21

    iput v0, v7, LX/0n0j;->A08:F

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/0n0j;->A0I:Ljava/util/List;

    iget v0, v14, LX/0myZ;->A02:F

    invoke-static {v7, v0}, LX/0n0j;->A00(LX/0n0j;F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0n0j;->A0E:Ljava/lang/Float;

    iget v0, v14, LX/0myZ;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0n0j;->A0F:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0mrW;->A00:LX/0mrW;

    move-object/from16 v0, v22

    iget v1, v0, LX/0m0E;->A07:F

    iget v0, v0, LX/0m0E;->A03:F

    new-instance v4, LX/0iuu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0iuu;->A01:F

    iput v0, v4, LX/0iuu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v44

    iget-object v1, v0, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v0, v0, LX/0iTQ;->A03:Ljava/lang/Float;

    move-object/from16 v3, v44

    invoke-virtual {v8, v4, v3, v1, v0}, LX/0mrW;->A01(LX/0iuu;LX/0iTQ;Ljava/lang/Float;Ljava/lang/Float;)LX/0iuu;

    move-result-object v30

    new-instance v28, LX/0lIV;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v27, LX/0lIV;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v29, LX/0lIV;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v45 .. v45}, LX/0jrY;->A00(LX/0gTy;)Z

    move-result v3

    if-eqz v3, :cond_97

    sget-object v31, LX/0gPI;->A04:LX/0gPI;

    :goto_7
    new-instance v8, LX/0lR5;

    invoke-direct {v8, v14, v1, v0}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v0, v46

    iget-wide v0, v0, LX/0JZr;->A0E:J

    move-wide/from16 v21, v0

    sub-long v37, v0, v19

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v25

    move-object/from16 v0, p3

    move-object/from16 v1, v25

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v0, v43

    iget-boolean v1, v0, LX/0iJS;->A03:Z

    new-instance v26, LX/0iFq;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    move-object/from16 v3, v26

    iput-object v0, v3, LX/0iFq;->A00:LX/0gTy;

    iput-boolean v1, v3, LX/0iFq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v39, v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_8
    move-object/from16 v0, v40

    iput-object v0, v6, LX/0rdf;->A06:Ljava/lang/Object;

    move-object/from16 v0, v41

    iput-object v0, v6, LX/0rdf;->A07:Ljava/lang/Object;

    iput-object v2, v6, LX/0rdf;->A0H:Ljava/lang/Object;

    move-object/from16 v0, v42

    iput-object v0, v6, LX/0rdf;->A0L:Ljava/lang/Object;

    move-object/from16 v0, v43

    iput-object v0, v6, LX/0rdf;->A0M:Ljava/lang/Object;

    move-object/from16 v0, v46

    iput-object v0, v6, LX/0rdf;->A0N:Ljava/lang/Object;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0rdf;->A0O:Ljava/lang/Object;

    move-object/from16 v0, v45

    iput-object v0, v6, LX/0rdf;->A0P:Ljava/lang/Object;

    move-object/from16 v0, v44

    iput-object v0, v6, LX/0rdf;->A0Q:Ljava/lang/Object;

    iput-object v5, v6, LX/0rdf;->A08:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v6, LX/0rdf;->A09:Ljava/lang/Object;

    iput-object v7, v6, LX/0rdf;->A0A:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/0rdf;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0rdf;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0rdf;->A0D:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0rdf;->A0E:Ljava/lang/Object;

    move-object/from16 v0, v31

    iput-object v0, v6, LX/0rdf;->A0F:Ljava/lang/Object;

    iput-object v8, v6, LX/0rdf;->A0G:Ljava/lang/Object;

    move-object/from16 v0, v39

    iput-object v0, v6, LX/0rdf;->A0I:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0rdf;->A0J:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0rdf;->A0K:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v6, LX/0rdf;->A00:F

    move-wide/from16 v0, v21

    iput-wide v0, v6, LX/0rdf;->A04:J

    move-wide/from16 v33, v21

    move-wide/from16 v0, v37

    iput-wide v0, v6, LX/0rdf;->A05:J

    move/from16 v0, v17

    iput v0, v6, LX/0rdf;->A01:I

    move/from16 v0, v18

    iput v0, v6, LX/0rdf;->A02:I

    move/from16 v0, v50

    iput v0, v6, LX/0rdf;->A03:I

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    move-object/from16 v0, v40

    invoke-interface {v0, v1, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v47

    if-ne v10, v0, :cond_e

    return-object v47

    :cond_d
    iget v0, v6, LX/0rdf;->A02:I

    move/from16 v18, v0

    iget v0, v6, LX/0rdf;->A01:I

    move/from16 v17, v0

    iget-wide v0, v6, LX/0rdf;->A05:J

    move-wide/from16 v37, v0

    iget-wide v0, v6, LX/0rdf;->A04:J

    move-wide/from16 v21, v0

    iget v0, v6, LX/0rdf;->A00:F

    move/from16 v16, v0

    iget-object v0, v6, LX/0rdf;->A0K:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, LX/0iFq;

    const-wide/16 v19, 0x3c

    iget-object v0, v6, LX/0rdf;->A0J:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/01vk;

    iget-object v0, v6, LX/0rdf;->A0I:Ljava/lang/Object;

    move-object/from16 v39, v0

    check-cast v39, LX/0lR5;

    iget-object v8, v6, LX/0rdf;->A0G:Ljava/lang/Object;

    check-cast v8, LX/0lR5;

    iget-object v0, v6, LX/0rdf;->A0F:Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0rdf;->A0E:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, LX/0lIV;

    iget-object v0, v6, LX/0rdf;->A0D:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/0lIV;

    iget-object v0, v6, LX/0rdf;->A0C:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/0lIV;

    iget-object v0, v6, LX/0rdf;->A0B:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, LX/0iuu;

    iget-object v7, v6, LX/0rdf;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0n0j;

    iget-object v0, v6, LX/0rdf;->A09:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, LX/0m0E;

    iget-object v5, v6, LX/0rdf;->A08:Ljava/lang/Object;

    check-cast v5, LX/0jIK;

    iget-object v0, v6, LX/0rdf;->A0Q:Ljava/lang/Object;

    move-object/from16 v44, v0

    check-cast v44, LX/0iTQ;

    iget-object v0, v6, LX/0rdf;->A0P:Ljava/lang/Object;

    move-object/from16 v45, v0

    check-cast v45, LX/0gTy;

    iget-object v0, v6, LX/0rdf;->A0O:Ljava/lang/Object;

    move-object/from16 p6, v0

    iget-object v0, v6, LX/0rdf;->A0N:Ljava/lang/Object;

    move-object/from16 v46, v0

    check-cast v46, LX/0JZr;

    iget-object v0, v6, LX/0rdf;->A0M:Ljava/lang/Object;

    move-object/from16 v43, v0

    check-cast v43, LX/0iJS;

    iget-object v0, v6, LX/0rdf;->A0L:Ljava/lang/Object;

    move-object/from16 v42, v0

    check-cast v42, LX/1a01;

    iget-object v2, v6, LX/0rdf;->A0H:Ljava/lang/Object;

    check-cast v2, LX/0jP5;

    iget-object v0, v6, LX/0rdf;->A07:Ljava/lang/Object;

    move-object/from16 v41, v0

    check-cast v41, LX/0mXY;

    iget-object v0, v6, LX/0rdf;->A06:Ljava/lang/Object;

    move-object/from16 v40, v0

    check-cast v40, LX/1aUm;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-wide/from16 v33, v21

    :cond_e
    check-cast v10, LX/03Cr;

    move-object/from16 v0, v41

    iget-object v0, v0, LX/0mXY;->A08:LX/0mtZ;

    iget-boolean v0, v0, LX/0mtZ;->A01:Z

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/0n3H;->A0B(LX/03Cr;)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v24, 0x0

    :cond_10
    iget-object v0, v10, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 p5, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/0iFq;->A02:Z

    if-nez v0, :cond_13

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-lt v3, v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    move-object/from16 v1, v26

    iput-boolean v0, v1, LX/0iFq;->A02:Z

    if-nez v0, :cond_15

    iget-object v1, v1, LX/0iFq;->A00:LX/0gTy;

    sget-object v0, LX/0gTy;->A02:LX/0gTy;

    if-ne v1, v0, :cond_41

    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/0iFq;->A01:Z

    if-nez v0, :cond_41

    :cond_15
    const/16 v35, 0x1

    :goto_a
    const-wide v48, 0xffffffffL

    if-nez v17, :cond_16

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2e

    move-object/from16 v0, p5

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_16
    if-nez v17, :cond_2f

    :cond_17
    move-object v3, v8

    :goto_b
    if-eqz v35, :cond_29

    sget-object v23, LX/0gPI;->A02:LX/0gPI;

    :goto_c
    invoke-static/range {p5 .. p5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    if-eqz v0, :cond_18

    iget-wide v0, v0, LX/0JZr;->A0E:J

    move-wide/from16 v21, v0

    :cond_18
    sub-long v35, v21, v33

    if-eqz v17, :cond_7a

    if-eqz v23, :cond_7a

    iget-object v9, v3, LX/0lR5;->A00:LX/0myZ;

    iget v4, v9, LX/0myZ;->A02:F

    iget-object v0, v8, LX/0lR5;->A00:LX/0myZ;

    iget v0, v0, LX/0myZ;->A02:F

    sub-float v11, v4, v0

    move-object/from16 v8, v28

    move-wide/from16 v0, v35

    invoke-virtual {v8, v0, v1, v11}, LX/0lIV;->A00(JF)V

    const/16 v1, 0xa7

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {v10, v0}, LX/0n3H;->A00(LX/03Cr;Lkotlin/jvm/functions/Function1;)F

    move-result v34

    mul-float v34, v34, v16

    const/16 v1, 0xa8

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {v10, v0}, LX/0n3H;->A00(LX/03Cr;Lkotlin/jvm/functions/Function1;)F

    move-result v33

    mul-float v33, v33, v16

    move-object/from16 v10, v27

    move-wide/from16 v0, v35

    move/from16 v8, v34

    invoke-virtual {v10, v0, v1, v8}, LX/0lIV;->A00(JF)V

    move-object/from16 v10, v29

    move/from16 v8, v33

    invoke-virtual {v10, v0, v1, v8}, LX/0lIV;->A00(JF)V

    move-object/from16 v0, v30

    iget v0, v0, LX/0iuu;->A01:F

    move/from16 v56, v0

    move-object/from16 v0, v30

    iget v0, v0, LX/0iuu;->A00:F

    move/from16 v57, v0

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/0lIV;->A01:Z

    if-eqz v0, :cond_28

    move-object/from16 v0, v28

    iget v15, v0, LX/0lIV;->A00:F

    :goto_d
    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/0lIV;->A01:Z

    if-eqz v0, :cond_27

    move-object/from16 v0, v27

    iget v0, v0, LX/0lIV;->A00:F

    move/from16 v55, v0

    :goto_e
    iget-boolean v0, v10, LX/0lIV;->A01:Z

    if-eqz v0, :cond_26

    iget v0, v10, LX/0lIV;->A00:F

    move/from16 v54, v0

    :goto_f
    const/16 v61, 0x0

    const/16 v52, 0x0

    move/from16 v0, v61

    iput-boolean v0, v7, LX/0n0j;->A0P:Z

    sget-object v51, LX/0gPI;->A04:LX/0gPI;

    const v58, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v1, v23

    move-object/from16 v0, v51

    if-eq v1, v0, :cond_1c

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v58

    if-gtz v0, :cond_1c

    sget-object v1, LX/0gPI;->A03:LX/0gPI;

    const/4 v14, 0x1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v0, v7, LX/0n0j;->A0Q:Z

    const/4 v12, 0x0

    if-eq v13, v0, :cond_19

    iput-boolean v13, v7, LX/0n0j;->A0Q:Z

    iput-object v12, v7, LX/0n0j;->A0G:Ljava/lang/Float;

    :cond_19
    iget v11, v7, LX/0n0j;->A07:F

    iget v1, v7, LX/0n0j;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    const/4 v0, 0x0

    if-eqz v8, :cond_25

    const/4 v1, 0x0

    :goto_10
    add-float/2addr v11, v1

    iput v11, v7, LX/0n0j;->A07:F

    iput v4, v7, LX/0n0j;->A00:F

    iget v10, v7, LX/0n0j;->A06:F

    add-float/2addr v10, v4

    iget-object v8, v7, LX/0n0j;->A0E:Ljava/lang/Float;

    if-eqz v8, :cond_24

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v10, v1}, LX/021Q;->A00(FF)F

    move-result v53

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v1, v53, v1

    if-gez v1, :cond_24

    :goto_11
    iput-object v8, v7, LX/0n0j;->A0E:Ljava/lang/Float;

    iget-object v1, v7, LX/0n0j;->A0G:Ljava/lang/Float;

    if-eqz v1, :cond_20

    if-eqz v13, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v10, v8}, LX/0my8;->A00(FF)F

    move-result v11

    :cond_1a
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v8, 0x41000000    # 8.0f

    cmpg-float v8, v10, v8

    if-ltz v8, :cond_22

    if-nez v13, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v4

    :cond_1b
    iput v0, v7, LX/0n0j;->A06:F

    iput-object v12, v7, LX/0n0j;->A0G:Ljava/lang/Float;

    add-float/2addr v4, v0

    :cond_1c
    :goto_12
    sget-object v1, LX/0gPI;->A03:LX/0gPI;

    const/16 v60, 0x0

    move-object/from16 v0, v23

    if-eq v0, v1, :cond_7b

    iget v10, v9, LX/0myZ;->A03:F

    move/from16 v71, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v58

    if-gtz v0, :cond_7b

    iget v0, v7, LX/0n0j;->A01:F

    const/16 v64, 0x0

    cmpl-float v1, v0, v64

    if-lez v1, :cond_1f

    div-float v63, v10, v0

    :goto_13
    iput v10, v7, LX/0n0j;->A01:F

    const/16 v68, 0x1

    move-object/from16 v1, v23

    move-object/from16 v0, v51

    if-eq v1, v0, :cond_1d

    const/16 v68, 0x0

    iget v8, v7, LX/0n0j;->A05:F

    cmpl-float v0, v8, v64

    if-lez v0, :cond_1d

    mul-float v8, v8, v63

    iget v1, v7, LX/0n0j;->A03:F

    iget v0, v7, LX/0n0j;->A02:F

    invoke-static {v8, v1, v0}, LX/019l;->A05(FFF)F

    move-result v10

    :cond_1d
    move/from16 v1, v56

    move/from16 v0, v57

    invoke-static {v1, v0, v4}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v70

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v69

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v68, :cond_46

    div-float v1, v70, v0

    div-float v11, v69, v0

    iget-object v0, v7, LX/0n0j;->A0K:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iZQ;

    iget v0, v9, LX/0myZ;->A00:F

    invoke-static {v12, v0, v1}, LX/0my8;->A02(LX/0iZQ;FF)LX/0i0q;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    const/high16 v63, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_20
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v1, 0x42652ee1

    cmpg-float v1, v4, v1

    if-gez v1, :cond_23

    invoke-static {v7, v10}, LX/0n0j;->A00(LX/0n0j;F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_23

    iput-object v1, v7, LX/0n0j;->A0G:Ljava/lang/Float;

    iput v0, v7, LX/0n0j;->A07:F

    iget-boolean v0, v7, LX/0n0j;->A0P:Z

    if-nez v0, :cond_21

    iget-object v0, v7, LX/0n0j;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_21

    const/4 v14, 0x0

    :cond_21
    iput-boolean v14, v7, LX/0n0j;->A0P:Z

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto/16 :goto_12

    :cond_23
    move v4, v10

    goto/16 :goto_12

    :cond_24
    move-object v8, v12

    goto/16 :goto_11

    :cond_25
    sub-float v1, v4, v1

    goto/16 :goto_10

    :cond_26
    const/16 v54, 0x0

    goto/16 :goto_f

    :cond_27
    const/16 v55, 0x0

    goto/16 :goto_e

    :cond_28
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_29
    move-object/from16 v0, v43

    iget-boolean v0, v0, LX/0iJS;->A03:Z

    if-eqz v0, :cond_2a

    const/16 v23, 0x0

    goto/16 :goto_c

    :cond_2a
    invoke-static/range {v45 .. v45}, LX/0jrY;->A00(LX/0gTy;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v25

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0gOD;->A03:LX/0gOD;

    if-ne v1, v0, :cond_2b

    sget-object v23, LX/0gPI;->A03:LX/0gPI;

    goto/16 :goto_c

    :cond_2b
    move-object/from16 v23, v31

    goto/16 :goto_c

    :cond_2c
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JZr;

    move-object/from16 v0, v46

    iget-wide v3, v0, LX/0JZr;->A0A:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v11

    move-wide/from16 v0, v48

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v9

    iget-wide v3, v12, LX/0JZr;->A0A:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v12

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    sub-float/2addr v11, v12

    float-to-double v0, v11

    invoke-static {v0, v1, v9, v3}, LX/0D6E;->A00(DFF)F

    move-result v1

    invoke-interface/range {v40 .. v40}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2d

    :cond_2e
    const/16 v17, 0x1

    :cond_2f
    if-eqz v35, :cond_30

    invoke-static {v10}, LX/0bOW;->A04(LX/03Cr;)J

    move-result-wide v3

    invoke-static {v10}, LX/0bOW;->A02(LX/03Cr;)F

    move-result v14

    invoke-static {v10}, LX/0bOW;->A01(LX/03Cr;)F

    move-result v13

    iget-object v12, v8, LX/0lR5;->A00:LX/0myZ;

    iget v11, v12, LX/0myZ;->A00:F

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v1

    invoke-virtual/range {v41 .. v41}, LX/0mXY;->A02()F

    move-result v0

    div-float/2addr v1, v0

    add-float/2addr v11, v1

    iget v9, v12, LX/0myZ;->A01:F

    move-wide/from16 v0, v48

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-virtual/range {v41 .. v41}, LX/0mXY;->A02()F

    move-result v0

    div-float/2addr v1, v0

    add-float/2addr v9, v1

    iget v3, v12, LX/0myZ;->A03:F

    mul-float/2addr v3, v14

    const v1, 0x3d4ccccd    # 0.05f

    iget v0, v5, LX/0jIK;->A00:F

    invoke-static {v3, v1, v0}, LX/019l;->A05(FFF)F

    move-result v1

    iget v0, v12, LX/0myZ;->A02:F

    add-float/2addr v0, v13

    invoke-static {v12, v1, v0, v11, v9}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v4

    iget-object v1, v8, LX/0lR5;->A02:Ljava/lang/Float;

    iget-object v0, v8, LX/0lR5;->A01:Ljava/lang/Float;

    new-instance v3, LX/0lR5;

    invoke-direct {v3, v4, v1, v0}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_b

    :cond_30
    invoke-static/range {p5 .. p5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    if-eqz v0, :cond_17

    iget-wide v3, v0, LX/0JZr;->A0A:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v9

    move-wide/from16 v0, v48

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    new-instance v14, LX/0mXF;

    invoke-direct {v14, v9, v0}, LX/0mXF;-><init>(FF)V

    invoke-static/range {v45 .. v45}, LX/0jrY;->A00(LX/0gTy;)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v0, v25

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/0gOD;->A04:LX/0gOD;

    if-ne v1, v0, :cond_31

    const/high16 v1, 0x40c00000    # 6.0f

    move-object/from16 v0, v40

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v5, v14, v0}, LX/0mwB;->A02(LX/0jIK;LX/0mXF;F)LX/0gOD;

    move-result-object v1

    move-object/from16 v0, v25

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    :cond_31
    invoke-virtual/range {v41 .. v41}, LX/0mXY;->A02()F

    move-result v12

    move-object/from16 v0, v25

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gOD;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jIK;->A0A:LX/0gTy;

    invoke-static {v0}, LX/0jrY;->A00(LX/0gTy;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    const/4 v0, 0x2

    if-eq v1, v0, :cond_40

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v0, v5, LX/0jIK;->A0A:LX/0gTy;

    invoke-static {v0}, LX/0mwB;->A03(LX/0gTy;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v3

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    iget v0, v5, LX/0jIK;->A05:F

    mul-float/2addr v3, v0

    iget-object v4, v5, LX/0jIK;->A0B:LX/0myZ;

    iget v11, v4, LX/0myZ;->A03:F

    mul-float/2addr v3, v11

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v3, v9

    iget v0, v5, LX/0jIK;->A04:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, v11

    div-float/2addr v1, v9

    invoke-static {v5, v3, v1}, LX/0mwB;->A01(LX/0jIK;FF)LX/0mXF;

    move-result-object v1

    iget v13, v5, LX/0jIK;->A02:F

    iget v0, v1, LX/0mXF;->A00:F

    sub-float/2addr v13, v0

    iget v9, v5, LX/0jIK;->A03:F

    iget v0, v1, LX/0mXF;->A01:F

    sub-float/2addr v9, v0

    iget v0, v5, LX/0jIK;->A07:F

    iget v3, v5, LX/0jIK;->A08:F

    sub-float/2addr v0, v13

    float-to-double v0, v0

    invoke-static {v0, v1, v3, v9}, LX/0D6E;->A00(DFF)F

    move-result v15

    iget v0, v14, LX/0mXF;->A00:F

    iget v3, v14, LX/0mXF;->A01:F

    sub-float/2addr v0, v13

    float-to-double v0, v0

    invoke-static {v0, v1, v3, v9}, LX/0D6E;->A00(DFF)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v15, v1

    if-lez v0, :cond_33

    div-float v1, v3, v15

    :cond_33
    mul-float/2addr v11, v1

    const v1, 0x3d4ccccd    # 0.05f

    iget v0, v5, LX/0jIK;->A00:F

    invoke-static {v11, v1, v0}, LX/019l;->A05(FFF)F

    move-result v11

    invoke-static {v5, v11, v12}, LX/0mwB;->A00(LX/0jIK;FF)LX/0mXF;

    move-result-object v9

    iget-object v3, v5, LX/0jIK;->A0B:LX/0myZ;

    iget-object v1, v5, LX/0jIK;->A0D:Ljava/lang/Float;

    iget-object v0, v5, LX/0jIK;->A0C:Ljava/lang/Float;

    new-instance v12, LX/0lR5;

    invoke-direct {v12, v3, v1, v0}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    iget v3, v9, LX/0mXF;->A00:F

    iget v1, v9, LX/0mXF;->A01:F

    iget v0, v4, LX/0myZ;->A02:F

    invoke-static {v4, v11, v0, v3, v1}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v0

    goto/16 :goto_16

    :cond_34
    sget-object v15, LX/0gTy;->A06:LX/0gTy;

    if-eq v0, v15, :cond_3b

    sget-object v1, LX/0gTy;->A07:LX/0gTy;

    if-eq v0, v1, :cond_3b

    sget-object v15, LX/0gTy;->A08:LX/0gTy;

    if-eq v0, v15, :cond_35

    sget-object v1, LX/0gTy;->A03:LX/0gTy;

    if-ne v0, v1, :cond_3a

    :cond_35
    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v3}, LX/0mwB;->A01(LX/0jIK;FF)LX/0mXF;

    move-result-object v11

    iget v9, v14, LX/0mXF;->A00:F

    iget v0, v5, LX/0jIK;->A07:F

    sub-float/2addr v9, v0

    iget v1, v14, LX/0mXF;->A01:F

    iget v0, v5, LX/0jIK;->A08:F

    sub-float/2addr v1, v0

    iget v0, v11, LX/0mXF;->A00:F

    mul-float/2addr v9, v0

    iget v0, v11, LX/0mXF;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    iget-object v1, v5, LX/0jIK;->A0A:LX/0gTy;

    if-ne v1, v15, :cond_36

    neg-float v9, v9

    :cond_36
    iget v0, v5, LX/0jIK;->A04:F

    iget-object v13, v5, LX/0jIK;->A0B:LX/0myZ;

    iget v11, v13, LX/0myZ;->A03:F

    move/from16 v23, v11

    const v14, 0x3d4ccccd    # 0.05f

    cmpg-float v14, v11, v14

    if-gez v14, :cond_37

    const v23, 0x3d4ccccd    # 0.05f

    :cond_37
    div-float v9, v9, v23

    add-float/2addr v9, v0

    cmpg-float v14, v9, v3

    if-gez v14, :cond_38

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_38
    sub-float v0, v9, v0

    if-ne v1, v15, :cond_39

    const/high16 v3, -0x40800000    # -1.0f

    :cond_39
    mul-float/2addr v3, v0

    mul-float/2addr v3, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v5, v4, v3}, LX/0mwB;->A01(LX/0jIK;FF)LX/0mXF;

    move-result-object v4

    iget v3, v13, LX/0myZ;->A00:F

    iget v0, v4, LX/0mXF;->A00:F

    div-float/2addr v0, v12

    add-float/2addr v3, v0

    iget v1, v13, LX/0myZ;->A01:F

    iget v0, v4, LX/0mXF;->A01:F

    div-float/2addr v0, v12

    add-float/2addr v1, v0

    iget v0, v13, LX/0myZ;->A02:F

    invoke-static {v13, v11, v0, v3, v1}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v0

    iget-object v1, v5, LX/0jIK;->A0D:Ljava/lang/Float;

    move-object/from16 v3, v32

    iget v3, v3, LX/0m0E;->A03:F

    invoke-static {v9, v3}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_17

    :cond_3a
    iget-object v0, v5, LX/0jIK;->A0B:LX/0myZ;

    iget-object v1, v5, LX/0jIK;->A0D:Ljava/lang/Float;

    goto :goto_15

    :cond_3b
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v5, v4, v3}, LX/0mwB;->A01(LX/0jIK;FF)LX/0mXF;

    move-result-object v11

    iget v9, v14, LX/0mXF;->A00:F

    iget v0, v5, LX/0jIK;->A07:F

    sub-float/2addr v9, v0

    iget v1, v14, LX/0mXF;->A01:F

    iget v0, v5, LX/0jIK;->A08:F

    sub-float/2addr v1, v0

    iget v0, v11, LX/0mXF;->A00:F

    mul-float/2addr v9, v0

    iget v0, v11, LX/0mXF;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    iget-object v1, v5, LX/0jIK;->A0A:LX/0gTy;

    if-ne v1, v15, :cond_3c

    neg-float v9, v9

    :cond_3c
    iget v0, v5, LX/0jIK;->A05:F

    iget-object v13, v5, LX/0jIK;->A0B:LX/0myZ;

    iget v11, v13, LX/0myZ;->A03:F

    move/from16 v23, v11

    const v14, 0x3d4ccccd    # 0.05f

    cmpg-float v14, v11, v14

    if-gez v14, :cond_3d

    const v23, 0x3d4ccccd    # 0.05f

    :cond_3d
    div-float v9, v9, v23

    add-float/2addr v9, v0

    cmpg-float v14, v9, v4

    if-gez v14, :cond_3e

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_3e
    sub-float v0, v9, v0

    if-ne v1, v15, :cond_3f

    const/high16 v4, -0x40800000    # -1.0f

    :cond_3f
    mul-float/2addr v4, v0

    mul-float/2addr v4, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-static {v5, v4, v3}, LX/0mwB;->A01(LX/0jIK;FF)LX/0mXF;

    move-result-object v4

    iget v3, v13, LX/0myZ;->A00:F

    iget v0, v4, LX/0mXF;->A00:F

    div-float/2addr v0, v12

    add-float/2addr v3, v0

    iget v1, v13, LX/0myZ;->A01:F

    iget v0, v4, LX/0mXF;->A01:F

    div-float/2addr v0, v12

    add-float/2addr v1, v0

    iget v0, v13, LX/0myZ;->A02:F

    invoke-static {v13, v11, v0, v3, v1}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v0

    move-object/from16 v1, v32

    iget v1, v1, LX/0m0E;->A07:F

    invoke-static {v9, v1}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    :goto_15
    iget-object v4, v5, LX/0jIK;->A0C:Ljava/lang/Float;

    goto :goto_17

    :cond_40
    iget v1, v14, LX/0mXF;->A00:F

    iget v3, v14, LX/0mXF;->A01:F

    iget v9, v5, LX/0jIK;->A02:F

    iget v0, v5, LX/0jIK;->A03:F

    sub-float/2addr v3, v0

    float-to-double v3, v3

    sub-float/2addr v1, v9

    float-to-double v0, v1

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v4, v5, LX/0jIK;->A0B:LX/0myZ;

    iget-object v1, v5, LX/0jIK;->A0D:Ljava/lang/Float;

    iget-object v0, v5, LX/0jIK;->A0C:Ljava/lang/Float;

    new-instance v12, LX/0lR5;

    invoke-direct {v12, v4, v1, v0}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v9, v5, LX/0jIK;->A0B:LX/0myZ;

    iget v4, v9, LX/0myZ;->A02:F

    add-float/2addr v4, v3

    iget v0, v5, LX/0jIK;->A01:F

    sub-float/2addr v4, v0

    iget v3, v9, LX/0myZ;->A03:F

    iget v1, v9, LX/0myZ;->A00:F

    iget v0, v9, LX/0myZ;->A01:F

    invoke-static {v9, v3, v4, v1, v0}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v0

    :goto_16
    iget-object v1, v12, LX/0lR5;->A02:Ljava/lang/Float;

    iget-object v4, v12, LX/0lR5;->A01:Ljava/lang/Float;

    :goto_17
    new-instance v3, LX/0lR5;

    invoke-direct {v3, v0, v1, v4}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_b

    :cond_41
    const/16 v35, 0x0

    goto/16 :goto_a

    :cond_42
    iget-object v0, v7, LX/0n0j;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_43
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0iZQ;

    iget v0, v9, LX/0myZ;->A01:F

    invoke-static {v12, v0, v11}, LX/0my8;->A02(LX/0iZQ;FF)LX/0i0q;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_44
    invoke-static {v1, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v67

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_45
    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0i0q;

    iget v8, v0, LX/0i0q;->A00:F

    iget v0, v7, LX/0n0j;->A02:F

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_45

    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_46
    sget-object v67, LX/018G;->A00:LX/018G;

    :cond_47
    sget-object v8, LX/018G;->A00:LX/018G;

    iput-object v8, v7, LX/0n0j;->A0I:Ljava/util/List;

    iget-object v0, v7, LX/0n0j;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v62

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v59

    :goto_1a
    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const/high16 v53, 0x40000000    # 2.0f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_48
    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lLM;

    iget-object v1, v13, LX/0lLM;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4a

    move/from16 v12, v70

    iget-object v1, v7, LX/0n0j;->A0A:LX/0lXa;

    iget v0, v9, LX/0myZ;->A00:F

    :goto_1c
    iget v11, v1, LX/0lXa;->A05:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_49

    move v11, v0

    :cond_49
    cmpl-float v0, v12, v64

    if-lez v0, :cond_48

    iget v1, v13, LX/0lLM;->A00:F

    div-float/2addr v1, v12

    iget v0, v7, LX/0n0j;->A02:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_48

    div-float v12, v12, v53

    new-instance v0, LX/0iJV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0iJV;->A01:F

    iput-object v13, v0, LX/0iJV;->A03:LX/0lLM;

    iput v12, v0, LX/0iJV;->A02:F

    iput v11, v0, LX/0iJV;->A00:F

    sput v61, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4a
    move/from16 v12, v69

    iget-object v1, v7, LX/0n0j;->A0B:LX/0lXa;

    iget v0, v9, LX/0myZ;->A01:F

    goto :goto_1c

    :cond_4b
    move-object/from16 v0, v62

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4c
    const/high16 v66, 0x40000000    # 2.0f

    const/high16 v11, 0x3f800000    # 1.0f

    iget-object v13, v7, LX/0n0j;->A0F:Ljava/lang/Float;

    const v65, 0x3c75c28f    # 0.015f

    if-eqz v13, :cond_4e

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static/range {v62 .. v62}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_4d
    move-object/from16 v0, v67

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_4f

    invoke-interface/range {v67 .. v67}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4e
    const/4 v13, 0x0

    :goto_1d
    iput-object v13, v7, LX/0n0j;->A0F:Ljava/lang/Float;

    if-eqz v68, :cond_53

    const/4 v1, 0x0

    iput-object v1, v7, LX/0n0j;->A0C:LX/0iJV;

    iput-object v1, v7, LX/0n0j;->A0D:Ljava/lang/Float;

    goto/16 :goto_21

    :cond_4f
    invoke-interface/range {v67 .. v67}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v53

    :cond_50
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i0q;

    iget v14, v0, LX/0i0q;->A00:F

    invoke-static {v12, v14}, LX/021Q;->A00(FF)F

    move-result v15

    iget v1, v0, LX/0i0q;->A01:F

    mul-float/2addr v15, v1

    iget v0, v7, LX/0n0j;->A04:F

    cmpg-float v15, v15, v0

    if-gtz v15, :cond_50

    invoke-static {v10, v14}, LX/021Q;->A00(FF)F

    move-result v14

    mul-float/2addr v14, v1

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_50

    goto :goto_1d

    :cond_51
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_52
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iJV;

    iget v1, v0, LX/0iJV;->A01:F

    div-float v0, v12, v1

    invoke-static {v0, v11}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v65

    if-gez v0, :cond_52

    div-float v0, v10, v1

    invoke-static {v0, v11}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v65

    if-gez v0, :cond_52

    goto :goto_1d

    :cond_53
    iget-object v13, v7, LX/0n0j;->A0C:LX/0iJV;

    if-eqz v13, :cond_5a

    iget v0, v7, LX/0n0j;->A08:F

    mul-float v0, v0, v63

    iput v0, v7, LX/0n0j;->A08:F

    invoke-static/range {v62 .. v62}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v59

    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_56

    const/4 v14, 0x0

    :cond_54
    :goto_1e
    check-cast v14, LX/0iJV;

    if-eqz v14, :cond_55

    iget v1, v14, LX/0iJV;->A01:F

    iget v0, v13, LX/0iJV;->A01:F

    div-float/2addr v1, v0

    invoke-static {v1, v11}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v65

    if-gez v0, :cond_55

    :goto_1f
    iget v0, v7, LX/0n0j;->A08:F

    invoke-static {v0, v11}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_59

    invoke-static {v7, v14}, LX/0n0j;->A04(LX/0n0j;LX/0iJV;)Z

    move-result v0

    if-eqz v0, :cond_59

    iput-object v14, v7, LX/0n0j;->A0C:LX/0iJV;

    iget v10, v14, LX/0iJV;->A01:F

    :goto_20
    iput v10, v7, LX/0n0j;->A05:F

    goto/16 :goto_2b

    :cond_55
    move-object v14, v13

    goto :goto_1f

    :cond_56
    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    move-object v0, v14

    check-cast v0, LX/0iJV;

    iget v0, v0, LX/0iJV;->A01:F

    iget v12, v13, LX/0iJV;->A01:F

    div-float/2addr v0, v12

    invoke-static {v0, v11}, LX/021Q;->A00(FF)F

    move-result v1

    :cond_57
    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v0, v53

    check-cast v0, LX/0iJV;

    iget v0, v0, LX/0iJV;->A01:F

    div-float/2addr v0, v12

    invoke-static {v0, v11}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-lez v15, :cond_58

    move-object/from16 v14, v53

    move v1, v0

    :cond_58
    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_1e

    :cond_59
    move-object/from16 v0, v60

    iput-object v0, v7, LX/0n0j;->A0C:LX/0iJV;

    iget v0, v13, LX/0iJV;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0n0j;->A0D:Ljava/lang/Float;

    :cond_5a
    iget-object v0, v7, LX/0n0j;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float v0, v10, v0

    invoke-static {v0, v11}, LX/021Q;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v65

    if-ltz v0, :cond_63

    const/4 v1, 0x0

    iput-object v1, v7, LX/0n0j;->A0D:Ljava/lang/Float;

    :goto_21
    iget-object v0, v7, LX/0n0j;->A0D:Ljava/lang/Float;

    if-nez v0, :cond_65

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v64

    :cond_5b
    invoke-interface/range {v64 .. v64}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface/range {v64 .. v64}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v63

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v62

    :cond_5c
    :goto_22
    invoke-interface/range {v62 .. v62}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface/range {v62 .. v62}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v1, v59

    check-cast v1, LX/0iJV;

    invoke-static {v7, v1}, LX/0n0j;->A04(LX/0n0j;LX/0iJV;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget v0, v1, LX/0iJV;->A01:F

    div-float v0, v10, v0

    invoke-static {v0, v11}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v65

    if-ltz v0, :cond_5d

    iget v0, v7, LX/0n0j;->A05:F

    move/from16 v53, v0

    iget v15, v7, LX/0n0j;->A04:F

    invoke-static/range {v53 .. v53}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v58

    if-gtz v0, :cond_5c

    iget-object v14, v1, LX/0iJV;->A03:LX/0lLM;

    iget v13, v1, LX/0iJV;->A00:F

    iget v12, v1, LX/0iJV;->A02:F

    mul-float v0, v12, v10

    invoke-virtual {v14, v13, v0, v15}, LX/0lLM;->A00(FFF)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5c

    mul-float v12, v12, v53

    invoke-virtual {v14, v13, v12, v15}, LX/0lLM;->A00(FFF)I

    move-result v0

    if-nez v0, :cond_5c

    :cond_5d
    move-object/from16 v1, v63

    move-object/from16 v0, v59

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5e
    invoke-interface/range {v63 .. v63}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_60

    const/4 v1, 0x0

    :cond_5f
    :goto_23
    check-cast v1, LX/0iJV;

    if-eqz v1, :cond_5b

    iget v0, v1, LX/0iJV;->A01:F

    goto/16 :goto_26

    :cond_60
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    move-object v12, v1

    check-cast v12, LX/0iJV;

    move/from16 v0, v61

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v12, LX/0iJV;->A01:F

    div-float v0, v10, v0

    invoke-static {v0, v11}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_61
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/0iJV;

    move/from16 v0, v61

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v13, LX/0iJV;->A01:F

    div-float v0, v10, v0

    invoke-static {v0, v11}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_62

    move-object v1, v14

    move-object v12, v0

    :cond_62
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_23

    :cond_63
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_64
    const/4 v1, 0x0

    :cond_65
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v67 .. v67}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v53

    :cond_66
    :goto_24
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LX/0i0q;

    iget v0, v14, LX/0i0q;->A00:F

    invoke-static {v10, v0}, LX/021Q;->A00(FF)F

    move-result v15

    iget v0, v14, LX/0i0q;->A01:F

    mul-float/2addr v15, v0

    iget v0, v7, LX/0n0j;->A04:F

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_66

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_67
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v59

    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6f

    const/4 v14, 0x0

    :cond_68
    :goto_25
    check-cast v14, LX/0i0q;

    if-eqz v14, :cond_79

    iget v0, v14, LX/0i0q;->A00:F

    :goto_26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v59

    iget-boolean v0, v7, LX/0n0j;->A0O:Z

    if-nez v0, :cond_6b

    move/from16 v0, v50

    iput-boolean v0, v7, LX/0n0j;->A0O:Z

    iget-boolean v0, v7, LX/0n0j;->A0P:Z

    if-nez v0, :cond_69

    iget-object v10, v7, LX/0n0j;->A0F:Ljava/lang/Float;

    const/4 v0, 0x0

    if-nez v10, :cond_6a

    :cond_69
    const/4 v0, 0x1

    :cond_6a
    iput-boolean v0, v7, LX/0n0j;->A0P:Z

    :cond_6b
    if-eqz v68, :cond_77

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Number;->floatValue()F

    move-result v11

    mul-float v13, v11, v70

    div-float v13, v13, v66

    mul-float v11, v11, v69

    div-float v11, v11, v66

    iget-object v0, v7, LX/0n0j;->A0K:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v53

    :cond_6c
    :goto_27
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget v1, v9, LX/0myZ;->A00:F

    move-object v14, v12

    check-cast v14, LX/0iZQ;

    move/from16 v0, v61

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v14, LX/0iZQ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v15, v0, :cond_6d

    invoke-virtual {v14, v13}, LX/0iZQ;->A00(F)F

    move-result v0

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v14

    iget v0, v7, LX/0n0j;->A04:F

    const v1, 0x358637bd    # 1.0E-6f

    add-float/2addr v0, v1

    cmpg-float v1, v14, v0

    const/4 v0, 0x1

    if-lez v1, :cond_6e

    :cond_6d
    const/4 v0, 0x0

    :cond_6e
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_6f
    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    move-object v12, v14

    check-cast v12, LX/0i0q;

    iget v0, v12, LX/0i0q;->A00:F

    invoke-static {v10, v0}, LX/021Q;->A00(FF)F

    move-result v13

    iget v0, v12, LX/0i0q;->A01:F

    mul-float/2addr v13, v0

    :cond_70
    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v15, v53

    check-cast v15, LX/0i0q;

    iget v0, v15, LX/0i0q;->A00:F

    invoke-static {v10, v0}, LX/021Q;->A00(FF)F

    move-result v12

    iget v0, v15, LX/0i0q;->A01:F

    mul-float/2addr v12, v0

    invoke-static {v13, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_71

    move-object/from16 v14, v53

    move v13, v12

    :cond_71
    invoke-interface/range {v59 .. v59}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_70

    goto/16 :goto_25

    :cond_72
    iget-object v0, v7, LX/0n0j;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v53

    :cond_73
    :goto_28
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget v13, v9, LX/0myZ;->A01:F

    move-object v14, v1

    check-cast v14, LX/0iZQ;

    move/from16 v0, v61

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v14, LX/0iZQ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v15, v0, :cond_74

    invoke-virtual {v14, v11}, LX/0iZQ;->A00(F)F

    move-result v0

    invoke-static {v0, v13}, LX/021Q;->A00(FF)F

    move-result v14

    iget v0, v7, LX/0n0j;->A04:F

    const v13, 0x358637bd    # 1.0E-6f

    add-float/2addr v0, v13

    cmpg-float v13, v14, v0

    const/4 v0, 0x1

    if-lez v13, :cond_75

    :cond_74
    const/4 v0, 0x0

    :cond_75
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_76
    invoke-static {v12, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iZQ;

    iget-object v0, v0, LX/0iZQ;->A01:LX/0lRW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_77
    iput-object v1, v7, LX/0n0j;->A0C:LX/0iJV;

    iput v11, v7, LX/0n0j;->A08:F

    iget-object v0, v7, LX/0n0j;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0n0j;->A0N:Z

    goto :goto_2a

    :cond_78
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0n0j;->A0I:Ljava/util/List;

    :goto_2a
    invoke-virtual/range {v59 .. v59}, Ljava/lang/Number;->floatValue()F

    move-result v10

    goto/16 :goto_20

    :cond_79
    move/from16 v0, v61

    iput-boolean v0, v7, LX/0n0j;->A0O:Z

    iput v10, v7, LX/0n0j;->A05:F

    goto :goto_2b

    :cond_7a
    move-object v8, v3

    if-eqz v17, :cond_88

    goto/16 :goto_2e

    :cond_7b
    iget v10, v9, LX/0myZ;->A03:F

    move/from16 v71, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v58

    if-gtz v0, :cond_7c

    iput v10, v7, LX/0n0j;->A01:F

    iput v10, v7, LX/0n0j;->A05:F

    :cond_7c
    move-object/from16 v0, v60

    iput-object v0, v7, LX/0n0j;->A0C:LX/0iJV;

    iput-object v0, v7, LX/0n0j;->A0D:Ljava/lang/Float;

    move/from16 v0, v61

    iput-boolean v0, v7, LX/0n0j;->A0O:Z

    sget-object v8, LX/018G;->A00:LX/018G;

    iput-object v8, v7, LX/0n0j;->A0I:Ljava/util/List;

    :goto_2b
    iget-object v0, v7, LX/0n0j;->A0C:LX/0iJV;

    if-eqz v0, :cond_87

    iget-object v11, v0, LX/0iJV;->A03:LX/0lLM;

    if-eqz v11, :cond_87

    iget-boolean v0, v7, LX/0n0j;->A0N:Z

    if-eqz v0, :cond_87

    :goto_2c
    mul-float v56, v56, v10

    mul-float v57, v57, v10

    move/from16 v1, v56

    move/from16 v0, v57

    invoke-static {v1, v0, v4}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v70

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v59

    sget-object v1, LX/0gPI;->A02:LX/0gPI;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_85

    iget v1, v9, LX/0myZ;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v58

    if-gtz v0, :cond_85

    iget v13, v9, LX/0myZ;->A01:F

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v58

    if-gtz v0, :cond_85

    invoke-static/range {v70 .. v70}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v58

    if-gtz v0, :cond_85

    invoke-static/range {v59 .. v59}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v58

    if-gtz v0, :cond_85

    iget-object v12, v7, LX/0n0j;->A0A:LX/0lXa;

    const/high16 v15, 0x40000000    # 2.0f

    div-float v70, v70, v15

    if-eqz v11, :cond_7d

    iget-object v8, v11, LX/0lLM;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v68, v11

    if-eq v8, v0, :cond_7e

    :cond_7d
    move-object/from16 v68, v60

    :cond_7e
    move-object/from16 v67, v12

    move/from16 v69, v1

    move/from16 p0, v4

    move/from16 p1, v55

    move/from16 p2, v34

    move-wide/from16 p3, v35

    invoke-virtual/range {v67 .. v76}, LX/0lXa;->A00(LX/0lLM;FFFFFFJ)F

    move-result v8

    iget-object v14, v7, LX/0n0j;->A0B:LX/0lXa;

    div-float v59, v59, v15

    if-eqz v11, :cond_7f

    iget-object v1, v11, LX/0lLM;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_80

    :cond_7f
    move-object/from16 v11, v60

    :cond_80
    move-object/from16 v56, v14

    move-object/from16 v57, v11

    move/from16 v58, v13

    move/from16 v60, v71

    move/from16 v61, v4

    move/from16 v62, v54

    move/from16 v63, v33

    move-wide/from16 v64, v35

    invoke-virtual/range {v56 .. v65}, LX/0lXa;->A00(LX/0lLM;FFFFFFJ)F

    move-result v0

    invoke-static {v9, v10, v4, v8, v0}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v1

    iget-object v4, v12, LX/0lXa;->A0A:Ljava/util/List;

    iget-object v0, v14, LX/0lXa;->A0A:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, v7, LX/0n0j;->A0P:Z

    if-nez v0, :cond_81

    iget-boolean v0, v12, LX/0lXa;->A0C:Z

    if-nez v0, :cond_81

    iget-boolean v0, v14, LX/0lXa;->A0C:Z

    if-eqz v0, :cond_82

    :cond_81
    const/16 v52, 0x1

    :cond_82
    :goto_2d
    move/from16 v0, v50

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0jP5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v52, :cond_83

    sub-long v8, v21, v37

    cmp-long v0, v8, v19

    if-ltz v0, :cond_83

    const/16 v4, 0x1a

    move-object/from16 v0, v42

    invoke-interface {v0, v4}, LX/1a01;->Gjd(I)V

    move-wide/from16 v37, v21

    :cond_83
    move-object/from16 v4, v23

    move-object/from16 v0, v51

    if-ne v4, v0, :cond_84

    invoke-static/range {v45 .. v45}, LX/0jrY;->A00(LX/0gTy;)Z

    move-result v0

    if-eqz v0, :cond_84

    iget v9, v1, LX/0myZ;->A03:F

    invoke-virtual/range {v41 .. v41}, LX/0mXY;->A02()F

    move-result v0

    invoke-static {v5, v9, v0}, LX/0mwB;->A00(LX/0jIK;FF)LX/0mXF;

    move-result-object v0

    iget v8, v0, LX/0mXF;->A00:F

    iget v4, v0, LX/0mXF;->A01:F

    iget v0, v1, LX/0myZ;->A02:F

    invoke-static {v1, v9, v0, v8, v4}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v1

    :cond_84
    move-object v8, v3

    iget-object v4, v3, LX/0lR5;->A02:Ljava/lang/Float;

    iget-object v0, v3, LX/0lR5;->A01:Ljava/lang/Float;

    new-instance v3, LX/0lR5;

    invoke-direct {v3, v1, v4, v0}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    :goto_2e
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_2f

    :cond_85
    iget-object v0, v7, LX/0n0j;->A0A:LX/0lXa;

    invoke-virtual {v0}, LX/0lXa;->A01()V

    iget-object v0, v7, LX/0n0j;->A0B:LX/0lXa;

    invoke-virtual {v0}, LX/0lXa;->A01()V

    iget v1, v9, LX/0myZ;->A00:F

    iget v0, v9, LX/0myZ;->A01:F

    invoke-static {v9, v10, v4, v1, v0}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v1

    move-object/from16 v4, v23

    move-object/from16 v0, v51

    if-ne v4, v0, :cond_86

    iget-object v8, v7, LX/0n0j;->A0I:Ljava/util/List;

    :cond_86
    iget-boolean v0, v7, LX/0n0j;->A0P:Z

    move/from16 v52, v0

    goto :goto_2d

    :cond_87
    move-object/from16 v11, v60

    goto/16 :goto_2c

    :cond_88
    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    if-nez v18, :cond_89

    iget-object v1, v2, LX/0jP5;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->AM8()V

    :cond_89
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jP5;->A06:LX/0jEh;

    if-nez v0, :cond_8a

    invoke-virtual {v2}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v0, v0, LX/0mXY;->A06:LX/0jEh;

    if-eqz v0, :cond_8b

    :cond_8a
    iget-object v10, v2, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {v2}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v1

    iget-object v9, v1, LX/0mXY;->A05:LX/0bNg;

    iget v4, v0, LX/0jEh;->A00:I

    iget-object v1, v2, LX/0jP5;->A09:LX/0bGE;

    if-eqz v1, :cond_9a

    iget-object v0, v0, LX/0jEh;->A01:LX/0iTQ;

    move-object/from16 v51, v3

    move-object/from16 v52, v0

    move-object/from16 v53, v9

    move-object/from16 v54, v1

    move-object/from16 v55, v10

    move/from16 v56, v4

    invoke-static/range {v51 .. v56}, LX/0n3I;->A0A(LX/0lR5;LX/0iTQ;LX/0bNg;LX/0bGE;LX/0cBa;I)V

    :cond_8b
    move-object/from16 v39, v3

    const/16 v18, 0x1

    :cond_8c
    move-object/from16 v0, p5

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_95

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_95

    :cond_8d
    if-eqz v18, :cond_92

    if-nez v24, :cond_92

    invoke-static/range {v39 .. v39}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jP5;->A06:LX/0jEh;

    if-nez v3, :cond_8e

    invoke-virtual {v2}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v3, v0, LX/0mXY;->A06:LX/0jEh;

    if-eqz v3, :cond_91

    :cond_8e
    sget-object v4, LX/0mrW;->A00:LX/0mrW;

    invoke-virtual {v2}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v0, v0, LX/0mXY;->A04:LX/0j0j;

    iget-object v5, v0, LX/0j0j;->A01:LX/0bf2;

    iget v1, v3, LX/0jEh;->A00:I

    iget-object v6, v3, LX/0jEh;->A01:LX/0iTQ;

    invoke-virtual {v2}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v0, v0, LX/0mXY;->A05:LX/0bNg;

    iget v0, v0, LX/0bNg;->A01:I

    int-to-float v10, v0

    invoke-virtual {v2}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v0, v0, LX/0mXY;->A05:LX/0bNg;

    iget v0, v0, LX/0bNg;->A00:I

    int-to-float v11, v0

    move-object/from16 v0, v39

    iget-object v7, v0, LX/0lR5;->A00:LX/0myZ;

    iget-object v8, v0, LX/0lR5;->A02:Ljava/lang/Float;

    iget-object v9, v0, LX/0lR5;->A01:Ljava/lang/Float;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move v12, v1

    invoke-virtual/range {v4 .. v12}, LX/0mrW;->A02(LX/0bf2;LX/0iTQ;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;FFI)LX/0m0E;

    move-result-object v0

    if-eqz v0, :cond_90

    iget v4, v7, LX/0myZ;->A03:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_8f

    const v4, 0x3a83126f    # 0.001f

    :cond_8f
    iget v3, v7, LX/0myZ;->A02:F

    iget v1, v7, LX/0myZ;->A00:F

    iget v0, v7, LX/0myZ;->A01:F

    invoke-static {v7, v4, v3, v1, v0}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v7

    :cond_90
    new-instance v5, LX/0lR5;

    invoke-direct {v5, v7, v8, v9}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v4, v2, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {v2}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v3, v0, LX/0mXY;->A05:LX/0bNg;

    invoke-virtual {v2}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v0, v0, LX/0mXY;->A04:LX/0j0j;

    iget v1, v7, LX/0myZ;->A00:F

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v10

    iget-object v0, v2, LX/0jP5;->A09:LX/0bGE;

    if-eqz v0, :cond_99

    move-object v7, v3

    move-object v8, v0

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/0n3I;->A0A(LX/0lR5;LX/0iTQ;LX/0bNg;LX/0bGE;LX/0cBa;I)V

    iget-object v0, v2, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0, v5}, LX/0uaH;->AVE(LX/0lR5;)V

    :cond_91
    const/4 v0, 0x0

    iput-object v0, v2, LX/0jP5;->A06:LX/0jEh;

    :goto_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_92
    sget-object v1, LX/0gRJ;->A06:LX/0gRJ;

    move-object/from16 v0, p6

    if-ne v0, v1, :cond_94

    if-nez v17, :cond_94

    sget-object v1, LX/0gTy;->A02:LX/0gTy;

    move-object/from16 v0, v45

    if-eq v0, v1, :cond_93

    move-object/from16 v0, v46

    iget-wide v3, v0, LX/0JZr;->A0A:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v5

    move-wide/from16 v0, v48

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v5, v1}, LX/0mXY;->A04(FF)LX/0bhF;

    move-result-object v0

    if-eqz v0, :cond_94

    :cond_93
    move-object/from16 v0, v44

    iget-object v6, v0, LX/0iTQ;->A05:Ljava/lang/String;

    move-object/from16 v0, v46

    iget-wide v4, v0, LX/0JZr;->A0A:J

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v3

    move-wide/from16 v0, v48

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-virtual {v2, v6, v3, v0}, LX/0jP5;->A04(Ljava/lang/String;FF)V

    goto :goto_30

    :cond_94
    invoke-virtual {v2}, LX/0jP5;->A03()V

    goto :goto_30

    :cond_95
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_96
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_96

    goto/16 :goto_8

    :cond_97
    sget-object v4, LX/0gTy;->A02:LX/0gTy;

    move-object/from16 v3, v45

    if-ne v3, v4, :cond_98

    sget-object v31, LX/0gPI;->A02:LX/0gPI;

    goto/16 :goto_7

    :cond_98
    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_99
    const-string v0, "projector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9a
    const-string v0, "projector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1a01;LX/1aUm;LX/0mXY;LX/0jP5;Ljava/lang/String;Ljava/util/List;LX/0NAF;F)Ljava/lang/Object;
    .locals 23

    move-object/from16 v11, p3

    move-object/from16 v7, p4

    const/16 v3, 0x22

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0rjW;

    iget v0, v10, LX/0rjW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0rjW;->A00:I

    :goto_0
    iget-object v2, v10, LX/0rjW;->A01:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0rjW;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0rjW;

    invoke-direct {v10, v3, v4}, LX/0rjW;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v21, p5

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, -0x1

    :cond_3
    move-object/from16 v0, v21

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iTQ;

    if-eqz v1, :cond_a

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0mXY;->A04:LX/0j0j;

    invoke-static {v0, v1}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v13

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1a01;->Gjd(I)V

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0jP5;->A01:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v11}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v0, v0, LX/0mXY;->A04:LX/0j0j;

    invoke-static {v0, v7}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0, v7}, LX/0uaH;->H7I(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0uaH;->AM8()V

    invoke-virtual {v11}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v0, v0, LX/0mXY;->A04:LX/0j0j;

    invoke-static {v0, v7}, LX/0n3I;->A03(LX/0j0j;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v20

    iget-object v14, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, LX/0iTQ;

    iget-object v15, v11, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {v11}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v12, v0, LX/0mXY;->A05:LX/0bNg;

    iget-object v5, v11, LX/0jP5;->A09:LX/0bGE;

    if-eqz v5, :cond_7

    iget-object v4, v14, LX/0iTQ;->A02:LX/0myZ;

    iget v3, v4, LX/0myZ;->A03:F

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v3, v0

    iget v2, v4, LX/0myZ;->A02:F

    iget v1, v4, LX/0myZ;->A00:F

    iget v0, v4, LX/0myZ;->A01:F

    invoke-static {v4, v3, v2, v1, v0}, LX/0myZ;->A01(LX/0myZ;FFFF)LX/0myZ;

    move-result-object v3

    iget-object v2, v14, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v1, v14, LX/0iTQ;->A03:Ljava/lang/Float;

    new-instance v0, LX/0lR5;

    invoke-direct {v0, v3, v2, v1}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object v15, v0

    move-object/from16 v16, v14

    invoke-static/range {v15 .. v20}, LX/0n3I;->A0A(LX/0lR5;LX/0iTQ;LX/0bNg;LX/0bGE;LX/0cBa;I)V

    :cond_4
    invoke-static/range {v22 .. v22}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0m0f;->A06(I)F

    move-result v18

    invoke-static/range {v22 .. v22}, LX/0mXY;->A01(LX/0mXY;)LX/0m0f;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0m0f;->A05(I)F

    move-result v19

    invoke-static/range {v21 .. v21}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A04:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/high16 v0, 0x42300000    # 44.0f

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v20

    iput-object v11, v10, LX/0rjW;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/0rjW;->A02:Ljava/lang/Object;

    iput v8, v10, LX/0rjW;->A00:I

    move/from16 v17, p7

    move/from16 v21, v6

    move-object v13, v2

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v21}, LX/0k0x;->A00(LX/1a01;LX/1aUm;LX/0jP5;Ljava/util/List;LX/0NAF;FFFFI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    return-object v9

    :cond_7
    const-string v0, "projector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v7, v10, LX/0rjW;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v10, LX/0rjW;->A03:Ljava/lang/Object;

    check-cast v11, LX/0jP5;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {v11}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v0, v0, LX/0mXY;->A05:LX/0bNg;

    invoke-static {v0, v1, v7}, LX/0n3I;->A0B(LX/0bNg;LX/0cBa;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v0, v0, LX/0mXY;->A04:LX/0j0j;

    invoke-static {v0, v7}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v1

    iget-object v4, v11, LX/0jP5;->A08:LX/0uaH;

    if-nez v1, :cond_b

    invoke-interface {v4}, LX/0uaH;->ARE()V

    :cond_a
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_b
    iget-object v0, v1, LX/0iTQ;->A02:LX/0myZ;

    invoke-static {v0, v2}, LX/0myZ;->A00(LX/0myZ;F)LX/0myZ;

    move-result-object v3

    iget-object v2, v1, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v1, v1, LX/0iTQ;->A03:Ljava/lang/Float;

    new-instance v0, LX/0lR5;

    invoke-direct {v0, v3, v2, v1}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-interface {v4, v0}, LX/0uaH;->AVE(LX/0lR5;)V

    goto :goto_4
.end method

.method public static final A05(LX/1aUm;LX/0JZr;LX/0jP5;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v6, p4

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    const/4 v7, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0rb6;

    if-eqz v0, :cond_19

    move-object v11, v3

    check-cast v11, LX/0rb6;

    iget v2, v11, LX/0rb6;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_19

    sub-int/2addr v2, v1

    iput v2, v11, LX/0rb6;->A03:I

    :goto_0
    iget-object v2, v11, LX/0rb6;->A0A:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0rb6;->A03:I

    const/16 p4, 0x3

    const/16 p3, 0x2

    const/16 p2, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget v9, v11, LX/0rb6;->A01:I

    iget-object v4, v11, LX/0rb6;->A05:Ljava/lang/Object;

    check-cast v4, LX/0jP5;

    goto/16 :goto_5

    :cond_2
    iget v1, v11, LX/0rb6;->A02:I

    iget v9, v11, LX/0rb6;->A01:I

    iget v13, v11, LX/0rb6;->A00:I

    iget-boolean v8, v11, LX/0rb6;->A09:Z

    iget-object v7, v11, LX/0rb6;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v11, LX/0rb6;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, LX/0rb6;->A06:Ljava/lang/Object;

    check-cast v5, LX/0JZr;

    iget-object v4, v11, LX/0rb6;->A05:Ljava/lang/Object;

    check-cast v4, LX/0jP5;

    iget-object v12, v11, LX/0rb6;->A04:Ljava/lang/Object;

    check-cast v12, LX/1aUm;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object v0, v12

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v1, v0, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    :try_start_1
    sget-object v2, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v12, v11, LX/0rb6;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0rb6;->A05:Ljava/lang/Object;

    iput-object v5, v11, LX/0rb6;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/0rb6;->A07:Ljava/lang/Object;

    iput-object v7, v11, LX/0rb6;->A08:Ljava/lang/Object;

    iput-boolean v8, v11, LX/0rb6;->A09:Z

    iput v13, v11, LX/0rb6;->A00:I

    iput v9, v11, LX/0rb6;->A01:I

    iput v1, v11, LX/0rb6;->A02:I

    move/from16 v0, p2

    iput v0, v11, LX/0rb6;->A03:I

    invoke-interface {v12, v2, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    goto/16 :goto_6

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/03Cr;

    iget-object v14, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_8

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v0, p3

    if-lt v2, v0, :cond_a

    goto/16 :goto_4

    :cond_a
    const-wide v2, 0xffffffffL

    if-nez v13, :cond_e

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v13, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_c
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JZr;

    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v13

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v14

    iget-wide v0, v15, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v16

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v15

    sub-float v13, v13, v16

    float-to-double v0, v13

    invoke-static {v0, v1, v14, v15}, LX/0D6E;->A00(DFF)F

    move-result v1

    invoke-interface {v12}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    :cond_e
    const/4 v13, 0x1

    :goto_3
    if-eqz v7, :cond_f

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    const/4 v7, 0x0

    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v13, :cond_11

    if-eqz v6, :cond_11

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    invoke-static/range {p1 .. p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0JZr;

    if-eqz v13, :cond_16

    if-eqz v14, :cond_16

    iget-boolean v0, v14, LX/0JZr;->A0G:Z

    if-eqz v0, :cond_16

    iget-wide v0, v14, LX/0JZr;->A0A:J

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result p0

    iget-wide v0, v14, LX/0JZr;->A0B:J

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float p0, p0, v0

    iget-object v2, v4, LX/0jP5;->A07:LX/0n2E;

    iget-object v14, v2, LX/0n2E;->A0B:LX/0m0f;

    if-eqz v14, :cond_15

    iget-boolean v0, v2, LX/0n2E;->A0P:Z

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0n2E;->A0D:LX/0j8n;

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0n2E;->A00(LX/0n2E;)V

    invoke-static {v2, v0}, LX/0n2E;->A03(LX/0n2E;LX/0j8n;)V

    invoke-static {v2}, LX/0n2E;->A02(LX/0n2E;)V

    invoke-static {v2}, LX/0n2E;->A01(LX/0n2E;)V

    :cond_12
    iget-object v3, v2, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v3, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v16

    if-lez v0, :cond_15

    iget-boolean v0, v2, LX/0n2E;->A0O:Z

    if-nez v0, :cond_13

    move/from16 v0, p2

    iput-boolean v0, v2, LX/0n2E;->A0O:Z

    invoke-static {v2}, LX/0n2E;->A02(LX/0n2E;)V

    :cond_13
    iget v1, v14, LX/0m0f;->A00:F

    iget-object v15, v3, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v15}, LX/0QQA;->BxG()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-interface {v15}, LX/0QQA;->BxG()F

    move-result v0

    cmpl-float v0, v0, v16

    if-lez v0, :cond_14

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    invoke-interface {v15}, LX/0QQA;->BxG()F

    move-result v15

    iget-object v0, v3, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v14, v15, v0}, LX/0mxK;->A03(LX/0m0f;FF)LX/07RE;

    move-result-object v15

    iget-object v3, v3, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v14

    div-float p0, p0, v1

    sub-float v14, v14, p0

    invoke-virtual {v15}, LX/07RE;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v15}, LX/07RE;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v15

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v14, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-interface {v3, v0}, LX/0QQA;->HHO(F)V

    :cond_14
    iget-object v0, v2, LX/0n2E;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    const/4 v9, 0x1

    :cond_16
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_6

    goto :goto_a

    :goto_4
    if-eqz v8, :cond_17

    const/4 v0, 0x0

    iput-object v0, v11, LX/0rb6;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0rb6;->A05:Ljava/lang/Object;

    iput-object v0, v11, LX/0rb6;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0rb6;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/0rb6;->A08:Ljava/lang/Object;

    iput-boolean v8, v11, LX/0rb6;->A09:Z

    iput v13, v11, LX/0rb6;->A00:I

    iput v9, v11, LX/0rb6;->A01:I

    iput v1, v11, LX/0rb6;->A02:I

    move/from16 v0, p3

    iput v0, v11, LX/0rb6;->A03:I

    invoke-static {v12, v4, v11}, LX/0n3H;->A09(LX/1aUm;LX/0jP5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v11, LX/0rb6;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0rb6;->A05:Ljava/lang/Object;

    iput-object v0, v11, LX/0rb6;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0rb6;->A07:Ljava/lang/Object;

    iput-object v0, v11, LX/0rb6;->A08:Ljava/lang/Object;

    iput-boolean v8, v11, LX/0rb6;->A09:Z

    iput v13, v11, LX/0rb6;->A00:I

    iput v9, v11, LX/0rb6;->A01:I

    iput v1, v11, LX/0rb6;->A02:I

    move/from16 v0, p4

    iput v0, v11, LX/0rb6;->A03:I

    invoke-static {v12, v11}, LX/0n3H;->A0A(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    goto :goto_8

    :goto_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v9, :cond_1a

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v9, :cond_0

    invoke-virtual {v4}, LX/0jP5;->A01()V

    throw v0

    :cond_19
    new-instance v11, LX/0rb6;

    invoke-direct {v11, v3}, LX/0rb6;-><init>(LX/0NAF;)V

    goto/16 :goto_0

    :goto_6
    return-object v10

    :goto_7
    return-object v10

    :goto_8
    return-object v10

    :goto_9
    invoke-virtual {v4}, LX/0jP5;->A01()V

    :cond_1a
    return-object v10

    :goto_a
    if-eqz v9, :cond_1b

    invoke-virtual {v4}, LX/0jP5;->A01()V

    :cond_1b
    :goto_b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public static final A06(LX/1aUm;LX/0JZr;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p3

    const/16 v3, 0x3d

    move-object v7, p2

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v9, v7

    check-cast v9, LX/0W5G;

    iget v0, v9, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0W5G;->A00:I

    :goto_0
    iget-object v10, v9, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0W5G;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0W5G;

    invoke-direct {v9, v3, p2}, LX/0W5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v4, v9, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0W5G;->A03:Ljava/lang/Object;

    iput v7, v9, LX/0W5G;->A00:I

    invoke-interface {v4, v0, v9}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v6, v9, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JZr;

    iget-object v4, v9, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/03Cr;

    if-eqz v6, :cond_5

    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v11, v10, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/16 p3, 0x0

    if-ge v1, v0, :cond_f

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v2, 0x0

    :goto_2
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_3
    if-nez v2, :cond_a

    if-eqz p3, :cond_2

    :cond_a
    return-object v10

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 p3, 0x1

    goto :goto_3

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0JZr;

    iget-wide v0, v5, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result p0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v12

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result p1

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v2

    sub-float/2addr p0, p1

    float-to-double v0, p0

    invoke-static {v0, v1, v12, v2}, LX/0D6E;->A00(DFF)F

    move-result v1

    invoke-interface {v4}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_e

    :cond_f
    const/4 v2, 0x1

    goto :goto_2
.end method

.method public static final A07(LX/1aUm;LX/0jP5;LX/0iPF;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    const/16 v3, 0x8

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0V8G;

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0V8G;

    iget v0, v6, LX/0V8G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0V8G;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V8G;->A01:I

    :goto_0
    iget-object v10, v6, LX/0V8G;->A06:Ljava/lang/Object;

    sget-object p3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0V8G;->A01:I

    const/16 p2, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0V8G;

    invoke-direct {v6, v3, v7}, LX/0V8G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0iPF;->A07:LX/0bNL;

    const/16 p1, 0x0

    :goto_1
    move-object/from16 v0, p0

    iput-object v0, v6, LX/0V8G;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0V8G;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0V8G;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0V8G;->A05:Ljava/lang/Object;

    move/from16 v0, p1

    iput v0, v6, LX/0V8G;->A00:I

    move/from16 v0, p2

    iput v0, v6, LX/0V8G;->A01:I

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    move-object/from16 v0, p0

    invoke-interface {v0, v1, v6}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p3

    if-ne v10, v0, :cond_3

    return-object p3

    :cond_2
    iget v0, v6, LX/0V8G;->A00:I

    move/from16 p1, v0

    iget-object v9, v6, LX/0V8G;->A05:Ljava/lang/Object;

    check-cast v9, LX/0bNL;

    iget-object v5, v6, LX/0V8G;->A04:Ljava/lang/Object;

    check-cast v5, LX/0iPF;

    iget-object v4, v6, LX/0V8G;->A03:Ljava/lang/Object;

    check-cast v4, LX/0jP5;

    iget-object v0, v6, LX/0V8G;->A02:Ljava/lang/Object;

    move-object/from16 p0, v0

    check-cast p0, LX/1aUm;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/03Cr;

    move/from16 v0, p2

    invoke-static {v9, v10, v0}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v22

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0bOW;->A06(LX/03Cr;Z)J

    move-result-wide v2

    const-wide v11, 0x7fffffff7fffffffL

    and-long/2addr v11, v2

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v11, v7

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0bOW;->A04(LX/03Cr;)J

    move-result-wide v7

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v11

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v12

    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v7, v8, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v10}, LX/0bOW;->A02(LX/03Cr;)F

    move-result v17

    iget-boolean v0, v5, LX/0iPF;->A0B:Z

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0bOW;->A01(LX/03Cr;)F

    move-result v13

    :goto_2
    iget v8, v5, LX/0iPF;->A06:F

    iget-object v14, v5, LX/0iPF;->A09:LX/0m0E;

    iget v7, v14, LX/0m0E;->A07:F

    iget v3, v14, LX/0m0E;->A03:F

    iget v0, v5, LX/0iPF;->A01:F

    move/from16 v16, v0

    mul-float/2addr v2, v0

    iget v15, v5, LX/0iPF;->A02:F

    mul-float v0, v15, v1

    new-instance v1, LX/0mXF;

    invoke-direct {v1, v2, v0}, LX/0mXF;-><init>(FF)V

    iget v2, v5, LX/0iPF;->A05:F

    invoke-virtual {v1, v2}, LX/0mXF;->A01(F)LX/0mXF;

    move-result-object v21

    iget v0, v5, LX/0iPF;->A03:F

    sub-float/2addr v11, v0

    mul-float v11, v11, v16

    iget v0, v14, LX/0m0E;->A01:F

    sub-float/2addr v11, v0

    iget v0, v5, LX/0iPF;->A04:F

    sub-float/2addr v12, v0

    mul-float/2addr v12, v15

    iget v0, v14, LX/0m0E;->A02:F

    sub-float/2addr v12, v0

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v11, v12}, LX/0mXF;-><init>(FF)V

    invoke-virtual {v0, v2}, LX/0mXF;->A01(F)LX/0mXF;

    move-result-object v12

    iget v14, v5, LX/0iPF;->A00:F

    move-object v2, v9

    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-lez v0, :cond_7

    cmpg-float v0, v7, v1

    if-lez v0, :cond_7

    cmpg-float v0, v3, v1

    if-lez v0, :cond_7

    cmpg-float v0, v17, v1

    if-lez v0, :cond_7

    div-float v20, v7, v3

    move/from16 v0, v20

    invoke-virtual {v9, v8, v0}, LX/0bNL;->A01(FF)LX/0ahc;

    move-result-object v11

    iget v1, v11, LX/0ahc;->A04:F

    const v19, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v19

    if-gez v0, :cond_4

    const v1, 0x3a83126f    # 0.001f

    :cond_4
    div-float v18, v7, v1

    iget v1, v11, LX/0ahc;->A03:F

    add-float/2addr v1, v13

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v1, v2

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    sub-float/2addr v1, v2

    :cond_5
    :goto_3
    invoke-static {v7, v3, v1}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    div-float/2addr v2, v8

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    mul-float v0, v18, v17

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v16, v14, v2

    if-gez v16, :cond_6

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_6
    mul-float/2addr v14, v15

    invoke-static {v0, v15, v14}, LX/019l;->A05(FFF)F

    move-result v17

    div-float v15, v17, v18

    neg-float v0, v13

    invoke-virtual {v12, v0}, LX/0mXF;->A01(F)LX/0mXF;

    move-result-object v14

    iget v13, v12, LX/0mXF;->A00:F

    move-object/from16 v0, v21

    iget v0, v0, LX/0mXF;->A00:F

    add-float/2addr v13, v0

    iget v0, v14, LX/0mXF;->A00:F

    mul-float/2addr v0, v15

    sub-float/2addr v13, v0

    iget v12, v12, LX/0mXF;->A01:F

    move-object/from16 v0, v21

    iget v0, v0, LX/0mXF;->A01:F

    add-float/2addr v12, v0

    iget v0, v14, LX/0mXF;->A01:F

    mul-float/2addr v15, v0

    sub-float/2addr v12, v15

    new-instance v0, LX/0mXF;

    invoke-direct {v0, v13, v12}, LX/0mXF;-><init>(FF)V

    invoke-virtual {v0, v1}, LX/0mXF;->A01(F)LX/0mXF;

    move-result-object v14

    div-float v7, v7, v17

    div-float v3, v3, v17

    invoke-static {v7, v3, v1}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v15

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v12

    iget v13, v11, LX/0ahc;->A00:F

    mul-float/2addr v13, v8

    iget v0, v14, LX/0mXF;->A00:F

    div-float v0, v0, v17

    sub-float/2addr v13, v0

    const/high16 v16, 0x40000000    # 2.0f

    div-float v15, v15, v16

    sub-float v0, v8, v15

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v13, v15, v0}, LX/019l;->A05(FFF)F

    move-result v13

    iget v11, v11, LX/0ahc;->A01:F

    iget v0, v14, LX/0mXF;->A01:F

    div-float v0, v0, v17

    sub-float/2addr v11, v0

    div-float v12, v12, v16

    sub-float/2addr v2, v12

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v11, v12, v0}, LX/019l;->A05(FFF)F

    move-result v12

    sget-object v2, LX/0bNL;->A05:LX/0bNL;

    move/from16 v0, v20

    invoke-virtual {v2, v8, v0}, LX/0bNL;->A01(FF)LX/0ahc;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_8

    iget v0, v11, LX/0ahc;->A00:F

    mul-float/2addr v0, v8

    invoke-static {v13, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_8

    iget v0, v11, LX/0ahc;->A01:F

    invoke-static {v12, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_8

    iget v0, v11, LX/0ahc;->A04:F

    invoke-static {v7, v0}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_8

    :cond_7
    :goto_4
    iget-object v1, v10, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_5

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0, v1}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v14

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v11

    div-float v8, v8, v16

    sub-float/2addr v13, v8

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v12, v8

    new-instance v2, LX/0mXF;

    invoke-direct {v2, v13, v12}, LX/0mXF;-><init>(FF)V

    neg-float v0, v1

    invoke-virtual {v2, v0}, LX/0mXF;->A01(F)LX/0mXF;

    move-result-object v0

    iget v2, v0, LX/0mXF;->A00:F

    div-float/2addr v2, v14

    add-float/2addr v2, v8

    iget v0, v0, LX/0mXF;->A01:F

    div-float/2addr v0, v11

    add-float/2addr v0, v8

    div-float/2addr v7, v14

    div-float v7, v7, v16

    sub-float v12, v2, v7

    div-float/2addr v3, v11

    div-float v3, v3, v16

    sub-float v13, v0, v3

    add-float/2addr v2, v7

    add-float/2addr v0, v3

    new-instance v11, LX/0bNL;

    move v14, v2

    move v15, v0

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0bNL;-><init>(FFFFF)V

    invoke-virtual {v11}, LX/0bNL;->A00()LX/0bNL;

    move-result-object v2

    goto :goto_4

    :cond_9
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    add-float/2addr v1, v2

    goto/16 :goto_3

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v2, v9

    goto :goto_4

    :cond_c
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez p1, :cond_d

    iget-object v7, v5, LX/0iPF;->A08:LX/0pZh;

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0oUj;

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->AM9()V

    :cond_d
    :goto_6
    iget-object v8, v5, LX/0iPF;->A08:LX/0pZh;

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0jP5;->A0B:Z

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v3, v0, LX/0mXY;->A04:LX/0j0j;

    invoke-interface {v8}, LX/0pZh;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0n3I;->A03(LX/0j0j;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v13

    invoke-virtual {v4}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v7, v0, LX/0mXY;->A04:LX/0j0j;

    const/16 v3, 0xc

    new-instance v0, LX/0sPk;

    invoke-direct {v0, v2, v3}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v0}, LX/0jDU;->A02(LX/0j0j;LX/0pZh;Lkotlin/jvm/functions/Function1;)LX/0iTQ;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v12, v4, LX/0jP5;->A0A:LX/0cBa;

    invoke-virtual {v4}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-object v10, v0, LX/0mXY;->A05:LX/0bNg;

    iget-object v11, v4, LX/0jP5;->A09:LX/0bGE;

    if-eqz v11, :cond_17

    iget-object v7, v9, LX/0iTQ;->A02:LX/0myZ;

    iget-object v3, v9, LX/0iTQ;->A04:Ljava/lang/Float;

    iget-object v0, v9, LX/0iTQ;->A03:Ljava/lang/Float;

    new-instance v8, LX/0lR5;

    invoke-direct {v8, v7, v3, v0}, LX/0lR5;-><init>(LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-static/range {v8 .. v13}, LX/0n3I;->A0A(LX/0lR5;LX/0iTQ;LX/0bNg;LX/0bGE;LX/0cBa;I)V

    :cond_e
    move-object v9, v2

    const/16 p1, 0x1

    :cond_f
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    if-eqz p1, :cond_11

    iget-object v1, v5, LX/0iPF;->A08:LX/0pZh;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0jP5;->A0B:Z

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0oUj;

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0, v9}, LX/0uaH;->AVF(LX/0bNL;)V

    :cond_11
    :goto_7
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p3

    :cond_12
    instance-of v0, v1, LX/0oUN;

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0jP5;->A08:LX/0uaH;

    invoke-interface {v0, v9}, LX/0uaH;->AVI(LX/0bNL;)V

    goto :goto_7

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :cond_15
    instance-of v0, v7, LX/0oUN;

    if-eqz v0, :cond_18

    iget-object v3, v4, LX/0jP5;->A08:LX/0uaH;

    check-cast v7, LX/0oUN;

    iget-object v0, v7, LX/0oUN;->A00:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0uaH;->AME(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0jP5;->A0B:Z

    goto/16 :goto_6

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "projector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/1aUm;LX/0jP5;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v1, 0xb

    instance-of v0, p2, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Ksk;

    iget v0, v5, LX/1Ksk;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksk;->A01:I

    :goto_0
    iget-object v2, v5, LX/1Ksk;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Ksk;->A01:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_7

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Ksk;

    invoke-direct {v5, p2}, LX/1Ksk;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v1, v0, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    const/4 v7, 0x0

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const/4 v3, 0x1

    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object p0, v5, LX/1Ksk;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/1Ksk;->A04:Ljava/lang/Object;

    iput v7, v5, LX/1Ksk;->A00:I

    iput v7, v5, LX/1Ksk;->A01:I

    invoke-interface {p0, v0, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_7
    iget v3, v5, LX/1Ksk;->A00:I

    iget-object p1, v5, LX/1Ksk;->A04:Ljava/lang/Object;

    check-cast p1, LX/0jP5;

    iget-object p0, v5, LX/1Ksk;->A03:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/03Cr;

    iget-object v1, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {p1}, LX/0jP5;->A00()LX/0mXY;

    move-result-object v0

    iget-boolean v0, v0, LX/0mXY;->A0C:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Ksk;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/1Ksk;->A04:Ljava/lang/Object;

    iput v3, v5, LX/1Ksk;->A00:I

    iput v6, v5, LX/1Ksk;->A01:I

    invoke-static {p0, v5}, LX/0n3H;->A0A(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    if-ge v2, v6, :cond_4

    if-lez v2, :cond_3

    goto :goto_2
.end method

.method public static final A09(LX/1aUm;LX/0jP5;LX/0NAF;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    const/16 v3, 0x21

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0rjW;

    iget v2, v7, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjW;->A00:I

    :goto_0
    iget-object v9, v7, LX/0rjW;->A01:Ljava/lang/Object;

    sget-object v22, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rjW;->A00:I

    const/16 v21, 0x1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0rjW;

    invoke-direct {v7, v3, v4}, LX/0rjW;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v6, v7, LX/0rjW;->A03:Ljava/lang/Object;

    check-cast v6, LX/0jP5;

    iget-object v8, v7, LX/0rjW;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    goto/16 :goto_13

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0jP5;->A07:LX/0n2E;

    invoke-static {v3}, LX/0n2E;->A00(LX/0n2E;)V

    iget-object v0, v3, LX/0n2E;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v9, 0x1

    iput-boolean v9, v3, LX/0n2E;->A0P:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0n2E;->A0O:Z

    iget-object v4, v3, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v4, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v12

    iget-object v0, v3, LX/0n2E;->A0C:LX/0mSU;

    iget v11, v0, LX/0mSU;->A00:F

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v10

    if-gez v0, :cond_5

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_5
    const v5, 0x3e99999a    # 0.3f

    cmpl-float v0, v12, v11

    if-lez v0, :cond_d

    div-float/2addr v12, v11

    sub-float/2addr v12, v10

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v1, v2, v12

    sub-float/2addr v2, v12

    const/4 v0, 0x1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    div-float/2addr v1, v2

    div-float/2addr v1, v5

    add-float/2addr v1, v10

    mul-float v12, v11, v1

    :cond_7
    :goto_1
    iput v12, v3, LX/0n2E;->A06:F

    iget-object v5, v4, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v2

    iget-object v0, v3, LX/0n2E;->A0C:LX/0mSU;

    iget v1, v0, LX/0mSU;->A00:F

    cmpg-float v0, v1, v10

    if-gez v0, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_8
    cmpl-float v0, v2, v1

    if-gez v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    iput-boolean v9, v3, LX/0n2E;->A0N:Z

    iget-object v1, v4, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    iput v0, v3, LX/0n2E;->A04:F

    iget-object v0, v4, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    iput v0, v3, LX/0n2E;->A05:F

    const/4 v12, 0x0

    iput v12, v3, LX/0n2E;->A02:F

    iput v12, v3, LX/0n2E;->A03:F

    iget-object v0, v3, LX/0n2E;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gv1;

    if-eqz v11, :cond_c

    iget-object v10, v3, LX/0n2E;->A0B:LX/0m0f;

    if-eqz v10, :cond_b

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v4

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v9

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v9, v0

    iget v2, v10, LX/0m0f;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v12

    if-lez v0, :cond_a

    iget v1, v10, LX/0m0f;->A06:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v4

    div-float/2addr v1, v2

    :cond_a
    sub-float v0, v9, v1

    add-float/2addr v9, v1

    new-instance v4, LX/07RE;

    invoke-direct {v4, v0, v9}, LX/07RE;-><init>(FF)V

    :goto_2
    invoke-static {v11}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    invoke-static {v4}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v11}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v1

    invoke-static {v4}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v0, LX/07RE;

    invoke-direct {v0, v2, v1}, LX/07RE;-><init>(FF)V

    :goto_3
    iput-object v0, v3, LX/0n2E;->A0K:LX/05dx;

    invoke-static {v3}, LX/0n2E;->A02(LX/0n2E;)V

    invoke-interface {v5}, LX/0QQA;->BxG()F

    goto :goto_4

    :cond_b
    move-object v4, v11

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    cmpg-float v0, v12, v10

    if-gez v0, :cond_7

    div-float/2addr v12, v10

    sub-float v0, v10, v12

    const v2, 0x3e19999a    # 0.15f

    mul-float v1, v2, v0

    sub-float/2addr v2, v0

    const/4 v0, 0x1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    div-float/2addr v1, v2

    div-float/2addr v1, v5

    sub-float v0, v10, v1

    mul-float v12, v10, v0

    goto/16 :goto_1

    :goto_4
    :try_start_0
    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v9, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    :goto_5
    iget-object v0, v9, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 p2, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_6

    :cond_f
    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0bOW;->A06(LX/03Cr;Z)J

    move-result-wide v4

    const-wide v10, 0x7fffffff7fffffffL

    and-long/2addr v10, v4

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v10, v1

    if-eqz v0, :cond_28

    invoke-static {v9}, LX/0bOW;->A04(LX/03Cr;)J

    move-result-wide v2

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v19

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v18

    invoke-static {v9}, LX/0bOW;->A02(LX/03Cr;)F

    move-result v4

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v32

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v33

    iget-object v11, v6, LX/0jP5;->A07:LX/0n2E;

    iget-object v10, v11, LX/0n2E;->A0B:LX/0m0f;

    iget-boolean v0, v11, LX/0n2E;->A0P:Z

    if-eqz v0, :cond_28

    if-eqz v10, :cond_28

    iget v3, v11, LX/0n2E;->A06:F

    mul-float/2addr v3, v4

    iget-object v0, v11, LX/0n2E;->A0C:LX/0mSU;

    iget v1, v0, LX/0mSU;->A00:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v4

    if-gez v0, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_10
    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v1, v13

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v3, v2, v1}, LX/019l;->A05(FFF)F

    move-result v3

    iput v3, v11, LX/0n2E;->A06:F

    iget-object v0, v11, LX/0n2E;->A0C:LX/0mSU;

    iget v9, v0, LX/0mSU;->A00:F

    cmpg-float v0, v9, v4

    if-gez v0, :cond_11

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_11
    const v1, 0x3e99999a    # 0.3f

    cmpl-float v0, v3, v9

    if-lez v0, :cond_12

    div-float/2addr v3, v9

    sub-float/2addr v3, v4

    mul-float/2addr v3, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float v0, v1, v3

    add-float/2addr v1, v3

    div-float/2addr v0, v1

    add-float/2addr v0, v4

    mul-float/2addr v9, v0

    goto :goto_7

    :cond_12
    cmpg-float v0, v3, v4

    if-gez v0, :cond_13

    div-float/2addr v3, v4

    sub-float v3, v4, v3

    mul-float/2addr v3, v1

    const v1, 0x3e19999a    # 0.15f

    mul-float v0, v1, v3

    add-float/2addr v1, v3

    div-float/2addr v0, v1

    sub-float v0, v4, v0

    mul-float v9, v4, v0

    goto :goto_7

    :cond_13
    move v9, v3

    :goto_7
    iget-object v14, v11, LX/0n2E;->A0A:LX/0mWv;

    iget v1, v11, LX/0n2E;->A04:F

    iget v0, v11, LX/0n2E;->A05:F

    const/4 v5, 0x0

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v19

    move/from16 v27, v18

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v1

    move/from16 v31, v0

    invoke-virtual/range {v23 .. v31}, LX/0mWv;->A04(LX/0m0f;FFFFFFF)V

    iget-object v0, v14, LX/0mWv;->A05:LX/0QQA;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/0QQA;->BxG()F

    move-result v4

    iget-object v0, v14, LX/0mWv;->A01:LX/0QQA;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface/range {v24 .. v24}, LX/0QQA;->BxG()F

    move-result p0

    invoke-interface/range {v23 .. v23}, LX/0QQA;->BxG()F

    move-result p1

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v19

    move/from16 v31, v18

    invoke-virtual/range {v27 .. v35}, LX/0mWv;->A04(LX/0m0f;FFFFFFF)V

    iget-object v15, v11, LX/0n2E;->A0K:LX/05dx;

    invoke-virtual {v10, v9, v5}, LX/0m0f;->A08(FF)LX/0m0f;

    move-result-object v16

    if-eqz v15, :cond_15

    iget v3, v10, LX/0m0f;->A00:F

    const/4 v1, 0x0

    cmpg-float v12, v3, v5

    if-lez v12, :cond_14

    iget v1, v10, LX/0m0f;->A06:F

    div-float/2addr v1, v13

    mul-float/2addr v3, v9

    div-float/2addr v1, v3

    :cond_14
    invoke-virtual/range {v16 .. v16}, LX/0m0f;->A02()F

    move-result v12

    invoke-static {v15}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v3

    add-float/2addr v3, v1

    sub-float/2addr v3, v2

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual/range {v16 .. v16}, LX/0m0f;->A01()F

    move-result v13

    invoke-static {v15}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v12

    sub-float/2addr v12, v1

    sub-float/2addr v12, v2

    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_15

    new-instance v13, LX/07RE;

    invoke-direct {v13, v3, v2}, LX/07RE;-><init>(FF)V

    :goto_8
    iget v12, v10, LX/0m0f;->A00:F

    mul-float/2addr v12, v9

    iget v2, v11, LX/0n2E;->A02:F

    invoke-interface/range {v24 .. v24}, LX/0QQA;->BxG()F

    move-result v15

    invoke-virtual {v13}, LX/07RE;->DU0()Ljava/lang/Comparable;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v13}, LX/07RE;->Boa()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v15, v4

    cmpg-float v1, v4, v1

    if-gez v1, :cond_16

    goto :goto_9

    :cond_15
    invoke-virtual/range {v16 .. v16}, LX/0m0f;->A02()F

    move-result v2

    invoke-virtual/range {v16 .. v16}, LX/0m0f;->A01()F

    move-result v1

    new-instance v13, LX/07RE;

    invoke-direct {v13, v2, v1}, LX/07RE;-><init>(FF)V

    goto :goto_8

    :goto_9
    cmpl-float v1, v15, v5

    if-gez v1, :cond_18

    :cond_16
    cmpl-float v1, v4, v3

    if-lez v1, :cond_17

    cmpg-float v1, v15, v5

    if-gtz v1, :cond_17

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    goto :goto_b

    :cond_18
    :goto_a
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v12

    add-float/2addr v2, v1

    :goto_b
    iput v2, v11, LX/0n2E;->A02:F

    invoke-interface/range {v24 .. v24}, LX/0QQA;->BxG()F

    move-result v15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v1, v11, LX/0n2E;->A02:F

    cmpl-float v16, v1, v5

    if-lez v16, :cond_19

    cmpl-float v1, v1, v5

    const/16 v16, 0x1

    if-gez v1, :cond_1a

    :cond_19
    const/16 v16, 0x0

    :cond_1a
    cmpl-float v1, v4, v3

    if-ltz v1, :cond_1b

    cmpg-float v1, v4, v2

    if-gtz v1, :cond_1b

    goto :goto_c

    :cond_1b
    if-eqz v16, :cond_1c

    invoke-static {v4, v3, v2}, LX/019l;->A05(FFF)F

    move-result v1

    add-float/2addr v1, v15

    sub-float/2addr v1, v4

    invoke-static {v1, v3, v2}, LX/019l;->A05(FFF)F

    move-result v4

    goto :goto_d

    :goto_c
    invoke-static {v15, v3, v2}, LX/019l;->A05(FFF)F

    move-result v4

    :cond_1c
    :goto_d
    iput v4, v11, LX/0n2E;->A04:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v13}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v10, v9, v3}, LX/0mxK;->A03(LX/0m0f;FF)LX/07RE;

    move-result-object v4

    iget v2, v11, LX/0n2E;->A03:F

    invoke-interface/range {v23 .. v23}, LX/0QQA;->BxG()F

    move-result v16

    invoke-virtual {v4}, LX/07RE;->DU0()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v4}, LX/07RE;->Boa()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float v16, v16, v0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1d

    cmpl-float v1, v16, v5

    if-gez v1, :cond_1f

    :cond_1d
    cmpl-float v1, v0, v4

    if-lez v1, :cond_1e

    cmpg-float v1, v16, v5

    if-gtz v1, :cond_1e

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    goto :goto_f

    :cond_1f
    :goto_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v12

    add-float/2addr v2, v1

    :goto_f
    iput v2, v11, LX/0n2E;->A03:F

    invoke-interface/range {v23 .. v23}, LX/0QQA;->BxG()F

    move-result v12

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v1, v11, LX/0n2E;->A03:F

    cmpl-float v13, v1, v5

    if-lez v13, :cond_20

    cmpl-float v1, v1, v5

    const/4 v5, 0x1

    if-gez v1, :cond_21

    :cond_20
    const/4 v5, 0x0

    :cond_21
    cmpl-float v1, v0, v4

    if-ltz v1, :cond_22

    cmpg-float v1, v0, v2

    if-gtz v1, :cond_22

    goto :goto_10

    :cond_22
    if-eqz v5, :cond_23

    invoke-static {v0, v4, v2}, LX/019l;->A05(FFF)F

    move-result v1

    add-float/2addr v1, v12

    sub-float/2addr v1, v0

    invoke-static {v1, v4, v2}, LX/019l;->A05(FFF)F

    move-result v0

    goto :goto_11

    :goto_10
    invoke-static {v12, v4, v2}, LX/019l;->A05(FFF)F

    move-result v0

    :cond_23
    :goto_11
    iput v0, v11, LX/0n2E;->A05:F

    invoke-static {v10, v0, v9, v3}, LX/0mxK;->A01(LX/0m0f;FFF)F

    move-result v0

    invoke-virtual {v14, v9, v3, v0}, LX/0mWv;->A02(FFF)V

    add-float v19, v19, v32

    move/from16 v0, v19

    iput v0, v11, LX/0n2E;->A00:F

    add-float v18, v18, v33

    move/from16 v0, v18

    iput v0, v11, LX/0n2E;->A01:F

    iget-boolean v1, v11, LX/0n2E;->A0N:Z

    iget-object v0, v11, LX/0n2E;->A0C:LX/0mSU;

    if-nez v1, :cond_25

    iget v1, v0, LX/0mSU;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_24

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_24
    cmpl-float v0, v9, v1

    if-ltz v0, :cond_27

    move/from16 v0, v21

    goto :goto_12

    :cond_25
    iget v1, v0, LX/0mSU;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_26

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_26
    const v0, 0x3f7ae148    # 0.98f

    mul-float/2addr v1, v0

    cmpg-float v0, v9, v1

    if-gez v0, :cond_27

    move/from16 v0, v20

    :goto_12
    iput-boolean v0, v11, LX/0n2E;->A0N:Z

    :cond_27
    iget-object v0, v11, LX/0n2E;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    move-object/from16 v0, p2

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_15

    :cond_29
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v8, v7, LX/0rjW;->A02:Ljava/lang/Object;

    iput-object v6, v7, LX/0rjW;->A03:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v7, LX/0rjW;->A00:I

    invoke-interface {v8, v1, v7}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v22

    if-ne v9, v0, :cond_2b

    goto :goto_14

    :goto_13
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, LX/03Cr;

    goto/16 :goto_5

    :goto_14
    return-object v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2c
    :goto_15
    invoke-virtual {v6}, LX/0jP5;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0jP5;->A02()V

    throw v0
.end method

.method public static final A0A(LX/1aUm;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0x1f

    instance-of v0, p1, LX/0rie;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0rie;

    iget v0, v3, LX/0rie;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rie;->A00:I

    :goto_0
    iget-object v5, v3, LX/0rie;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0rie;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rie;

    invoke-direct {v3, p1}, LX/0rie;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A01:LX/03Cr;

    iget-object v1, v0, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object p0, v3, LX/0rie;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0rie;->A00:I

    invoke-interface {p0, v0, v3}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p0, v3, LX/0rie;->A02:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/03Cr;

    iget-object v1, v5, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2
.end method

.method public static final A0B(LX/03Cr;)Z
    .locals 3

    iget-object p0, p0, LX/03Cr;->A05:Ljava/util/List;

    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    iget-boolean v0, v1, LX/0JZr;->A0G:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
.end method
