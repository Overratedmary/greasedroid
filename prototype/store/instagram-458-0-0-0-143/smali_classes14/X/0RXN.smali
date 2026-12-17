.class public final LX/0RXN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 57

    const/4 v2, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6094a0bc

    invoke-virtual {v8, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x966

    invoke-static {v8, v1, v0}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0D5u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v6

    invoke-static {v6}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0RXN;->A01:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v14, v3, LX/0RXN;->A06:Ljava/lang/String;

    iget-object v13, v3, LX/0RXN;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v3, LX/0RXN;->A0A:Ljava/util/HashMap;

    iget v11, v3, LX/0RXN;->A00:I

    iget-object v10, v3, LX/0RXN;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0RXN;->A02:LX/0C6e;

    move-object/from16 v35, v0

    const/16 v0, 0xf

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v33

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v5}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v22

    const/4 v4, 0x0

    const-string v27, "MDCDiscoverIGReels"

    new-instance v7, LX/0Sva;

    move-object/from16 v21, v7

    move-object/from16 v23, v35

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v11

    move/from16 v34, v2

    invoke-direct/range {v21 .. v34}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v10, v20

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0RXN;->A05:Ljava/lang/Integer;

    move-object/from16 v30, v7

    invoke-static {v8, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v13

    const/16 v0, 0x99

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    const/16 v0, 0x66

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const/16 v0, 0x26

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/16 v19, 0x2

    move/from16 v0, v19

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v10, v7, v1, v0}, [I

    move-result-object v7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x1

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_2

    const/16 v17, 0x1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11, v0, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v16, 0x7

    const/4 v12, 0x6

    const/4 v10, 0x5

    const/4 v15, 0x4

    const/16 v34, 0x3

    const/16 v18, 0x8

    const/4 v7, 0x0

    move/from16 v0, v18

    new-array v1, v0, [F

    move/from16 v0, v19

    if-eqz v17, :cond_1

    invoke-static {v1, v13, v2, v14, v0}, LX/0821;->A1Z([FFIII)V

    aput v13, v1, v34

    invoke-static {v1, v7, v15, v10, v12}, LX/0821;->A1Z([FFIII)V

    aput v7, v1, v16

    :goto_1
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v6, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v17, :cond_0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    :goto_2
    invoke-static {v13, v4, v12, v4, v10}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-static {v11, v10}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v10, LX/01Fk;

    move-object/from16 v21, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v29, v2

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v11, v20

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/0RXN;->A09:Ljava/lang/String;

    move-object/from16 v17, v10

    if-eqz v10, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_4

    if-eq v11, v14, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v12, v4

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    goto :goto_2

    :cond_1
    invoke-static {v1, v7, v2, v14, v0}, LX/0821;->A1Z([FFIII)V

    aput v7, v1, v34

    invoke-static {v1, v13, v15, v10, v12}, LX/0821;->A1Z([FFIII)V

    aput v13, v1, v16

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_0

    :cond_3
    invoke-static {v12, v0, v1}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0g(LX/00iC;)LX/00iC;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v12, v0, v1}, LX/0BRb;->A0W(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    :goto_3
    invoke-static {v0, v5}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v6, v5, v0, v1}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v13, v3, LX/0RXN;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_8

    sget-object v24, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v16, 0xc

    invoke-static {v6}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v10

    invoke-static {v11, v10}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11, v4, v4, v10, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-static {v10, v14}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v10

    invoke-static {v9, v10}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v25

    new-instance v9, LX/06N5;

    move-object/from16 v27, v35

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v35, v2

    move/from16 v36, v2

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v36}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v27

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v4, v4, v9, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    const/4 v10, -0x1

    const v26, -0x100020

    move-object/from16 v21, v8

    move-object/from16 v23, v17

    move/from16 v24, v10

    move/from16 v25, v14

    invoke-static/range {v21 .. v28}, LX/01Zw;->A1N(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v3, LX/0RXN;->A0B:Z

    if-eqz v9, :cond_5

    iget-object v9, v8, LX/00r0;->A0G:LX/02or;

    iget-object v9, v9, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/01Mg;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v10, v9}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v6, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v9, v15}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9, v4, v4, v7, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    new-instance v7, LX/01e8;

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v21 .. v28}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v7, LX/01Wd;

    move-object/from16 v36, v7

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v5

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LX/0RXN;->A08:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-static/range {v16 .. v16}, LX/07bM;->A0O(I)J

    move-result-wide v27

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v6, v3, v0, v1}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v22

    const v26, -0x100010

    move-object/from16 v21, v8

    move-object/from16 v23, v5

    move/from16 v24, v10

    move/from16 v25, v19

    invoke-static/range {v21 .. v28}, LX/01Zw;->A1P(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, LX/01Fk;

    move-object/from16 v48, v1

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v12

    move/from16 v56, v2

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v46, LX/01Fk;

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v20

    move/from16 v54, v2

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v46

    :cond_8
    const/16 v16, 0xc

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
