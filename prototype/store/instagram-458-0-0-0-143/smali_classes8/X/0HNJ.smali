.class public final LX/0HNJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p4, p0, LX/0HNJ;->$t:I

    iput-object p2, p0, LX/0HNJ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0HNJ;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0HNJ;->A00:F

    iput-boolean p5, p0, LX/0HNJ;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    iget v0, v2, LX/0HNJ;->$t:I

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0HNJ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HNJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v0, v2, LX/0HNJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/077l;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget v5, v0, LX/077l;->A00:F

    iget v4, v0, LX/077l;->A01:F

    iget v3, v0, LX/077l;->A02:F

    :goto_0
    iget v2, v2, LX/0HNJ;->A00:F

    const/4 v1, 0x0

    if-nez v6, :cond_3

    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_2
    return-object v8

    :cond_3
    cmpl-float v0, v3, v1

    if-lez v0, :cond_4

    div-float/2addr v4, v3

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v1

    :cond_4
    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    mul-float/2addr v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    sub-float/2addr v5, v3

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, v2, LX/0HNJ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v2, LX/0HNJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0G00;

    iget v6, v2, LX/0HNJ;->A00:F

    iget-boolean v0, v2, LX/0HNJ;->A03:Z

    move/from16 v20, v0

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fyj;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v20, :cond_8

    iget-object v0, v5, LX/0Fyj;->A06:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0FxY;->A00(LX/0G00;Ljava/lang/Integer;)F

    move-result v2

    iget-object v0, v5, LX/0Fyj;->A05:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0FxY;->A00(LX/0G00;Ljava/lang/Integer;)F

    move-result v0

    iget v1, v5, LX/0Fyj;->A00:F

    sub-float/2addr v0, v1

    iget v1, v5, LX/0Fyj;->A04:F

    add-float/2addr v2, v1

    sub-float/2addr v0, v2

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-lez v1, :cond_10

    iget v2, v5, LX/0Fyj;->A02:F

    cmpg-float v1, v2, v0

    if-lez v1, :cond_10

    div-float v18, v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v17, v6, v1

    iget-object v2, v5, LX/0Fyj;->A08:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fyg;

    iget v2, v1, LX/0Fyg;->A05:F

    sub-float v2, v2, v17

    mul-float v2, v2, v18

    add-float v24, v17, v2

    iget v14, v1, LX/0Fyg;->A06:F

    mul-float v14, v14, v18

    iget v13, v1, LX/0Fyg;->A04:F

    mul-float v13, v13, v18

    iget v12, v1, LX/0Fyg;->A01:F

    mul-float v12, v12, v18

    iget v15, v1, LX/0Fyg;->A07:I

    iget v11, v1, LX/0Fyg;->A02:F

    iget v10, v1, LX/0Fyg;->A03:F

    iget v9, v1, LX/0Fyg;->A00:F

    iget-object v3, v1, LX/0Fyg;->A09:Ljava/lang/Integer;

    iget-object v2, v1, LX/0Fyg;->A08:Ljava/lang/Integer;

    new-instance v1, LX/0Fyg;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v31, v15

    invoke-direct/range {v21 .. v31}, LX/0Fyg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFI)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-boolean v0, v5, LX/0Fyj;->A0A:Z

    if-eqz v0, :cond_b

    iget v4, v5, LX/0Fyj;->A02:F

    const/4 v11, 0x0

    cmpg-float v0, v4, v11

    if-lez v0, :cond_10

    iget-object v0, v5, LX/0Fyj;->A06:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0FxY;->A00(LX/0G00;Ljava/lang/Integer;)F

    move-result v2

    iget-object v0, v5, LX/0Fyj;->A05:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0FxY;->A00(LX/0G00;Ljava/lang/Integer;)F

    move-result v0

    iget v1, v5, LX/0Fyj;->A00:F

    sub-float/2addr v0, v1

    iget v1, v5, LX/0Fyj;->A04:F

    add-float/2addr v2, v1

    sub-float/2addr v0, v2

    cmpg-float v1, v0, v11

    if-lez v1, :cond_10

    cmpg-float v1, v0, v4

    if-eqz v1, :cond_10

    iget-object v9, v5, LX/0Fyj;->A08:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v2, 0x0

    :goto_4
    sub-float/2addr v4, v2

    cmpg-float v1, v4, v11

    if-lez v1, :cond_10

    sub-float v17, v0, v2

    div-float v17, v17, v4

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fyg;

    iget v14, v2, LX/0Fyg;->A06:F

    iget v13, v2, LX/0Fyg;->A02:F

    sub-float/2addr v14, v13

    iget v12, v2, LX/0Fyg;->A01:F

    iget v11, v2, LX/0Fyg;->A03:F

    sub-float/2addr v12, v11

    mul-float v14, v14, v17

    add-float/2addr v14, v13

    mul-float v12, v12, v17

    add-float/2addr v12, v11

    iget v1, v2, LX/0Fyg;->A07:I

    move/from16 v18, v1

    iget v15, v2, LX/0Fyg;->A05:F

    iget v10, v2, LX/0Fyg;->A04:F

    iget v9, v2, LX/0Fyg;->A00:F

    iget-object v3, v2, LX/0Fyg;->A09:Ljava/lang/Integer;

    iget-object v2, v2, LX/0Fyg;->A08:Ljava/lang/Integer;

    new-instance v1, LX/0Fyg;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v15

    move/from16 v25, v14

    move/from16 v26, v10

    move/from16 v27, v12

    move/from16 v28, v13

    move/from16 v29, v11

    move/from16 v30, v9

    move/from16 v31, v18

    invoke-direct/range {v21 .. v31}, LX/0Fyg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFI)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fyg;

    iget v3, v1, LX/0Fyg;->A02:F

    iget v1, v1, LX/0Fyg;->A03:F

    add-float/2addr v3, v1

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fyg;

    iget v2, v1, LX/0Fyg;->A02:F

    iget v1, v1, LX/0Fyg;->A03:F

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_6

    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto/16 :goto_4

    :cond_b
    iget-object v11, v5, LX/0Fyj;->A08:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0Fyj;->A06:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0FxY;->A00(LX/0G00;Ljava/lang/Integer;)F

    move-result v1

    iget-object v0, v5, LX/0Fyj;->A05:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0FxY;->A00(LX/0G00;Ljava/lang/Integer;)F

    move-result v27

    iget v0, v5, LX/0Fyj;->A00:F

    sub-float v27, v27, v0

    iget v0, v5, LX/0Fyj;->A04:F

    add-float/2addr v1, v0

    sub-float v27, v27, v1

    const/4 v0, 0x0

    cmpg-float v0, v27, v0

    if-lez v0, :cond_10

    iget v0, v5, LX/0Fyj;->A02:F

    cmpg-float v0, v0, v27

    if-lez v0, :cond_10

    iget v9, v5, LX/0Fyj;->A01:F

    iget v3, v5, LX/0Fyj;->A03:F

    const/4 v10, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v1, v9

    sub-float v26, v6, v0

    sub-float v26, v26, v3

    div-float v26, v26, v1

    sub-float v27, v27, v3

    div-float v27, v27, v1

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fyg;

    iget v0, v0, LX/0Fyg;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    div-int/2addr v1, v10

    if-ge v1, v4, :cond_d

    const/4 v1, 0x1

    :cond_d
    int-to-float v0, v1

    mul-float v0, v0, v27

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v31

    rem-int/lit8 v1, v2, 0x2

    div-int/lit8 v10, v2, 0x2

    int-to-float v2, v1

    add-float v1, v26, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, v9

    int-to-float v1, v10

    add-float v25, v27, v3

    mul-float v25, v25, v1

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v28, 0x0

    new-instance v1, LX/0Fyg;

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move/from16 v24, v2

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-direct/range {v21 .. v31}, LX/0Fyg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFI)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v11

    goto :goto_8

    :cond_f
    iget v14, v5, LX/0Fyj;->A01:F

    iget v13, v5, LX/0Fyj;->A03:F

    iget v12, v5, LX/0Fyj;->A04:F

    iget v11, v5, LX/0Fyj;->A00:F

    iget-object v10, v5, LX/0Fyj;->A07:Ljava/lang/Integer;

    iget-object v9, v5, LX/0Fyj;->A06:Ljava/lang/Integer;

    iget-object v3, v5, LX/0Fyj;->A05:Ljava/lang/Integer;

    iget-boolean v2, v5, LX/0Fyj;->A0A:Z

    iget-boolean v1, v5, LX/0Fyj;->A09:Z

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v5, LX/0Fyj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Fyj;->A08:Ljava/util/List;

    iput v0, v5, LX/0Fyj;->A02:F

    iput v14, v5, LX/0Fyj;->A01:F

    iput v13, v5, LX/0Fyj;->A03:F

    iput v12, v5, LX/0Fyj;->A04:F

    iput v11, v5, LX/0Fyj;->A00:F

    iput-object v10, v5, LX/0Fyj;->A07:Ljava/lang/Integer;

    iput-object v9, v5, LX/0Fyj;->A06:Ljava/lang/Integer;

    iput-object v3, v5, LX/0Fyj;->A05:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/0Fyj;->A0A:Z

    iput-boolean v1, v5, LX/0Fyj;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    iget-object v0, v5, LX/0Fyj;->A06:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0FxY;->A00(LX/0G00;Ljava/lang/Integer;)F

    move-result v4

    iget-object v0, v5, LX/0Fyj;->A05:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0FxY;->A00(LX/0G00;Ljava/lang/Integer;)F

    move-result v3

    iget v0, v5, LX/0Fyj;->A04:F

    add-float/2addr v4, v0

    iget v0, v5, LX/0Fyj;->A00:F

    sub-float/2addr v3, v0

    sub-float v2, v3, v4

    iget-object v0, v5, LX/0Fyj;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    iget v0, v5, LX/0Fyj;->A02:F

    sub-float v4, v3, v0

    goto :goto_9

    :cond_12
    iget v0, v5, LX/0Fyj;->A02:F

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v4, v2

    :cond_13
    :goto_9
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
.end method
