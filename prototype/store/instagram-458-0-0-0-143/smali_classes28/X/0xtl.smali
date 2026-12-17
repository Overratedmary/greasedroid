.class public final LX/0xtl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0uyl;

.field public A01:LX/0b92;

.field public A02:LX/0vcz;

.field public A03:LX/0KHf;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/text/Spannable;LX/0fZz;LX/0xtl;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 23

    move/from16 v7, p5

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v6, p0

    const/4 v4, 0x4

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0hzQ;

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, LX/0hzQ;

    iget v0, v5, LX/0hzQ;->$t:I

    if-ne v0, v4, :cond_0

    iget v8, v5, LX/0hzQ;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v8, v4

    if-eqz v0, :cond_0

    sub-int/2addr v8, v4

    iput v8, v5, LX/0hzQ;->A00:I

    :goto_0
    iget-object v11, v5, LX/0hzQ;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v9, v5, LX/0hzQ;->A00:I

    const/4 v10, 0x2

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    if-eq v9, v8, :cond_3

    if-eq v9, v10, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hzQ;

    invoke-direct {v5, v3, v9}, LX/0hzQ;-><init>(LX/0xtl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v16, "ig_deco"

    const-string v17, "ig_squeeze"

    const/16 v9, 0x295

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v9, 0x99d

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "ig_editor"

    const/16 v9, 0x297

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "ig_bubble"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sget-object v9, LX/04dk;->A00:LX/04dn;

    invoke-static {v11, v9}, LX/09Nn;->A1A(Ljava/util/Collection;LX/04dk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v15

    :cond_2
    iget-object v13, v3, LX/0xtl;->A02:LX/0vcz;

    iget-object v11, v13, LX/0vcz;->A0E:LX/021X;

    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Dyz;

    if-eqz v15, :cond_12

    iget-object v14, v15, LX/0Dyz;->A0l:Landroid/content/Context;

    iget-object v12, v15, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v12

    const-string v11, ""

    invoke-static {v9, v11, v11, v11}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v11

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v14, v12, v11}, LX/0LOV;->A02(Landroid/content/Context;Landroid/text/Editable;LX/0JHx;)V

    iget v11, v15, LX/0Dyz;->A07:I

    invoke-static {v14, v11}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v14

    invoke-virtual {v14, v12}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v14, v11}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v12, v15, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    move-result v11

    invoke-virtual {v14, v11}, LX/0Dyz;->A0h(I)V

    iget-object v11, v15, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-virtual {v14, v11}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    invoke-virtual {v14, v11}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v11

    invoke-virtual {v14, v11}, LX/0Dyz;->A0b(F)V

    const/4 v12, 0x0

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v12, v11

    sget-object v11, LX/0vcz;->A0Q:[[I

    invoke-static {v14, v11, v12}, LX/0mYu;->A00(LX/0Dyz;[[IF)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_12

    iget-object v11, v3, LX/0xtl;->A01:LX/0b92;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v6, v5, LX/0hzQ;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0hzQ;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0hzQ;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0hzQ;->A04:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0hzQ;->A08:Z

    iput v8, v5, LX/0hzQ;->A00:I

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v5

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/0b92;->A0O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    return-object v4

    :cond_3
    iget-boolean v7, v5, LX/0hzQ;->A08:Z

    iget-object v9, v5, LX/0hzQ;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v5, LX/0hzQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fZz;

    iget-object v1, v5, LX/0hzQ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v5, LX/0hzQ;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0LP1;

    instance-of v8, v11, LX/03si;

    if-nez v8, :cond_6

    instance-of v1, v11, LX/04mB;

    if-eqz v1, :cond_5

    check-cast v11, LX/04mB;

    if-eqz v11, :cond_5

    iget-object v0, v11, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLU;

    :cond_5
    instance-of v1, v0, LX/0b5D;

    if-eqz v1, :cond_11

    check-cast v0, LX/0b5D;

    iget-object v2, v0, LX/0b5D;->A00:LX/0c1Z;

    sget-object v1, LX/0c1Z;->A0D:LX/0c1Z;

    if-ne v2, v1, :cond_11

    iget-object v1, v3, LX/0xtl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v3, LX/0xtl;->A02:LX/0vcz;

    sget-object v2, LX/0m6S;->A00:LX/0m6S;

    iget-object v1, v1, LX/0vcz;->A05:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0xtl;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0b5D;->A01:LX/0fTo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_6
    move-object v13, v11

    move-object v8, v13

    check-cast v8, LX/03si;

    iget-object v8, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0gCK;

    iget-object v8, v8, LX/0gCK;->A00:LX/02bR;

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vpf;

    if-eqz v8, :cond_7

    iget-object v12, v8, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    :goto_1
    iput-object v6, v5, LX/0hzQ;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0hzQ;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0hzQ;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0hzQ;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0hzQ;->A07:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0hzQ;->A08:Z

    iput v10, v5, LX/0hzQ;->A00:I

    sget-object v8, LX/01sw;->A00:LX/01sw;

    const/4 v11, 0x0

    const v7, 0x29fd4fc6

    invoke-virtual {v8, v7}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v10

    if-eqz v12, :cond_9

    const/16 v8, 0x1d

    new-instance v7, LX/0NN8;

    invoke-direct {v7, v10, v12, v11, v8}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v10, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_9

    return-object v4

    :cond_7
    move-object v12, v0

    goto :goto_1

    :cond_8
    iget-object v13, v5, LX/0hzQ;->A07:Ljava/lang/Object;

    check-cast v13, LX/0LP1;

    iget-object v9, v5, LX/0hzQ;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v5, LX/0hzQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fZz;

    iget-object v1, v5, LX/0hzQ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v5, LX/0hzQ;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_10

    check-cast v13, LX/03si;

    iget-object v4, v13, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gCK;

    iget-object v4, v4, LX/0gCK;->A00:LX/02bR;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vpf;

    if-eqz v8, :cond_f

    if-eqz v2, :cond_e

    iget-object v4, v2, LX/0fZz;->A07:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v2, LX/0fZz;->A0B:Ljava/lang/String;

    move-object/from16 v16, v4

    :goto_2
    iget-object v4, v8, LX/0vpf;->A06:Ljava/lang/String;

    move-object/from16 p5, v4

    iget-object v4, v8, LX/0vpf;->A01:LX/0dJd;

    move-object/from16 p4, v4

    iget-object v4, v8, LX/0vpf;->A0A:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v14, v8, LX/0vpf;->A02:Ljava/lang/String;

    iget-object v13, v8, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v12, v8, LX/0vpf;->A09:Ljava/lang/String;

    iget-object v10, v8, LX/0vpf;->A0B:Ljava/lang/String;

    iget-object v7, v8, LX/0vpf;->A0C:Ljava/util/List;

    iget-object v5, v8, LX/0vpf;->A04:Ljava/lang/String;

    iget-boolean v4, v8, LX/0vpf;->A0D:Z

    iget-object v15, v8, LX/0vpf;->A03:Ljava/lang/String;

    new-instance v8, LX/0vpf;

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    move/from16 p3, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object v12, v8

    move-object v13, v11

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    invoke-direct/range {v12 .. v26}, LX/0vpf;-><init>(Landroid/graphics/Bitmap;LX/0dJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v7

    if-eqz v8, :cond_d

    iget-object v10, v8, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v5, v8, LX/0vpf;->A09:Ljava/lang/String;

    :goto_4
    iget-object v4, v3, LX/0xtl;->A02:LX/0vcz;

    iget-object v4, v4, LX/0vcz;->A0O:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Dyz;

    if-eqz v15, :cond_10

    new-instance v12, LX/0bCV;

    move-object v13, v11

    move-object v14, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0bCV;-><init>(Landroid/graphics/Bitmap;LX/0fZz;LX/0Dyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0q2r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0q2r;->A03:Ljava/lang/String;

    iput-object v12, v5, LX/0q2r;->A01:LX/0bCs;

    iput-object v11, v5, LX/0q2r;->A00:Landroid/graphics/Bitmap;

    iput-object v9, v5, LX/0q2r;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, LX/0xtl;->A02:LX/0vcz;

    invoke-virtual {v9, v5}, LX/0vcz;->A00(LX/0q2r;)V

    iget-object v4, v9, LX/0vcz;->A03:LX/021X;

    invoke-interface {v4, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0xtl;->A03:LX/0KHf;

    if-eqz v8, :cond_c

    iget-object v3, v8, LX/0vpf;->A09:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_b

    iget-object v3, v8, LX/0vpf;->A08:Ljava/lang/String;

    :goto_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/0vpf;->A06:Ljava/lang/String;

    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v7}, LX/0KHf;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0m6Q;

    invoke-direct {v3, v2, v0, v1}, LX/0m6Q;-><init>(LX/0fZz;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-object v0, v9, LX/0vcz;->A05:LX/021X;

    goto :goto_9

    :cond_b
    move-object v3, v0

    goto :goto_6

    :cond_c
    move-object v3, v0

    goto :goto_5

    :cond_d
    move-object v10, v0

    move-object v5, v0

    goto :goto_4

    :cond_e
    move-object/from16 v17, v0

    move-object/from16 v16, v0

    goto/16 :goto_2

    :cond_f
    move-object v8, v0

    goto :goto_3

    :cond_10
    iget-object v9, v3, LX/0xtl;->A02:LX/0vcz;

    sget-object v0, LX/0b5G;->A00:LX/0b5G;

    goto :goto_8

    :cond_11
    iget-object v9, v3, LX/0xtl;->A02:LX/0vcz;

    sget-object v0, LX/0CNt;->A00:LX/0CNt;

    :goto_8
    new-instance v3, LX/0m62;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0m62;->A00:LX/0cLU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_12
    sget-object v0, LX/0b5R;->A00:LX/0b5R;

    new-instance v3, LX/0m62;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0m62;->A00:LX/0cLU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0vcz;->A05:LX/021X;

    :goto_9
    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_13
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(Landroid/text/Spannable;LX/0fZz;LX/0xtl;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 22

    move/from16 v8, p5

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v3, p3

    const/4 v6, 0x2

    move-object/from16 v10, p4

    instance-of v0, v10, LX/1Kqz;

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    move-object v9, v10

    check-cast v9, LX/1Kqz;

    iget v0, v9, LX/1Kqz;->$t:I

    if-ne v0, v6, :cond_0

    iget v7, v9, LX/1Kqz;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v7, v2

    if-eqz v0, :cond_0

    sub-int/2addr v7, v2

    iput v7, v9, LX/1Kqz;->A00:I

    :goto_0
    iget-object v7, v9, LX/1Kqz;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v12, v9, LX/1Kqz;->A00:I

    const/4 v11, 0x1

    const/4 v2, 0x0

    if-eqz v12, :cond_1

    if-eq v12, v11, :cond_2

    if-eq v12, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/1Kqz;

    invoke-direct {v9, v1, v10}, LX/1Kqz;-><init>(LX/0xtl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0xtl;->A02:LX/0vcz;

    iget-object v0, v7, LX/0vcz;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Dyz;

    const/4 v12, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v12, v0

    if-eqz v13, :cond_11

    sget-object v0, LX/0vcz;->A0Q:[[I

    invoke-static {v13, v0, v12}, LX/0mYu;->A00(LX/0Dyz;[[IF)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v12, v1, LX/0xtl;->A01:LX/0b92;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v5, v9, LX/1Kqz;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/1Kqz;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/1Kqz;->A03:Ljava/lang/Object;

    iput-boolean v8, v9, LX/1Kqz;->A07:Z

    iput v11, v9, LX/1Kqz;->A00:I

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, LX/0b92;->A0O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_3

    return-object v10

    :cond_2
    iget-boolean v8, v9, LX/1Kqz;->A07:Z

    iget-object v4, v9, LX/1Kqz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fZz;

    iget-object v3, v9, LX/1Kqz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v9, LX/1Kqz;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_4

    check-cast v7, LX/04mB;

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cLU;

    :cond_4
    instance-of v0, v2, LX/0b5D;

    if-eqz v0, :cond_5

    check-cast v2, LX/0b5D;

    iget-object v3, v2, LX/0b5D;->A00:LX/0c1Z;

    sget-object v0, LX/0c1Z;->A0D:LX/0c1Z;

    if-ne v3, v0, :cond_5

    iget-object v0, v1, LX/0xtl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0xtl;->A02:LX/0vcz;

    sget-object v3, LX/0m6S;->A00:LX/0m6S;

    iget-object v0, v0, LX/0vcz;->A05:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0xtl;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0b5D;->A01:LX/0fTo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_5
    iget-object v7, v1, LX/0xtl;->A02:LX/0vcz;

    sget-object v0, LX/0CNt;->A00:LX/0CNt;

    goto/16 :goto_7

    :cond_6
    move-object v12, v7

    move-object v0, v12

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCK;

    iget-object v0, v0, LX/0gCK;->A00:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpf;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    :goto_1
    iput-object v5, v9, LX/1Kqz;->A01:Ljava/lang/Object;

    iput-object v3, v9, LX/1Kqz;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/1Kqz;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/1Kqz;->A06:Ljava/lang/Object;

    iput-boolean v8, v9, LX/1Kqz;->A07:Z

    iput v6, v9, LX/1Kqz;->A00:I

    sget-object v6, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    const v0, 0x29fd4fc6

    invoke-virtual {v6, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v8

    if-eqz v11, :cond_9

    const/16 v6, 0x1d

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v8, v11, v7, v6}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v8, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_9

    return-object v10

    :cond_7
    move-object v11, v2

    goto :goto_1

    :cond_8
    iget-object v12, v9, LX/1Kqz;->A06:Ljava/lang/Object;

    check-cast v12, LX/0LP1;

    iget-object v4, v9, LX/1Kqz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fZz;

    iget-object v3, v9, LX/1Kqz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v9, LX/1Kqz;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_10

    check-cast v12, LX/03si;

    iget-object v0, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCK;

    iget-object v0, v0, LX/0gCK;->A00:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vpf;

    if-eqz v9, :cond_f

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0fZz;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v4, LX/0fZz;->A0B:Ljava/lang/String;

    move-object/from16 p5, v0

    :goto_2
    iget-object v0, v9, LX/0vpf;->A06:Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v9, LX/0vpf;->A01:LX/0dJd;

    move-object/from16 p3, v0

    iget-object v14, v9, LX/0vpf;->A0A:Ljava/lang/String;

    iget-object v13, v9, LX/0vpf;->A02:Ljava/lang/String;

    iget-object v12, v9, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v11, v9, LX/0vpf;->A09:Ljava/lang/String;

    iget-object v10, v9, LX/0vpf;->A0B:Ljava/lang/String;

    iget-object v8, v9, LX/0vpf;->A0C:Ljava/util/List;

    iget-object v6, v9, LX/0vpf;->A04:Ljava/lang/String;

    iget-boolean v0, v9, LX/0vpf;->A0D:Z

    iget-object v15, v9, LX/0vpf;->A03:Ljava/lang/String;

    new-instance v9, LX/0vpf;

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 p0, v15

    move-object/from16 p1, v8

    move/from16 p2, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object v11, v7

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object v10, v9

    invoke-direct/range {v10 .. v24}, LX/0vpf;-><init>(Landroid/graphics/Bitmap;LX/0dJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_d

    iget-object v10, v9, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v6, v9, LX/0vpf;->A09:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, LX/0xtl;->A02:LX/0vcz;

    iget-object v0, v0, LX/0vcz;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Dyz;

    if-eqz v13, :cond_10

    new-instance v0, LX/0bCV;

    move-object v11, v7

    move-object v12, v4

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v6

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, LX/0bCV;-><init>(Landroid/graphics/Bitmap;LX/0fZz;LX/0Dyz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0q2r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0q2r;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0q2r;->A01:LX/0bCs;

    iput-object v7, v6, LX/0q2r;->A00:Landroid/graphics/Bitmap;

    iput-object v2, v6, LX/0q2r;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/0xtl;->A02:LX/0vcz;

    invoke-virtual {v7, v6}, LX/0vcz;->A00(LX/0q2r;)V

    iget-object v0, v7, LX/0vcz;->A03:LX/021X;

    invoke-interface {v0, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0xtl;->A03:LX/0KHf;

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/0vpf;->A09:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0vpf;->A08:Ljava/lang/String;

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_a

    iget-object v2, v9, LX/0vpf;->A06:Ljava/lang/String;

    :cond_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6, v1, v0, v8}, LX/0KHf;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0m6Q;

    invoke-direct {v1, v4, v0, v3}, LX/0m6Q;-><init>(LX/0fZz;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    move-object v0, v2

    goto :goto_5

    :cond_d
    move-object v10, v2

    move-object v6, v2

    goto :goto_4

    :cond_e
    move-object/from16 v16, v2

    move-object/from16 p5, v2

    goto/16 :goto_2

    :cond_f
    move-object v9, v2

    goto :goto_3

    :cond_10
    iget-object v7, v1, LX/0xtl;->A02:LX/0vcz;

    sget-object v0, LX/0b5G;->A00:LX/0b5G;

    goto :goto_7

    :cond_11
    sget-object v0, LX/0b5R;->A00:LX/0b5R;

    :goto_7
    new-instance v1, LX/0m62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m62;->A00:LX/0cLU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v0, v7, LX/0vcz;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_12
    :goto_9
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method


# virtual methods
.method public final A02(LX/0quS;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget-object v2, p0, LX/0xtl;->A02:LX/0vcz;

    iget-object v3, p1, LX/0quS;->A01:LX/0fZz;

    new-instance v1, LX/0m65;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0m65;->A00:LX/0fZz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0vcz;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xtl;->A00:LX/0uyl;

    iget-object v2, v0, LX/0uyl;->A00:LX/0tym;

    const-wide v0, 0x810aab00083ce6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_1

    iget-boolean v7, p1, LX/0quS;->A03:Z

    if-eqz v7, :cond_1

    iget-object v2, p1, LX/0quS;->A00:Landroid/text/Spannable;

    iget-object v5, p1, LX/0quS;->A02:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0xtl;->A00(Landroid/text/Spannable;LX/0fZz;LX/0xtl;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, p1, LX/0quS;->A00:Landroid/text/Spannable;

    iget-object v5, p1, LX/0quS;->A02:Ljava/lang/String;

    iget-boolean v7, p1, LX/0quS;->A03:Z

    invoke-static/range {v2 .. v7}, LX/0xtl;->A01(Landroid/text/Spannable;LX/0fZz;LX/0xtl;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
