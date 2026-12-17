.class public final LX/0RBQ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0teN;

.field public A02:LX/0C6e;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/16 v28, 0x0

    move-object/from16 v32, p1

    invoke-static/range {v32 .. v32}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A05(LX/02or;)F

    move-result v3

    sget-object v2, LX/01jU;->A08:LX/01jU;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v30

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v3, v0

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x33f3f5f7

    const/4 v8, 0x1

    invoke-virtual {v4, v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v2, -0xefeff0

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v3, v1, v28

    aput v3, v1, v8

    const/16 v37, 0x2

    aput v3, v1, v37

    const/16 v27, 0x3

    aput v3, v1, v27

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v6, p0

    iget v0, v6, LX/0RBQ;->A00:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v4, v3, v8}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v4

    const/16 v13, 0x10

    invoke-static {v13}, LX/07bM;->A0N(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v4, v3}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v3, v6, LX/0RBQ;->A01:LX/0teN;

    iget-object v11, v3, LX/0teN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_0

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    const v5, 0x3ff16873    # 1.886f

    invoke-static {v4, v5}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v4

    invoke-static {v7, v4, v8}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v6, LX/0RBQ;->A02:LX/0C6e;

    invoke-static {v2, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v18

    new-instance v14, LX/06N5;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v29, v28

    invoke-direct/range {v14 .. v29}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v4

    move/from16 v46, v28

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v9, v10}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v3, LX/0teN;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v22

    invoke-static {v13}, LX/07bM;->A0O(I)J

    move-result-wide v5

    invoke-static/range {v37 .. v37}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v4

    invoke-static {v2, v4}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    const v21, -0x9e9e9f

    move-object/from16 v16, v30

    move-object/from16 v17, v32

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v23}, LX/01Zw;->A0Y(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v3, LX/0teN;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v3, LX/0teN;->A0B:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v39

    const/16 v2, 0x12

    invoke-static {v2}, LX/07bM;->A0O(I)J

    move-result-wide v2

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v34

    const v36, -0xc0a09

    const v38, -0x31402e

    move-object/from16 v33, v15

    move-object/from16 v35, v1

    invoke-static/range {v30 .. v40}, LX/01Zw;->A0J(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/01Fk;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move/from16 v21, v28

    invoke-direct/range {v13 .. v21}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/01Fk;

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v12

    move/from16 v54, v28

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v46
.end method
