.class public final LX/0ROr;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/16 v28, 0x0

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0BQD;->A03(Landroid/content/Context;)I

    move-result v32

    sget-object v11, LX/017g;->A00:LX/017g;

    invoke-virtual {v11, v5}, LX/017g;->A0Z(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v0

    sub-int/2addr v4, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v0

    sub-int/2addr v4, v0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v6

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    move-wide v8, v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v3, v6, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    move-object/from16 v2, p0

    iget-boolean v6, v2, LX/0ROr;->A05:Z

    if-nez v6, :cond_0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    :cond_0
    invoke-static {v7, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-virtual {v11, v5}, LX/017g;->A0Z(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    invoke-static {v6, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f08054c

    invoke-static {v1, v10, v0}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v1, v2, v0}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v7

    iget-object v0, v2, LX/0ROr;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    const/16 v0, 0x66

    invoke-static {v2, v0}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    :cond_1
    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, LX/0ROr;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v11, v2, LX/0ROr;->A00:LX/0C6e;

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v18

    const/16 v27, 0x3

    new-instance v14, LX/06N5;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v29, v28

    invoke-direct/range {v14 .. v29}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v14, v6}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v15, v15, v0, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    int-to-long v0, v4

    or-long/2addr v0, v12

    invoke-static {v3, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f13202a

    invoke-static {v10, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v10}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v33

    sget-object v1, LX/01jU;->A08:LX/01jU;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v5, v3, v1, v4}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v29

    move-object/from16 v30, v10

    invoke-static/range {v29 .. v34}, LX/01Zw;->A0v(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0ROr;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v33

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v2}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v29

    move-object/from16 v31, v3

    invoke-static/range {v29 .. v34}, LX/01Zw;->A0v(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v20, v1

    move-object/from16 v27, v0

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/01Wd;

    move-object/from16 v30, v7

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v6

    move/from16 v39, v28

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v29
.end method
