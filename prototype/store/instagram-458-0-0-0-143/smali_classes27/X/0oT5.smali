.class public abstract LX/0oT5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 23

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01DT;

    move-object/from16 p1, p0

    invoke-static/range {p1 .. p1}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v21

    invoke-static/range {p1 .. p1}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v4, LX/0C7S;

    invoke-direct {v4, v1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x26

    invoke-virtual {v7, v8, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/0C7S;->A0O:Z

    const/16 v0, 0x30

    invoke-virtual {v7, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v9

    const/4 v2, 0x1

    if-eqz v9, :cond_16

    invoke-virtual {v9, v8}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x36

    invoke-static {v9, v0}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    invoke-static {v10, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_12

    const/16 v22, 0x0

    sget v0, LX/0Z98;->A0D:I

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    const v0, 0x42bd428f    # 94.63f

    mul-float/2addr v6, v0

    new-instance v10, LX/0Z98;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v12, LX/0pVX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v6, v12, LX/0pVX;->A00:F

    sget-object v0, LX/0pVX;->A04:Ljava/util/List;

    if-ge v5, v3, :cond_3

    const/4 v5, 0x0

    :cond_2
    :goto_1
    invoke-static {v0, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01ro;

    iget-object v0, v5, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    iget-object v0, v5, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    iget-object v0, v5, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget v0, v12, LX/0pVX;->A00:F

    mul-float/2addr v14, v0

    mul-float/2addr v11, v0

    new-instance v5, LX/0o2U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v14, v5, LX/0o2U;->A00:F

    iput v11, v5, LX/0o2U;->A01:F

    iput v6, v5, LX/0o2U;->A02:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-le v5, v11, :cond_2

    const/4 v5, 0x2

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2U;

    iget v0, v0, LX/0o2U;->A02:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v18

    iget v5, v12, LX/0pVX;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    float-to-double v5, v5

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    add-double v16, v16, v14

    mul-double v5, v5, v16

    double-to-float v0, v5

    invoke-static {v11, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_3

    :cond_5
    invoke-static {v13, v11}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0o2U;

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    iget v6, v5, LX/0o2U;->A00:F

    sub-float/2addr v6, v0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v5

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o2U;

    invoke-static {v5}, LX/0BQa;->A06(LX/017L;)F

    move-result v5

    iget v0, v0, LX/0o2U;->A00:F

    sub-float/2addr v0, v5

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_4

    :cond_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    :cond_7
    const/4 v14, 0x0

    if-eqz v22, :cond_c

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v18

    :goto_5
    invoke-static {v13, v11}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v15, 0x0

    :goto_6
    invoke-static {v13, v11}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v17, 0x0

    :goto_7
    invoke-static {v13, v11}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0o2U;

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    iget v6, v5, LX/0o2U;->A01:F

    add-float/2addr v6, v0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v5

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o2U;

    invoke-static {v5}, LX/0BQa;->A06(LX/017L;)F

    move-result v5

    iget v0, v0, LX/0o2U;->A01:F

    add-float/2addr v0, v5

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_8

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0o2U;

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    iget v6, v5, LX/0o2U;->A01:F

    sub-float/2addr v6, v0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v5

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o2U;

    invoke-static {v5}, LX/0BQa;->A06(LX/017L;)F

    move-result v5

    iget v0, v0, LX/0o2U;->A01:F

    sub-float/2addr v0, v5

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_9

    :cond_9
    invoke-static {v6}, LX/0Rv3;->A03(F)F

    move-result v17

    goto :goto_7

    :cond_a
    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0o2U;

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    iget v6, v5, LX/0o2U;->A00:F

    add-float/2addr v6, v0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v5

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o2U;

    invoke-static {v5}, LX/0BQa;->A06(LX/017L;)F

    move-result v5

    iget v0, v0, LX/0o2U;->A00:F

    add-float/2addr v0, v5

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_a

    :cond_b
    invoke-static {v6}, LX/0Rv3;->A03(F)F

    move-result v15

    goto/16 :goto_6

    :cond_c
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-static {v6}, LX/0Rv3;->A03(F)F

    move-result v14

    :cond_e
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2U;

    iget v13, v0, LX/0o2U;->A00:F

    sub-float v13, v13, v18

    iget v11, v0, LX/0o2U;->A01:F

    sub-float v11, v11, v17

    iget v0, v0, LX/0o2U;->A02:F

    new-instance v5, LX/0o2U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v13, v5, LX/0o2U;->A00:F

    iput v11, v5, LX/0o2U;->A01:F

    iput v0, v5, LX/0o2U;->A02:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    iput-object v6, v12, LX/0pVX;->A03:Ljava/util/List;

    sub-float v15, v15, v18

    iput v15, v12, LX/0pVX;->A02:F

    sub-float v14, v14, v17

    iput v14, v12, LX/0pVX;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v10, LX/0Z98;->A08:LX/0pVX;

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v11

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v11

    iput v0, v10, LX/0Z98;->A00:F

    iget-object v6, v12, LX/0pVX;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, v10, LX/0Z98;->A0A:[Landroid/graphics/Bitmap;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/BitmapShader;

    iput-object v0, v10, LX/0Z98;->A0B:[Landroid/graphics/BitmapShader;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v10, LX/0Z98;->A0C:[Z

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    const v0, 0x7f0407fd

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v10, LX/0Z98;->A04:Landroid/graphics/Paint;

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v11, v0

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f04077c

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v10, LX/0Z98;->A03:Landroid/graphics/Paint;

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v5

    sget v0, LX/0Z98;->A0D:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v10, LX/0Z98;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/0225;->A0B()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v10, LX/0Z98;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v10, LX/0Z98;->A07:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v10, LX/0Z98;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v10, LX/0Z98;->A01:Landroid/graphics/Matrix;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v12, :cond_10

    new-instance v0, LX/0rBb;

    invoke-direct {v0, v10, v6}, LX/0rBb;-><init>(LX/0Z98;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_10
    iput-object v11, v10, LX/0Z98;->A09:Ljava/util/List;

    iget-object v0, v10, LX/0Z98;->A08:LX/0pVX;

    iget-object v0, v0, LX/0pVX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v0, p0

    invoke-static {v0, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v6

    iget-object v0, v10, LX/0Z98;->A09:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05QF;

    const-string v0, "promo_dialog"

    invoke-static {v6, v5, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move v5, v11

    goto :goto_d

    :cond_12
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/02ql;->A05:Z

    if-nez v0, :cond_13

    invoke-static/range {p1 .. p1}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v0

    iget-object v0, v0, LX/06lS;->A09:LX/0P8a;

    invoke-interface {v0, v1}, LX/0P8a;->AOp(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/16 v0, 0x28

    invoke-virtual {v9, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v12, v0

    :cond_14
    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C7S;->A0B(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v9}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x6dc0b2e3

    if-eq v5, v0, :cond_23

    const v0, 0x39094bf6

    if-eq v5, v0, :cond_22

    const v0, 0x767fb0d0

    if-ne v5, v0, :cond_25

    const-string v0, "CIRCLE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v4, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    :cond_15
    :goto_f
    const/16 v0, 0x34

    invoke-virtual {v9, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/0C7S;->A0Q:Z

    :cond_16
    const/16 v0, 0x2d

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iput-object v5, v4, LX/0C7S;->A0G:Ljava/lang/String;

    :cond_17
    const/16 v0, 0x4d

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "meta_one"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f13737f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f0602b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v5, v4, LX/0C7S;->A0A:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0C7S;->A0C:Ljava/lang/Integer;

    :cond_18
    invoke-virtual {v7}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iput-object v5, v4, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    :cond_19
    const/16 v0, 0x3a

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v5, v4, LX/0C7S;->A09:Ljava/lang/CharSequence;

    :cond_1a
    const/4 v6, 0x7

    new-instance v5, LX/0728;

    move-object/from16 v0, v21

    invoke-direct {v5, v0, v6}, LX/0728;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v11

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v10

    const-string v9, ""

    if-eqz v10, :cond_1b

    invoke-static {v10, v9, v8}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v5, LX/0bgw;

    move-object/from16 v0, p1

    invoke-direct {v5, v3, v11, v10, v0}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v6}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_1b
    const/16 v0, 0x2a

    invoke-virtual {v7, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-static {v10, v9, v8}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    new-instance v5, LX/0bgw;

    move-object/from16 v0, p1

    invoke-direct {v5, v6, v11, v10, v0}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v8}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_1c
    const/16 v0, 0x3d

    invoke-static {v7, v0}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v14

    const/16 v0, 0x3e

    invoke-static {v7, v0}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v13

    const/16 v0, 0x3b

    invoke-static {v7, v0}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_1d
    invoke-static {v1, v2}, LX/0T43;->A0f(Landroid/content/Context;Z)LX/0E3V;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v8, :cond_26

    invoke-static {v14, v6}, LX/0D4F;->A0n(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Q2;->A04(Ljava/lang/String;)LX/03Q6;

    move-result-object v5

    if-eqz v5, :cond_1f

    if-lt v6, v11, :cond_1e

    if-ge v6, v10, :cond_1f

    :cond_1e
    sget-object v2, LX/03Q7;->A02:LX/03Q7;

    sget-object v0, LX/03Q8;->A03:LX/03Q8;

    invoke-static {v5, v0, v2}, LX/03Q2;->A00(LX/0aCk;LX/0aCl;LX/0aCm;)I

    move-result v5

    if-ge v6, v11, :cond_21

    invoke-static {v13, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    if-ge v6, v10, :cond_20

    invoke-static {v12, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v15, v2, v0, v5}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_20
    const/4 v0, 0x0

    goto :goto_12

    :cond_21
    const/4 v2, 0x0

    goto :goto_11

    :cond_22
    const-string v0, "FULL_WIDTH"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_23
    const-string v0, "SQUARE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x2b

    invoke-virtual {v9, v0, v3}, LX/01DT;->A03(II)I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0C7S;->A0E:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_24
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v10}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_25
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_26
    invoke-virtual {v15}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0C7S;->A0L:Ljava/util/List;

    :cond_27
    const/16 v0, 0x49

    invoke-virtual {v7, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v2, LX/0Epe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Epe;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0C7S;->A08:LX/0Epe;

    :cond_28
    const-string v2, "left"

    const/16 v0, 0x4b

    invoke-static {v7, v2, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0C7S;->A0K:Ljava/lang/String;

    const/16 v0, 0x4c

    invoke-virtual {v7, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    move-object v0, v9

    :cond_2a
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v2}, LX/01DT;->A0C()LX/055J;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, LX/0o2T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0o2T;->A01:I

    iput v5, v2, LX/0o2T;->A00:I

    iput-object v0, v2, LX/0o2T;->A02:LX/055J;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v10

    const v0, 0x7f0408a7

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o2T;

    const/4 v9, 0x2

    new-instance v3, LX/0ctd;

    move-object v7, v3

    move-object v11, v0

    move-object/from16 v12, p1

    invoke-direct/range {v7 .. v12}, LX/0ctd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v0, LX/0o2T;->A01:I

    iget v1, v0, LX/0o2T;->A00:I

    const/16 v0, 0x21

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_14

    :cond_2c
    iput-object v6, v4, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    :cond_2d
    invoke-virtual {v4}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-object v16
.end method
