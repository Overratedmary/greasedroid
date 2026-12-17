.class public final LX/0RYH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/061G;

.field public A07:LX/0C6e;

.field public A08:Lcom/instagram/common/typedurl/ImageUrl;

.field public A09:LX/0D1I;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:[Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0RYH;->A06:LX/061G;

    iget-object v1, v3, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v1, LX/072e;

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/072e;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/072e;->A03:LX/00wH;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/061G;->A03:LX/0ZAE;

    instance-of v0, v0, LX/061E;

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v18, v20

    :cond_1
    invoke-static {v14}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    iget v0, v2, LX/0RYH;->A01:F

    iget v5, v2, LX/0RYH;->A00:F

    mul-float/2addr v0, v5

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x6ec35192

    invoke-virtual {v6, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x2c5

    invoke-static {v6, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6ec35191

    invoke-virtual {v6, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0xf

    new-instance v0, LX/0C6q;

    invoke-direct {v0, v2, v1}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    iget v0, v2, LX/0RYH;->A03:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    iget v10, v2, LX/0RYH;->A04:I

    invoke-static {v10}, LX/0821;->A0O(I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v9

    iget v11, v2, LX/0RYH;->A02:I

    invoke-static {v11}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {v12, v9}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {v9}, LX/0821;->A0i(LX/00iC;)LX/00iC;

    move-result-object v12

    const/16 v9, 0x212

    invoke-static {v12, v2, v9}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v9, v2, LX/0RYH;->A0B:Z

    if-eqz v9, :cond_5

    if-eqz v18, :cond_5

    iget-object v15, v2, LX/0RYH;->A09:LX/0D1I;

    if-eqz v15, :cond_5

    int-to-float v10, v10

    mul-float/2addr v10, v5

    int-to-float v9, v11

    mul-float/2addr v9, v5

    iget-object v13, v2, LX/0RYH;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_2

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v11, v2, LX/0RYH;->A07:LX/0C6e;

    move-object/from16 v19, v11

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {v11, v3, v4, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v23

    const/16 v32, 0x3

    new-instance v11, LX/06N5;

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v13

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v33, v14

    move/from16 v34, v14

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v34}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static/range {v17 .. v17}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v30

    invoke-static {v8}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v11

    invoke-static {v11}, LX/0BQa;->A02(I)F

    move-result v28

    iget v13, v2, LX/0RYH;->A05:I

    iget-object v11, v2, LX/0RYH;->A07:LX/0C6e;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-static {v7, v3, v4, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v4

    const/16 v3, 0x2d

    new-instance v1, LX/0T7g;

    move-object/from16 v0, v17

    invoke-direct {v1, v3, v0, v8, v2}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v22

    new-instance v0, LX/0Sqa;

    move-object/from16 v23, v18

    move-object/from16 v24, v15

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v29, v13

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/0Sqa;-><init>(LX/00iC;LX/00wH;LX/0D1I;Ljava/lang/String;FFFIZ)V

    invoke-static {v8, v0, v12}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    const v4, 0x7f0814bd

    if-eqz v0, :cond_3

    const v4, 0x7f0814b6

    :cond_3
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    const/high16 v0, 0x66000000

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v3, 0x1a

    const/high16 v1, 0x41d00000    # 26.0f

    mul-float/2addr v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v23, LX/01Ue;->A05:LX/01Ue;

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v7}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BRI;->A0u(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x40

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v8, v2, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v4}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    invoke-static {v0, v3}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v3, v7, v2, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/01Wd;

    move-object/from16 v17, v0

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v2

    move/from16 v27, v14

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/01Fk;

    move-object/from16 v36, v1

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v12

    move/from16 v44, v14

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/01Wd;

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v43, v0

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v34

    :cond_5
    iget-object v5, v2, LX/0RYH;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_4

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v2, LX/0RYH;->A07:LX/0C6e;

    invoke-static {v7, v3, v4, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v22

    const/16 v31, 0x3

    new-instance v0, LX/06N5;

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v32, v14

    move/from16 v33, v14

    move-object/from16 v19, v20

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v33}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
