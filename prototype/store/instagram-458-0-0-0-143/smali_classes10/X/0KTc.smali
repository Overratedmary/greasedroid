.class public final LX/0KTc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EE1;


# direct methods
.method public constructor <init>(LX/0EE1;)V
    .locals 0

    iput-object p1, p0, LX/0KTc;->A00:LX/0EE1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 71

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0KTc;->A00:LX/0EE1;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0EE1;->A0J:Z

    iget-object v0, v4, LX/0EE1;->A0X:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0EE1;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v4, LX/0EE1;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget v0, v4, LX/0EE1;->A03:I

    invoke-static {v0}, LX/0EEj;->A00(I)I

    move-result v17

    iget-object v0, v4, LX/0EE1;->A0M:Landroid/view/View;

    move-object/from16 v70, v0

    invoke-static/range {v70 .. v70}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v19

    iget-object v8, v4, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget-object v7, v4, LX/0EE1;->A09:LX/0EEL;

    iget-object v6, v4, LX/0EE1;->A0E:Ljava/lang/String;

    iget-object v5, v4, LX/0EE1;->A08:LX/0EEQ;

    iget v1, v4, LX/0EE1;->A04:I

    iget-object v0, v4, LX/0EE1;->A0F:Ljava/lang/String;

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v23

    move/from16 v31, v17

    move/from16 v32, v1

    invoke-static/range {v24 .. v32}, LX/0HJu;->A00(Landroid/content/Context;LX/0EEQ;LX/0EEL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v5

    iget-object v1, v4, LX/0EE1;->A0A:LX/0B2I;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0B2I;->A0D()V

    iget-object v0, v4, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    :cond_2
    new-instance v22, LX/0B2I;

    move-object/from16 v0, v22

    invoke-direct {v0, v5}, LX/0B2I;-><init>(Landroid/graphics/drawable/BitmapDrawable;)V

    iput-object v0, v4, LX/0EE1;->A0A:LX/0B2I;

    iget-object v1, v4, LX/0EE1;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0B2I;->A0M:Ljava/lang/Integer;

    iget-object v1, v4, LX/0EE1;->A08:LX/0EEQ;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0B2I;->A0J:LX/0EEQ;

    move/from16 v1, v17

    iput v1, v0, LX/0B2I;->A02:I

    iget-object v6, v4, LX/0EE1;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v22

    iput-boolean v1, v0, LX/0B2I;->A0W:Z

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-ne v6, v0, :cond_3

    const/16 v1, 0x25

    new-instance v5, LX/0qpO;

    move/from16 v0, v17

    invoke-direct {v5, v0, v1, v6, v4}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v5}, LX/0B2I;->A0I(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v9, v4, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget v8, v4, LX/0EE1;->A03:I

    iget-object v7, v4, LX/0EE1;->A09:LX/0EEL;

    iget-object v6, v4, LX/0EE1;->A0E:Ljava/lang/String;

    iget-object v5, v4, LX/0EE1;->A08:LX/0EEQ;

    iget v1, v4, LX/0EE1;->A04:I

    iget-object v0, v4, LX/0EE1;->A0F:Ljava/lang/String;

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v23

    move/from16 v30, v8

    move/from16 v31, v1

    invoke-static/range {v24 .. v31}, LX/0PJx;->A00(LX/0EEQ;LX/0EEL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0PJx;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v1, v0, LX/0B2I;->A0K:LX/0PJx;

    iget-object v11, v4, LX/0EE1;->A0D:Ljava/lang/Integer;

    iget-object v1, v4, LX/0EE1;->A09:LX/0EEL;

    iget-object v0, v4, LX/0EE1;->A0E:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v8, v4, LX/0EE1;->A08:LX/0EEQ;

    iget v10, v4, LX/0EE1;->A04:I

    iget-object v0, v4, LX/0EE1;->A0F:Ljava/lang/String;

    move-object/from16 v28, v0

    const/16 v55, 0x0

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0EEL;->A00(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    move/from16 v0, v17

    invoke-virtual {v8, v0}, LX/0EEQ;->A01(I)I

    move-result v5

    sget-object v0, LX/0EEQ;->A05:LX/0EEQ;

    invoke-static {v8, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v38, v0, 0x1

    invoke-static/range {v20 .. v20}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v6

    const/4 v9, 0x0

    move-object/from16 v40, v9

    const/high16 v25, 0x3f000000    # 0.5f

    move-object/from16 v1, v19

    invoke-static {v1, v9, v6, v10, v5}, LX/0Fsc;->A00(Landroid/content/Context;Ljava/lang/Integer;FII)Landroid/graphics/Bitmap;

    move-result-object v29

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_2f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {v20 .. v20}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v10

    invoke-static {v3, v5}, LX/0HJb;->A01(II)Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v6, 0x41600000    # 14.0f

    mul-float/2addr v6, v10

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v24, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-object/from16 v0, v24

    invoke-static {v1, v0, v3}, LX/022R;->A0T(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v38

    const v0, 0x3f266666    # 0.65f

    invoke-static {v5, v0}, LX/0HJb;->A00(IF)I

    move-result v9

    move-object/from16 v0, v38

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v9, v10

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v3, v5}, LX/0225;->A0C(II)Landroid/graphics/Paint;

    move-result-object v37

    const/high16 v11, 0x41800000    # 16.0f

    move-object/from16 v0, v37

    invoke-static {v0, v7, v10, v11}, LX/022R;->A0S(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    sget-object v0, LX/0ud0;->$redex_init_class:LX/0ud0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_6

    if-eqz v0, :cond_7

    const/4 v7, 0x2

    if-eq v0, v7, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    move/from16 v0, v17

    invoke-virtual {v8, v0}, LX/0EEQ;->A00(I)I

    move-result v0

    goto :goto_1

    :cond_7
    const v0, 0x3e19999a    # 0.15f

    invoke-static {v5, v0}, LX/0HJb;->A00(IF)I

    move-result v0

    :goto_1
    invoke-static {v3, v0}, LX/0225;->A0C(II)Landroid/graphics/Paint;

    move-result-object v36

    const/high16 v35, 0x41000000    # 8.0f

    mul-float v35, v35, v10

    const/high16 v34, 0x40800000    # 4.0f

    mul-float v8, v10, v34

    const/high16 v33, -0x40800000    # -1.0f

    mul-float v33, v33, v10

    const/high16 v16, 0x43900000    # 288.0f

    mul-float v16, v16, v10

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v32, v10, v0

    invoke-static/range {v37 .. v37}, LX/022R;->A02(Landroid/graphics/Paint;)F

    move-result v7

    invoke-static/range {v38 .. v38}, LX/022R;->A02(Landroid/graphics/Paint;)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v31

    invoke-static/range {v23 .. v23}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v7

    iget-object v0, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEz;

    iget-object v11, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v0, LX/0EEz;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v38

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float v13, v9, v0

    add-float/2addr v13, v8

    move-object/from16 v0, v37

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v13, v0

    add-float/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v0, LX/01ro;

    invoke-direct {v0, v7, v11, v13}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v0, v27

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01ro;

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    invoke-virtual {v7, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    move-object/from16 v0, v27

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v13, v12, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v14

    :goto_4
    cmpl-float v0, v14, v16

    if-lez v0, :cond_9

    move-object/from16 v0, v27

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    filled-new-array {v12}, [LX/01ro;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v0, v27

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object/from16 v0, v27

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    add-float v14, v14, v35

    iget-object v13, v12, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    add-float/2addr v14, v0

    goto :goto_4

    :cond_b
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v35, v0

    add-float v31, v31, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static/range {v29 .. v29}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    const/4 v7, 0x0

    if-nez v11, :cond_c

    if-eqz v39, :cond_10

    :cond_c
    const/high16 v26, 0x40000000    # 2.0f

    if-eqz v11, :cond_17

    if-eqz v28, :cond_17

    const/4 v11, 0x1

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v13

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0HJb;->A00(IF)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v0, v24

    invoke-static {v13, v0, v2}, LX/022R;->A0T(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v15, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v15, v0

    :cond_d
    const/high16 v14, 0x40c00000    # 6.0f

    mul-float/2addr v14, v10

    :goto_5
    if-eqz v11, :cond_16

    invoke-static/range {v29 .. v29}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static/range {v29 .. v29}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v5

    if-eqz v28, :cond_e

    if-eqz v13, :cond_e

    move-object/from16 v0, v28

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v14

    add-float/2addr v5, v0

    :cond_e
    :goto_6
    mul-float v0, v8, v26

    invoke-static {v5, v0, v3}, LX/022R;->A04(FFI)I

    move-result v5

    invoke-static {v12, v0, v3}, LX/022R;->A04(FFI)I

    move-result v25

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v16

    if-eqz v11, :cond_15

    invoke-static/range {v29 .. v29}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float v5, v12, v0

    div-float v5, v5, v26

    add-float/2addr v5, v8

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v0, v29

    invoke-static {v0, v8, v5}, LX/022R;->A0C(Landroid/graphics/Bitmap;FF)Landroid/graphics/Rect;

    move-result-object v0

    move-object/from16 v11, v29

    move-object v6, v1

    move-object/from16 v5, v18

    move-object/from16 v1, v16

    invoke-virtual {v1, v11, v6, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz v28, :cond_f

    if-eqz v13, :cond_f

    invoke-static {v11, v8, v14}, LX/022R;->A00(Landroid/graphics/Bitmap;FF)F

    move-result v5

    sub-float/2addr v12, v15

    div-float v12, v12, v26

    add-float/2addr v12, v8

    move-object/from16 v0, v28

    invoke-static {v1, v13, v0, v12, v5}, LX/022R;->A0R(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    :cond_f
    :goto_7
    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v0, v24

    move-object/from16 v1, v20

    invoke-direct {v14, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/16 v5, 0x64

    const-wide/16 v0, 0x12c

    const/16 v12, 0x10

    new-instance v11, LX/0H9p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0H9p;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    iput v7, v11, LX/0H9p;->A01:F

    iput v7, v11, LX/0H9p;->A02:F

    iput v7, v11, LX/0H9p;->A03:F

    iput v7, v11, LX/0H9p;->A04:F

    iput v13, v11, LX/0H9p;->A06:F

    iput v13, v11, LX/0H9p;->A07:F

    iput v7, v11, LX/0H9p;->A05:F

    iput v2, v11, LX/0H9p;->A09:I

    iput-wide v5, v11, LX/0H9p;->A0A:J

    iput-wide v0, v11, LX/0H9p;->A0B:J

    iput v7, v11, LX/0H9p;->A00:F

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0H9p;->A0D:Ljava/util/List;

    iput v12, v11, LX/0H9p;->A08:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v25

    int-to-float v0, v0

    add-float/2addr v0, v9

    add-float/2addr v7, v0

    :cond_10
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/16 v24, 0x0

    :goto_8
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/16 v27, 0x0

    :goto_9
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v14, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    float-to-int v1, v6

    if-ge v1, v3, :cond_11

    const/4 v1, 0x1

    :cond_11
    move/from16 v0, v31

    float-to-int v0, v0

    if-ge v0, v3, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-static {v1, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v12

    const/4 v1, 0x0

    new-instance v5, Landroid/graphics/RectF;

    move/from16 v0, v31

    invoke-direct {v5, v1, v1, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v11, v32

    move-object/from16 v0, v36

    invoke-virtual {v12, v5, v11, v11, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v11, v31, v0

    add-float v11, v11, v33

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    const-string v1, "0"

    move-object/from16 v0, v37

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float v15, v11, v0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    const-string v1, "A"

    move-object/from16 v0, v38

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v11, v0

    move-object/from16 v0, v38

    invoke-virtual {v12, v14, v9, v11, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v9

    add-float/2addr v1, v8

    move-object/from16 v0, v37

    invoke-virtual {v12, v13, v1, v15, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v1, LX/0G1O;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v24, v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    rem-int/lit8 v0, v24, 0x2

    const/high16 v13, 0x41200000    # 10.0f

    if-nez v0, :cond_13

    const/high16 v13, -0x3ee00000    # -10.0f

    :cond_13
    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-direct {v14, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    mul-float/2addr v12, v10

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v11

    mul-float/2addr v11, v10

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v10

    add-float/2addr v11, v0

    sub-float v13, v13, v34

    mul-int/lit8 v0, v24, 0x28

    int-to-long v0, v0

    move-wide/from16 v41, v0

    const v1, 0x3f333333    # 0.7f

    const-wide/16 v15, 0x1cc

    const v26, 0x3eae147b    # 0.34f

    const/16 v25, 0x10

    new-instance v5, LX/0H9p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0H9p;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    move/from16 v0, v27

    iput v0, v5, LX/0H9p;->A01:F

    iput v7, v5, LX/0H9p;->A02:F

    iput v12, v5, LX/0H9p;->A03:F

    iput v11, v5, LX/0H9p;->A04:F

    iput v1, v5, LX/0H9p;->A06:F

    iput v1, v5, LX/0H9p;->A07:F

    iput v13, v5, LX/0H9p;->A05:F

    iput v2, v5, LX/0H9p;->A09:I

    move-wide/from16 v0, v41

    iput-wide v0, v5, LX/0H9p;->A0A:J

    iput-wide v15, v5, LX/0H9p;->A0B:J

    move/from16 v0, v26

    iput v0, v5, LX/0H9p;->A00:F

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0H9p;->A0D:Ljava/util/List;

    move/from16 v0, v25

    iput v0, v5, LX/0H9p;->A08:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float v6, v6, v35

    add-float v27, v27, v6

    add-int/lit8 v24, v24, 0x1

    goto/16 :goto_9

    :cond_14
    add-float v0, v31, v35

    add-float/2addr v7, v0

    goto/16 :goto_8

    :cond_15
    invoke-static {v1, v8}, LX/022R;->A03(Landroid/graphics/Paint;F)F

    move-result v6

    invoke-static/range {v39 .. v39}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v5, v39

    move-object/from16 v0, v16

    invoke-virtual {v0, v5, v8, v6, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    :cond_16
    invoke-static {v1}, LX/022R;->A02(Landroid/graphics/Paint;)F

    move-result v12

    invoke-static/range {v39 .. v39}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    goto/16 :goto_6

    :cond_17
    const/4 v13, 0x0

    :cond_18
    const/4 v15, 0x0

    if-nez v13, :cond_d

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_19
    move-object/from16 v10, v20

    move-object/from16 v11, v29

    move-object v12, v7

    move-object/from16 v13, v39

    move-object/from16 v14, v28

    move-object/from16 v15, v23

    invoke-static/range {v10 .. v15}, LX/0HJc;->A02(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0EVr;

    move-result-object v0

    iget v0, v0, LX/0EVr;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v20 .. v20}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v8

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v7

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move/from16 v37, v5

    invoke-static/range {v30 .. v38}, LX/0HJc;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v24

    invoke-static/range {v23 .. v23}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/017L;

    if-eqz v6, :cond_1b

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0H9p;->A00(Ljava/util/List;)J

    move-result-wide v0

    const-wide/16 v9, 0x10

    div-long/2addr v0, v9

    long-to-int v9, v0

    add-int/lit8 v0, v9, 0x1

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    iget-object v11, v6, LX/017L;->A01:Ljava/lang/Object;

    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v2, v0, v1}, LX/0H9p;->A01(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v0, v24

    :goto_b
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    invoke-static/range {v30 .. v38}, LX/0HJc;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    goto :goto_b

    :cond_1b
    const/high16 v0, -0x3cc20000    # -190.0f

    mul-float/2addr v8, v0

    const/4 v14, 0x0

    const v16, 0x3f87ae14    # 1.06f

    const v15, 0x3f3d70a4    # 0.74f

    const/16 v13, 0xff

    const-wide/16 v5, 0x0

    const-wide/16 v0, 0x1a4

    const v12, 0x3eb33333    # 0.35f

    const/16 v10, 0x10

    new-instance v7, LX/0H9p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v24

    iput-object v11, v7, LX/0H9p;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    iput v14, v7, LX/0H9p;->A01:F

    iput v14, v7, LX/0H9p;->A02:F

    iput v14, v7, LX/0H9p;->A03:F

    iput v8, v7, LX/0H9p;->A04:F

    move/from16 v8, v16

    iput v8, v7, LX/0H9p;->A06:F

    iput v15, v7, LX/0H9p;->A07:F

    iput v14, v7, LX/0H9p;->A05:F

    iput v13, v7, LX/0H9p;->A09:I

    iput-wide v5, v7, LX/0H9p;->A0A:J

    iput-wide v0, v7, LX/0H9p;->A0B:J

    iput v12, v7, LX/0H9p;->A00:F

    iput-object v9, v7, LX/0H9p;->A0D:Ljava/util/List;

    goto/16 :goto_16

    :cond_1c
    invoke-static/range {v20 .. v20}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v8

    invoke-static {v3, v5}, LX/0HJb;->A01(II)Landroid/graphics/Paint;

    move-result-object v0

    const/high16 v13, 0x41600000    # 14.0f

    mul-float/2addr v13, v8

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v12, v3}, LX/022R;->A0T(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    const/16 v9, 0x66

    const/4 v11, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v14, 0x40800000    # 4.0f

    if-eqz v38, :cond_1d

    mul-float v10, v8, v14

    mul-float v6, v8, v15

    invoke-static {v9, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v10, v11, v6, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1d
    invoke-static {v3, v5}, LX/0HJb;->A01(II)Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v10, v12, v2}, LX/022R;->A0T(Landroid/graphics/Paint;Landroid/graphics/Typeface;I)V

    if-eqz v38, :cond_1e

    mul-float v13, v8, v14

    mul-float v6, v8, v15

    invoke-static {v9, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v10, v13, v11, v6, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1e
    invoke-static {v3, v5}, LX/0HJb;->A02(II)Landroid/graphics/Paint;

    move-result-object v6

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v6, v12, v1, v8}, LX/022R;->A0S(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    if-eqz v38, :cond_1f

    mul-float v13, v8, v14

    mul-float v12, v8, v15

    invoke-static {v9, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v6, v13, v11, v12, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1f
    invoke-static {v3, v5}, LX/0225;->A0C(II)Landroid/graphics/Paint;

    move-result-object v37

    const/high16 v5, 0x41f00000    # 30.0f

    move-object/from16 v1, v37

    invoke-static {v1, v7, v5, v8}, LX/022R;->A0S(Landroid/graphics/Paint;Landroid/graphics/Typeface;FF)V

    if-eqz v38, :cond_20

    mul-float v7, v8, v14

    mul-float v5, v8, v15

    invoke-static {v9, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v1, v7, v11, v5, v9}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_20
    invoke-static {v6}, LX/022R;->A02(Landroid/graphics/Paint;)F

    move-result v9

    invoke-static/range {v37 .. v37}, LX/022R;->A02(Landroid/graphics/Paint;)F

    move-result v5

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v36, v8, v1

    const/high16 v35, -0x3f800000    # -4.0f

    mul-float v35, v35, v8

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v7, v8

    add-float v9, v9, v35

    add-float/2addr v9, v5

    if-eqz v29, :cond_22

    const/4 v15, 0x1

    invoke-static/range {v29 .. v29}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v5

    if-eqz v28, :cond_21

    mul-float/2addr v14, v8

    move-object/from16 v1, v28

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v14, v1

    add-float/2addr v5, v14

    :cond_21
    :goto_c
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_d
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v11

    iget-object v5, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EEz;

    iget-object v11, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v5, LX/0EEz;->A00:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move-object/from16 v1, v37

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_e

    :cond_22
    const/4 v15, 0x0

    if-eqz v39, :cond_23

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    goto :goto_c

    :cond_23
    const/4 v1, 0x0

    goto :goto_d

    :cond_24
    const/high16 v27, 0x40000000    # 2.0f

    mul-float v12, v7, v27

    add-float/2addr v1, v12

    float-to-int v1, v1

    move/from16 v34, v1

    if-ge v1, v3, :cond_25

    const/16 v34, 0x1

    :cond_25
    invoke-static {v9, v12, v3}, LX/022R;->A04(FFI)I

    move-result v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    const/high16 v32, 0x41900000    # 18.0f

    const/4 v5, 0x0

    if-nez v15, :cond_29

    if-nez v39, :cond_2d

    const/16 v31, 0x0

    :goto_f
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v12, 0x0

    :goto_10
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    add-int/lit8 v28, v12, 0x1

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-lez v12, :cond_26

    add-float v5, v5, v36

    :cond_26
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEz;

    iget-object v0, v0, LX/0EEz;->A00:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v15, v1, LX/017L;->A01:Ljava/lang/Object;

    move-object v11, v15

    check-cast v11, Ljava/lang/String;

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v1, v33

    move/from16 v0, v34

    invoke-static {v0, v1, v10}, LX/021Q;->A0M(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v6, v7}, LX/022R;->A03(Landroid/graphics/Paint;F)F

    move-result v14

    move-object/from16 v0, v25

    invoke-static {v1, v6, v0, v7, v14}, LX/022R;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v14

    add-float v14, v14, v35

    move-object/from16 v0, v37

    invoke-static {v1, v0, v11, v14, v7}, LX/022R;->A0R(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    new-instance v27, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v1, v27

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static/range {v23 .. v23}, LX/0H9p;->A00(Ljava/util/List;)J

    move-result-wide v0

    const-wide/16 v13, 0x10

    div-long/2addr v0, v13

    long-to-int v13, v0

    add-int/lit8 v0, v13, 0x1

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_11
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v24 .. v24}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    invoke-static {v11, v12, v0, v1}, LX/0H9p;->A01(Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v13, v27

    :goto_12
    move-object/from16 v0, v26

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    move/from16 v1, v33

    move/from16 v0, v34

    invoke-static {v0, v1, v10}, LX/021Q;->A0M(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v6, v7}, LX/022R;->A03(Landroid/graphics/Paint;F)F

    move-result v14

    move-object/from16 v0, v25

    invoke-static {v1, v6, v0, v7, v14}, LX/022R;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)F

    move-result v14

    add-float v14, v14, v35

    move-object/from16 v0, v37

    invoke-static {v1, v0, v13, v14, v7}, LX/022R;->A0R(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-direct {v13, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_12

    :cond_28
    mul-float v25, v8, v32

    mul-int/lit8 v0, v31, 0x37

    int-to-long v14, v0

    const/4 v13, 0x0

    const v12, 0x3ee66666    # 0.45f

    const-wide/16 v0, 0x1c2

    const v24, 0x3eb33333    # 0.35f

    const/16 v16, 0x10

    new-instance v11, LX/0H9p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v27

    iput-object v10, v11, LX/0H9p;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    iput v13, v11, LX/0H9p;->A01:F

    iput v5, v11, LX/0H9p;->A02:F

    iput v13, v11, LX/0H9p;->A03:F

    move/from16 v10, v25

    iput v10, v11, LX/0H9p;->A04:F

    iput v12, v11, LX/0H9p;->A06:F

    iput v12, v11, LX/0H9p;->A07:F

    iput v13, v11, LX/0H9p;->A05:F

    iput v2, v11, LX/0H9p;->A09:I

    iput-wide v14, v11, LX/0H9p;->A0A:J

    iput-wide v0, v11, LX/0H9p;->A0B:J

    move/from16 v0, v24

    iput v0, v11, LX/0H9p;->A00:F

    move-object/from16 v0, v26

    iput-object v0, v11, LX/0H9p;->A0D:Ljava/util/List;

    move/from16 v0, v16

    iput v0, v11, LX/0H9p;->A08:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float/2addr v5, v9

    add-int/lit8 v31, v31, 0x1

    move/from16 v12, v28

    goto/16 :goto_10

    :cond_29
    if-eqz v28, :cond_2d

    invoke-static {v10}, LX/022R;->A02(Landroid/graphics/Paint;)F

    move-result v26

    :cond_2a
    const/high16 v14, 0x40c00000    # 6.0f

    mul-float/2addr v14, v8

    :goto_13
    invoke-static/range {v29 .. v29}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v11

    move/from16 v1, v26

    invoke-static {v11, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    :goto_14
    invoke-static {v12, v13, v3}, LX/022R;->A04(FFI)I

    move-result v11

    move/from16 v1, v34

    invoke-static {v1, v11}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v24

    if-eqz v15, :cond_2c

    invoke-static/range {v29 .. v29}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float v11, v13, v0

    div-float v11, v11, v27

    add-float/2addr v11, v7

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v16, Landroid/graphics/Rect;

    move v12, v1

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v2, v12, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v0, v29

    invoke-static {v0, v7, v11}, LX/022R;->A0C(Landroid/graphics/Bitmap;FF)Landroid/graphics/Rect;

    move-result-object v15

    move-object v12, v0

    move-object/from16 v11, v18

    move-object/from16 v1, v16

    move-object/from16 v0, v24

    invoke-virtual {v0, v12, v1, v15, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz v28, :cond_2b

    invoke-static {v12, v7, v14}, LX/022R;->A00(Landroid/graphics/Bitmap;FF)F

    move-result v12

    sub-float v11, v13, v26

    div-float v11, v11, v27

    add-float/2addr v11, v7

    move-object/from16 v1, v24

    move-object/from16 v0, v28

    invoke-static {v1, v10, v0, v11, v12}, LX/022R;->A0R(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FF)V

    :cond_2b
    :goto_15
    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    move-object/from16 v1, v20

    move-object/from16 v0, v25

    invoke-direct {v10, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    mul-float v24, v8, v32

    const v12, 0x3ee66666    # 0.45f

    const-wide/16 v14, 0x64

    const-wide/16 v0, 0x12c

    const/16 v16, 0x10

    new-instance v11, LX/0H9p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0H9p;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    iput v5, v11, LX/0H9p;->A01:F

    iput v5, v11, LX/0H9p;->A02:F

    iput v5, v11, LX/0H9p;->A03:F

    move/from16 v10, v24

    iput v10, v11, LX/0H9p;->A04:F

    iput v12, v11, LX/0H9p;->A06:F

    iput v12, v11, LX/0H9p;->A07:F

    iput v5, v11, LX/0H9p;->A05:F

    iput v2, v11, LX/0H9p;->A09:I

    iput-wide v14, v11, LX/0H9p;->A0A:J

    iput-wide v0, v11, LX/0H9p;->A0B:J

    iput v5, v11, LX/0H9p;->A00:F

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0H9p;->A0D:Ljava/util/List;

    move/from16 v0, v16

    iput v0, v11, LX/0H9p;->A08:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float v13, v13, v36

    add-float/2addr v5, v13

    const/16 v31, 0x1

    goto/16 :goto_f

    :cond_2c
    invoke-static {v0, v7}, LX/022R;->A03(Landroid/graphics/Paint;F)F

    move-result v11

    invoke-static/range {v39 .. v39}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v10, v39

    move-object/from16 v1, v24

    invoke-virtual {v1, v10, v7, v11, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_15

    :cond_2d
    const/16 v26, 0x0

    if-eqz v15, :cond_2e

    if-nez v28, :cond_2a

    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_2e
    const/4 v14, 0x0

    invoke-static {v0}, LX/022R;->A02(Landroid/graphics/Paint;)F

    move-result v13

    goto/16 :goto_14

    :cond_2f
    sget-object v29, LX/0HMS;->A00:LX/0HMS;

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    move-object/from16 v1, v20

    invoke-static {v1, v7}, LX/0HMS;->A00(Landroid/content/res/Resources;Landroid/graphics/Typeface;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v8, v19

    invoke-static {v8, v1, v6, v10, v5}, LX/0Fsc;->A00(Landroid/content/Context;Ljava/lang/Integer;FII)Landroid/graphics/Bitmap;

    move-result-object v31

    move-object/from16 v30, v20

    move-object/from16 v32, v7

    move-object/from16 v33, v39

    move-object/from16 v34, v28

    move-object/from16 v35, v23

    move/from16 v36, v5

    move/from16 v37, v0

    invoke-virtual/range {v29 .. v38}, LX/0HMS;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v12

    const/4 v11, 0x0

    const v9, 0x3f6b851f    # 0.92f

    const-wide/16 v5, 0x0

    const-wide/16 v0, 0x168

    const v8, 0x3e8f5c29    # 0.28f

    const/16 v10, 0x10

    new-instance v7, LX/0H9p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0H9p;->A0C:Landroid/graphics/drawable/BitmapDrawable;

    iput v11, v7, LX/0H9p;->A01:F

    iput v11, v7, LX/0H9p;->A02:F

    iput v11, v7, LX/0H9p;->A03:F

    iput v11, v7, LX/0H9p;->A04:F

    iput v9, v7, LX/0H9p;->A06:F

    iput v9, v7, LX/0H9p;->A07:F

    iput v11, v7, LX/0H9p;->A05:F

    iput v2, v7, LX/0H9p;->A09:I

    iput-wide v5, v7, LX/0H9p;->A0A:J

    iput-wide v0, v7, LX/0H9p;->A0B:J

    iput v8, v7, LX/0H9p;->A00:F

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0H9p;->A0D:Ljava/util/List;

    :goto_16
    iput v10, v7, LX/0H9p;->A08:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    :cond_30
    iget-object v1, v4, LX/0EE1;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_31

    const/4 v2, 0x1

    :cond_31
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_32

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_32

    iget-object v7, v4, LX/0EE1;->A09:LX/0EEL;

    iget-object v6, v4, LX/0EE1;->A0E:Ljava/lang/String;

    iget-object v5, v4, LX/0EE1;->A08:LX/0EEQ;

    iget v1, v4, LX/0EE1;->A04:I

    iget-object v0, v4, LX/0EE1;->A0F:Ljava/lang/String;

    move-object/from16 v8, v19

    move-object v9, v5

    move-object v10, v7

    move-object v11, v6

    move-object v12, v0

    move-object/from16 v13, v23

    move/from16 v14, v17

    move v15, v1

    invoke-static/range {v8 .. v15}, LX/0HJu;->A01(Landroid/content/Context;LX/0EEQ;LX/0EEL;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0EP9;

    move-result-object v18

    move-object/from16 v0, v18

    iget-object v5, v0, LX/0EP9;->A02:Ljava/util/List;

    if-nez v5, :cond_33

    :cond_32
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_33
    sget-object v43, LX/040E;->A04:LX/040E;

    const/high16 v50, -0x40800000    # -1.0f

    new-instance v39, LX/0JTO;

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v44, v40

    move-object/from16 v45, v21

    move-object/from16 v46, v40

    move-object/from16 v47, v21

    move-object/from16 v48, v40

    move-object/from16 v49, v40

    move/from16 v51, v50

    move/from16 v52, v50

    move/from16 v53, v50

    move/from16 v54, v50

    move/from16 v56, v55

    move/from16 v57, v55

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v55

    move/from16 v64, v55

    move/from16 v65, v55

    move/from16 v66, v55

    move/from16 v67, v55

    move/from16 v68, v3

    move/from16 v69, v3

    invoke-direct/range {v39 .. v69}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    iget-object v3, v4, LX/0EE1;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object v6, v3

    move-object/from16 v7, v22

    move-object/from16 v8, v39

    move-object/from16 v9, v40

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v13, v55

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-virtual/range {v6 .. v17}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0QIf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)I

    iget-object v1, v4, LX/0EE1;->A0O:LX/0MCX;

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3, v7}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0U(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const v0, -0x69f9f0d9

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    new-instance v1, LX/0M8u;

    move-object v6, v1

    move-object/from16 v8, v18

    move-object v9, v4

    move-object/from16 v10, v30

    move-object v11, v5

    move-object/from16 v12, v23

    move v13, v2

    invoke-direct/range {v6 .. v13}, LX/0M8u;-><init>(LX/0B2I;LX/0EP9;LX/0EE1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, v70

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/0EE1;->A03(LX/0EE1;)V

    return-void
.end method
