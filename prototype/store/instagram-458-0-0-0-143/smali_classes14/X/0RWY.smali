.class public final LX/0RWY;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0j2M;

.field public A01:LX/0cAB;

.field public A02:LX/0rNh;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 48

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0RWY;->A01:LX/0cAB;

    instance-of v1, v2, LX/0qTc;

    if-eqz v1, :cond_0

    check-cast v2, LX/0qTc;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    new-instance v7, LX/0hIg;

    invoke-direct {v7, v1, v2}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    :goto_0
    const v1, -0x9511fd8

    invoke-virtual {v0, v1, v11}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0x59

    invoke-static {v0, v1}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const v1, 0x7f06003b

    invoke-static {v3, v0, v1}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    const/16 v19, 0x2

    new-instance v2, LX/0baI;

    move/from16 v1, v19

    invoke-direct {v2, v4, v1}, LX/0baI;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v5, v2}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v13

    const v1, 0x7f080cee

    invoke-static {v0, v1}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    move-object/from16 v32, v1

    iget-object v6, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6, v2, v0}, LX/0BRb;->A1A(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0da7;)V

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v0}, LX/0BQa;->A18(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v8, v5, v1}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    const/4 v9, 0x1

    new-instance v1, LX/0qja;

    invoke-direct {v1, v0, v9}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v2, v1, v13}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    sget-object v25, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    const v1, 0x7f08023a

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v1, 0x7f070062

    invoke-static {v3, v0, v1}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    const v1, 0x7f07009e

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v12, v1, v5}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    const v1, 0x7f1325d3

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v27

    const v1, 0x7f07004a

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v30

    invoke-static {v6, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v29

    const-wide/16 v46, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/01Zw;->A1c(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00iO;->A00(LX/06Tl;)V

    const v1, 0x7f1325d2

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v17

    invoke-static {v0}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v15

    invoke-static {v0}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v1

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static/range {v17 .. v18}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v3, v8, v2, v1}, LX/01Vy;->A0j(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v27

    const v1, 0x7f070039

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v30

    invoke-static {v6, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v29

    invoke-static/range {v26 .. v31}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v8, v4, LX/0RWY;->A09:LX/1aXn;

    const v2, 0x7f1325d4

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v30

    invoke-static {v6}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v29

    new-instance v2, LX/0e9Y;

    move/from16 v1, v19

    invoke-direct {v2, v1, v7, v8, v4}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v27

    invoke-static/range {v26 .. v31}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-static {v1, v5}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v27

    new-instance v1, LX/01Fk;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move/from16 v28, v11

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v45

    const/4 v1, 0x3

    invoke-static {v10, v1}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v12

    new-instance v15, LX/0D3X;

    invoke-direct {v15, v4, v11}, LX/0D3X;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7f080eda

    if-eqz v45, :cond_1

    const v8, 0x7f080ed9

    :cond_1
    iget-object v5, v4, LX/0RWY;->A07:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v20

    const v5, 0x7f07001d

    invoke-static {v0, v5}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v25

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v5, 0x1c3

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v21, v6

    move-object/from16 v24, v2

    invoke-virtual/range {v20 .. v25}, LX/01Wx;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v14

    :goto_3
    iget-object v2, v4, LX/0RWY;->A06:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual/range {v32 .. v32}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v10

    const v5, 0x7f1325d0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v5}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :cond_4
    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v14, v5, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v31

    sget-object v36, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v7, :cond_5

    if-eqz v2, :cond_5

    sget-object v25, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v5

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v3, v5, v2}, LX/01Vy;->A0a(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v2, LX/0baI;

    invoke-direct {v2, v4, v11}, LX/0baI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v5, v2}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0baI;

    invoke-direct {v2, v4, v9}, LX/0baI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v7

    invoke-static {v6, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, LX/01Zw;->A1K(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;I)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v20, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v27, v5

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0, v8}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const v8, 0x7f0602f7

    invoke-static {v7, v0, v8}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v3, v0}, LX/0BRb;->A0f(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v5

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v0}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x3a

    invoke-static {v12, v1}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    invoke-static {v7, v2, v9, v1}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f1325d1

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/01Sy;->A0L(LX/0da7;)J

    move-result-wide v1

    invoke-static {v6, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v5

    invoke-static {v0, v7, v5, v1, v2}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v9

    move/from16 v30, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual/range {v32 .. v32}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f07000a

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v4, v4, LX/0RWY;->A01:LX/0cAB;

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0qpU;

    move-object/from16 v40, v1

    move/from16 v41, v19

    move-object/from16 v42, v6

    move-object/from16 v43, v4

    move-object/from16 v44, v15

    invoke-direct/range {v40 .. v45}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f1325cc

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v43

    const v2, 0x7f0600c9

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v44

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v42

    const/16 v45, -0x18

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v47}, LX/01Zw;->A1Q(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v15, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v24, v1

    move/from16 v25, v11

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v30, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v10

    move/from16 v38, v11

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v13}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v45

    new-instance v38, LX/01Fk;

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move/from16 v46, v11

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v38

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
