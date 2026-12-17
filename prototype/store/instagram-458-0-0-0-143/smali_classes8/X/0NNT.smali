.class public final LX/0NNT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NNT;->A02:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0NNT;->A03:Ljava/util/List;

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, LX/0NNT;->A00:J

    return-void
.end method

.method public static final A00(FFF)F
    .locals 8

    const/4 v7, 0x0

    cmpg-float v0, p0, v7

    if-gtz v0, :cond_0

    return v7

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v6

    if-gez v0, :cond_3

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/16 v0, 0x14

    add-float v2, v7, v4

    div-float/2addr v2, v1

    if-ge v5, v0, :cond_2

    sub-float v1, v6, v2

    mul-float/2addr v3, v1

    mul-float/2addr v1, v3

    mul-float/2addr v1, v2

    mul-float/2addr v1, p1

    mul-float/2addr v3, v2

    mul-float/2addr v3, v2

    mul-float/2addr v3, p2

    add-float/2addr v1, v3

    mul-float v0, v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    cmpg-float v0, v1, p0

    if-gez v0, :cond_1

    move v7, v2

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    sub-float/2addr v6, v2

    mul-float/2addr v6, v3

    mul-float/2addr v6, v2

    mul-float/2addr v6, v2

    mul-float v0, v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v6, v0

    :cond_3
    return v6
.end method

