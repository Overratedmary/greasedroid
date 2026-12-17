.class public final LX/0RFp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0BQD;->A03(Landroid/content/Context;)I

    move-result v33

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0821;->A05(LX/00r0;J)F

    move-result v5

    const v2, 0x6c6c02cc

    invoke-virtual {v4, v2, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v9, [Ljava/lang/Object;

    const/16 v2, 0x1f

    invoke-static {v4, v3, v5, v2}, LX/0C7c;->A00(LX/00r0;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G6R;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v7, v3, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v3

    const v2, 0x7f08054c

    invoke-static {v3, v4, v2}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0RFp;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    const/16 v2, 0x4d

    invoke-static {v8, v3, v2}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v8

    :cond_0
    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v6, LX/0RFp;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v12, v6, LX/0RFp;->A00:LX/0C6e;

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v17

    const/16 v26, 0x3

    new-instance v13, LX/06N5;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v28}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v13, v5}, LX/0BRE;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v14, v14, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v6, LX/0RFp;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v36

    sget-object v6, LX/01jU;->A08:LX/01jU;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v11, v2, v6, v3}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v30

    const/16 v34, 0x2

    const v35, -0x30402e

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    invoke-static/range {v30 .. v37}, LX/01Zw;->A0t(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v13, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/01Wd;

    move-object/from16 v24, v8

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v5

    move/from16 v33, v9

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
