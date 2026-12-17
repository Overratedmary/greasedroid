.class public final LX/0RHh;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/05Y2;

.field public A01:LX/0wpU;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/01Wx;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0RHh;->A00:LX/05Y2;

    iget-object v5, v1, LX/05Y2;->A01:LX/0Or4;

    invoke-virtual {v5}, LX/0Or4;->A06()Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v1, LX/05Y2;->A00:LX/0cAH;

    const v1, 0x3de6d5f2

    invoke-virtual {v0, v1, v7}, LX/00r0;->A0C(II)V

    const/16 v29, 0x1

    :try_start_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v1, LX/0D1V;

    invoke-direct {v1, v0, v4, v2}, LX/0D1V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UyL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    instance-of v3, v4, LX/0YsL;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    check-cast v4, LX/0YsL;

    if-eqz v4, :cond_0

    iget-boolean v3, v4, LX/0YsL;->A01:Z

    if-eqz v3, :cond_0

    iget-object v3, v4, LX/0YsL;->A00:LX/0VAv;

    if-eqz v3, :cond_0

    iget-object v10, v3, LX/0VAv;->A01:LX/02bR;

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1
    const v3, 0x3de6d5f3

    invoke-virtual {v0, v3, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x3

    new-instance v3, LX/0E8v;

    invoke-direct {v3, v4, v10, v6, v0}, LX/0E8v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v8}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v9, v3, :cond_2

    return-object v1

    :cond_2
    iget-object v10, v6, LX/0RHh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810c9f000347e8L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x810c9f000247e7L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v4, "Invalid crossposted repies type"

    const/4 v8, 0x2

    if-eqz v10, :cond_5

    const/4 v3, 0x1

    if-eq v10, v3, :cond_4

    if-eq v10, v8, :cond_6

    const/4 v0, 0x3

    if-eq v10, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v9}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f110305

    invoke-virtual {v5}, LX/0Or4;->A01()I

    move-result v4

    goto :goto_0

    :cond_5
    iget-object v9, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v9}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f11027d

    iget v4, v5, LX/0Or4;->A01:I

    goto :goto_0

    :cond_6
    iget-object v9, v0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v9}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f11027e

    invoke-virtual {v5}, LX/0Or4;->A01()I

    move-result v4

    iget v3, v5, LX/0Or4;->A01:I

    add-int/2addr v4, v3

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3, v1, v7}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3, v11, v4}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v10, :cond_c

    const/4 v3, 0x1

    if-eq v10, v3, :cond_a

    if-eqz v13, :cond_9

    iget-object v4, v9, LX/02or;->A0B:Landroid/content/Context;

    const v3, 0x7f081176

    invoke-static {v0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v4}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4, v3}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :goto_1
    if-eqz v13, :cond_8

    if-eqz v10, :cond_7

    const/4 v4, 0x1

    if-ne v10, v4, :cond_8

    invoke-static {v0}, LX/01Sy;->A02(LX/0da7;)I

    move-result v10

    :goto_2
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v0}, LX/0BRI;->A0y(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v12

    const v11, 0x7f08159a

    invoke-static {v12, v0, v11}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v13

    const/4 v12, 0x4

    new-instance v11, LX/0bao;

    invoke-direct {v11, v5, v6, v12}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    const/4 v12, 0x5

    new-instance v11, LX/0bao;

    invoke-direct {v11, v5, v6, v12}, LX/0bao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/0AtB;->A0h(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4, v10}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v5

    invoke-static {v10, v5, v6}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v6

    const/16 v5, 0x2c

    invoke-static {v6, v5}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v25

    iget-object v5, v9, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v6, v5

    const v5, 0x7f04076c

    invoke-static {v0, v5}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v28

    new-instance v5, LX/06V4;

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v26, v7

    move/from16 v27, v6

    invoke-direct/range {v23 .. v29}, LX/06V4;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;IIIZ)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x9

    invoke-static {v4, v3}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v1, v3, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v20

    invoke-static {v0}, LX/01Sy;->A02(LX/0da7;)I

    move-result v19

    invoke-static {v8}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static {v4, v5}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_e

    iget-object v8, v2, LX/0UyL;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/0UyL;->A01:Ljava/util/List;

    invoke-static {v8}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05QA;

    invoke-static/range {v29 .. v29}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v10

    iget v9, v5, LX/05QA;->A00:I

    iget v5, v5, LX/05QA;->A01:I

    add-int/lit8 v8, v5, 0x1

    const/16 v5, 0x21

    invoke-virtual {v2, v10, v9, v8, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_7
    const v4, 0x7f0407e3

    invoke-static {v0, v4}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v10

    goto/16 :goto_2

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_9
    const v3, 0x7f081176

    invoke-static {v0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_1

    :cond_a
    if-eqz v13, :cond_b

    sget-object v11, LX/0XUm;->A00:LX/0XUm;

    iget-object v4, v9, LX/02or;->A0B:Landroid/content/Context;

    const v3, 0x7f080cc9

    invoke-static {v0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, LX/0XUm;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    goto/16 :goto_1

    :cond_b
    const v3, 0x7f080ccc

    invoke-static {v0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_1

    :cond_c
    if-eqz v13, :cond_d

    sget-object v11, LX/0XUm;->A00:LX/0XUm;

    iget-object v4, v9, LX/02or;->A0B:Landroid/content/Context;

    const v3, 0x7f080fb1

    invoke-static {v0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, LX/0XUm;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    goto/16 :goto_1

    :cond_d
    const v3, 0x7f080fb2

    invoke-static {v0, v3}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto/16 :goto_1

    :cond_e
    const v2, 0x7f137b0a

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v20

    const v5, 0x7f0408b0

    invoke-static {v0, v5}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v19

    invoke-static {v4, v1, v1, v3, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v21}, LX/01Zw;->A1Z(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v10

    if-eqz v14, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4, v2, v3}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v3, v2}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v12

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v1, v14, v8, v2}, LX/0821;->A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Wd;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v2, LX/01Fk;

    move-object/from16 v26, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move/from16 v34, v7

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_10

    const v2, 0x7f080e20

    invoke-static {v0, v2}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v0, v5}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {v0, v6}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v6, v0, v11, v2, v3}, LX/0BRb;->A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    :cond_10
    new-instance v12, LX/01Wd;

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v22

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move/from16 v22, v7

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v12

    :cond_11
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