.method public static final A01(Landroid/graphics/RectF;LX/0NNT;Ljava/lang/Integer;Ljava/util/List;FFJZ)V
    .locals 10

    iput-object p2, p1, LX/0NNT;->A02:Ljava/lang/Integer;

    move-wide/from16 v0, p6

    iput-wide v0, p1, LX/0NNT;->A01:J

    move/from16 v0, p8

    iput-boolean v0, p1, LX/0NNT;->A04:Z

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-wide/16 v0, 0xc8

    :goto_0
    iput-wide v0, p1, LX/0NNT;->A00:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0N5N;

    iget v1, v0, LX/0N5N;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x15e

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0xfa

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N5N;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0M3J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/0N5N;->A05:Landroid/graphics/RectF;

    invoke-static {v1}, LX/01J3;->A00(Landroid/graphics/RectF;)F

    move-result v6

    mul-float/2addr v6, p4

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v6, v0

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, p5

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, p5

    invoke-static {v6, v5, v0}, LX/019l;->A05(FFF)F

    move-result v8

    iput v8, v2, LX/0M3J;->A03:F

    iget v7, v1, Landroid/graphics/RectF;->left:F

    div-float/2addr v8, p4

    add-float/2addr v7, v8

    iget v0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v7, v0

    iget v6, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v8

    iget v0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v6, v0

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v8

    iget v0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v5, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v8

    iget v0, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v6, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v2, LX/0M3J;->A06:Landroid/graphics/RectF;

    iget v0, v4, LX/0N5N;->A00:F

    iput v0, v2, LX/0M3J;->A00:F

    iget v0, v4, LX/0N5N;->A03:F

    iput v0, v2, LX/0M3J;->A04:F

    iget v0, v4, LX/0N5N;->A01:F

    iput v0, v2, LX/0M3J;->A01:F

    iget v0, v4, LX/0N5N;->A02:F

    iput v0, v2, LX/0M3J;->A02:F

    iget v0, v4, LX/0N5N;->A04:F

    iput v0, v2, LX/0M3J;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v3, p1, LX/0NNT;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A02(Landroid/graphics/RectF;LX/0N5N;Ljava/lang/Float;FJ)Ljava/util/List;
    .locals 25

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-wide v0, v5, LX/0NNT;->A01:J

    sub-long v2, p5, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const/high16 v23, 0x3f800000    # 1.0f

    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v3

    :goto_0
    iget-object v7, v5, LX/0NNT;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p2

    if-ne v7, v4, :cond_2

    iget-boolean v4, v5, LX/0NNT;->A04:Z

    if-nez v4, :cond_0

    move/from16 v23, v3

    :cond_0
    iget-object v3, v2, LX/0N5N;->A05:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v5, v12, v23

    mul-float/2addr v6, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v6, v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v5

    div-float/2addr v3, v4

    invoke-virtual {v7, v6, v3}, Landroid/graphics/RectF;->inset(FF)V

    iget v8, v2, LX/0N5N;->A00:F

    mul-float v8, v8, v23

    iget v9, v2, LX/0N5N;->A03:F

    mul-float v9, v9, v23

    long-to-float v3, v0

    const/high16 v0, 0x42700000    # 60.0f

    div-float v0, v3, v0

    const v2, 0x3ed70a3d    # 0.42f

    const v1, 0x3f147ae1    # 0.58f

    invoke-static {v0, v2, v1}, LX/0NNT;->A00(FFF)F

    move-result v10

    const/high16 v0, 0x42200000    # 40.0f

    div-float/2addr v3, v0

    invoke-static {v3, v2, v1}, LX/0NNT;->A00(FFF)F

    move-result v11

    new-instance v6, LX/0N5N;

    invoke-direct/range {v6 .. v12}, LX/0N5N;-><init>(Landroid/graphics/RectF;FFFFF)V

    :goto_1
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    iget-object v4, v5, LX/0NNT;->A03:Ljava/util/List;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0M3J;

    iget v11, v6, Landroid/graphics/RectF;->left:F

    iget-object v4, v12, LX/0M3J;->A06:Landroid/graphics/RectF;

    iget v8, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v8, v7

    add-float/2addr v11, v8

    iget v10, v12, LX/0M3J;->A03:F

    div-float v10, v10, p4

    sub-float/2addr v11, v10

    iget v9, v6, Landroid/graphics/RectF;->top:F

    iget v7, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v7, v8

    add-float/2addr v9, v7

    sub-float/2addr v9, v10

    iget v8, v6, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v14

    mul-float/2addr v7, v14

    add-float/2addr v8, v7

    add-float/2addr v8, v10

    iget v7, v6, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v14

    mul-float/2addr v4, v14

    add-float/2addr v7, v4

    add-float/2addr v7, v10

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v11, v9, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v14, v12, LX/0M3J;->A00:F

    iget v10, v12, LX/0M3J;->A04:F

    iget v9, v12, LX/0M3J;->A01:F

    iget v8, v12, LX/0M3J;->A02:F

    iget v11, v12, LX/0M3J;->A05:F

    new-instance v7, LX/0N5N;

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move/from16 v18, v14

    invoke-direct/range {v16 .. v22}, LX/0N5N;-><init>(Landroid/graphics/RectF;FFFFF)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v6, v5, LX/0NNT;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v4, :cond_5

    long-to-float v3, v0

    const/high16 v0, 0x43160000    # 150.0f

    div-float v0, v3, v0

    const v2, 0x3ed70a3d    # 0.42f

    const v1, 0x3f147ae1    # 0.58f

    invoke-static {v0, v2, v1}, LX/0NNT;->A00(FFF)F

    move-result v10

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr v3, v0

    invoke-static {v3, v2, v1}, LX/0NNT;->A00(FFF)F

    move-result v9

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N5N;

    iget-boolean v0, v5, LX/0NNT;->A04:Z

    if-eqz v0, :cond_4

    iget-object v12, v7, LX/0N5N;->A05:Landroid/graphics/RectF;

    :goto_4
    iget v13, v7, LX/0N5N;->A00:F

    iget v14, v7, LX/0N5N;->A03:F

    iget v15, v7, LX/0N5N;->A01:F

    sub-float v0, v23, v10

    mul-float/2addr v15, v0

    iget v1, v7, LX/0N5N;->A02:F

    sub-float v0, v23, v9

    mul-float/2addr v1, v0

    iget v0, v7, LX/0N5N;->A04:F

    new-instance v11, LX/0N5N;

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/0N5N;-><init>(Landroid/graphics/RectF;FFFFF)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v4, v7, LX/0N5N;->A05:Landroid/graphics/RectF;

    sub-float v0, v23, v10

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float v2, v23, v0

    mul-float/2addr v3, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    invoke-virtual {v12, v3, v0}, Landroid/graphics/RectF;->inset(FF)V

    goto :goto_4

    :cond_5
    iget-boolean v4, v5, LX/0NNT;->A04:Z

    if-eqz v4, :cond_7

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_5
    invoke-static {v6}, LX/019l;->A03(F)F

    move-result v3

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N5N;

    iget-object v7, v0, LX/0N5N;->A05:Landroid/graphics/RectF;

    iget v8, v0, LX/0N5N;->A00:F

    iget v9, v0, LX/0N5N;->A03:F

    iget v10, v0, LX/0N5N;->A01:F

    iget v11, v0, LX/0N5N;->A02:F

    iget v0, v0, LX/0N5N;->A04:F

    sub-float v12, v23, v3

    mul-float/2addr v12, v0

    new-instance v6, LX/0N5N;

    invoke-direct/range {v6 .. v12}, LX/0N5N;-><init>(Landroid/graphics/RectF;FFFFF)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    long-to-float v6, v0

    iget-wide v3, v5, LX/0NNT;->A00:J

    long-to-float v0, v3

    div-float/2addr v6, v0

    goto :goto_5

    :cond_7
    invoke-static {v13}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N5N;

    if-nez v6, :cond_8

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_8
    iget-object v1, v6, LX/0N5N;->A05:Landroid/graphics/RectF;

    iget-object v0, v2, LX/0N5N;->A05:Landroid/graphics/RectF;

    invoke-static {v1, v0, v3}, LX/01J3;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object v18

    iget v5, v6, LX/0N5N;->A00:F

    iget v0, v2, LX/0N5N;->A00:F

    sub-float/2addr v0, v5

    mul-float/2addr v0, v3

    add-float/2addr v5, v0

    iget v4, v6, LX/0N5N;->A03:F

    iget v0, v2, LX/0N5N;->A03:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v3

    add-float/2addr v4, v0

    iget v2, v6, LX/0N5N;->A01:F

    sub-float v0, v23, v2

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iget v1, v6, LX/0N5N;->A02:F

    sub-float v0, v23, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    new-instance v6, LX/0N5N;

    move-object/from16 v17, v6

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v19, v5

    move/from16 v20, v4

    invoke-direct/range {v17 .. v23}, LX/0N5N;-><init>(Landroid/graphics/RectF;FFFFF)V

    goto/16 :goto_1

    :cond_9
    long-to-float v7, v0

    iget-wide v2, v5, LX/0NNT;->A00:J

    long-to-float v4, v2

    div-float/2addr v7, v4

    const v3, 0x3eb33333    # 0.35f

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v7, v3, v2}, LX/0NNT;->A00(FFF)F

    move-result v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v3, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N5N;

    iget v0, v0, LX/0N5N;->A04:F

    float-to-double v0, v0

    add-double/2addr v3, v0

    goto :goto_7

    :cond_b
    double-to-float v0, v3

    sub-float v24, v23, v0

    iget-object v4, v2, LX/0N5N;->A05:Landroid/graphics/RectF;

    iget v3, v2, LX/0N5N;->A00:F

    iget v1, v2, LX/0N5N;->A03:F

    new-instance v0, LX/0N5N;

    move/from16 v21, v1

    move/from16 v22, v23

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v20, v3

    invoke-direct/range {v18 .. v24}, LX/0N5N;-><init>(Landroid/graphics/RectF;FFFFF)V

    invoke-static {v0, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6
.end method
