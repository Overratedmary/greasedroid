.class public abstract LX/0AXv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/CharSequence;LX/02bQ;)Landroid/text/SpannableString;
    .locals 7

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x3cc89b6d

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x41f1c51a

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v3, v0, 0x1

    if-ltz v4, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v4, v0, :cond_0

    if-ltz v3, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_0

    if-lt v3, v4, :cond_0

    invoke-static {p0}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/04EM;Lcom/instagram/common/session/UserSession;LX/0AXd;)V
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p5

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0AXd;->A03:LX/01GN;

    iget-object v0, v8, LX/0AXd;->A05:Ljava/lang/CharSequence;

    move-object/from16 v28, v0

    iget-boolean v12, v8, LX/0AXd;->A0L:Z

    iget-object v11, v2, LX/01GN;->A03:LX/05Mq;

    iget-boolean v1, v2, LX/01GN;->A00:Z

    iget-boolean v0, v2, LX/01GN;->A01:Z

    invoke-static {v1, v0}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v8}, LX/09c8;->EPp()Z

    move-result v10

    iget-boolean v14, v8, LX/0AXd;->A0P:Z

    iget-object v7, v2, LX/01GN;->A02:LX/04VD;

    iget-boolean v6, v2, LX/01GN;->A06:Z

    iget-object v0, v8, LX/0AXd;->A04:LX/0AXc;

    move-object/from16 v27, v0

    iget-object v5, v8, LX/0AXd;->A0F:LX/02bQ;

    iget-boolean v4, v8, LX/0AXd;->A0R:Z

    iget-boolean v0, v8, LX/0AXd;->A0K:Z

    move/from16 v17, v0

    if-nez v12, :cond_0

    iget-boolean v0, v8, LX/0AXd;->A0J:Z

    const/16 v26, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v26, 0x1

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v7, LX/04VD;->A00:I

    if-nez v26, :cond_5

    sget-object v1, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    int-to-float v0, v0

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    :goto_1
    iget v0, v7, LX/04VD;->A01:I

    if-nez v12, :cond_4

    sget-object v1, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    const/4 v1, 0x1

    int-to-float v0, v0

    invoke-static {v1, v0, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    :goto_2
    move-object/from16 v18, p0

    move-object/from16 v1, p3

    move/from16 v23, v14

    move/from16 v24, v6

    move/from16 v25, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move/from16 v22, v10

    invoke-static/range {v18 .. v26}, LX/07MI;->A02(Landroid/graphics/drawable/Drawable;LX/04EM;LX/05Mq;Ljava/lang/Integer;ZZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    const v14, 0x800003

    if-eqz v10, :cond_3

    const v14, 0x800005

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v13, v13, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v13, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    const-string/jumbo v16, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-nez v13, :cond_6

    invoke-static/range {v16 .. v16}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    const v14, -0x4b3ffa2f

    move-object/from16 v13, v29

    invoke-static {v15, v13, v14}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v13, LX/04EM;->A0G:LX/04EM;

    const/high16 v14, -0x1000000

    if-eq v1, v13, :cond_8

    sget-object v13, LX/04EM;->A0I:LX/04EM;

    if-ne v1, v13, :cond_13

    const/16 v14, 0xde

    const/16 v13, 0xfb

    const/16 v1, 0xea

    invoke-static {v1, v14, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v14

    :cond_8
    :goto_3
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v11, v10}, LX/07MI;->A05(LX/05Mq;Z)LX/05MM;

    move-result-object v1

    iget-object v1, v1, LX/05MM;->A0D:Landroid/graphics/Typeface;

    if-eqz v1, :cond_12

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_4
    invoke-virtual {v9, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    instance-of v0, v9, Lcom/instagram/common/ui/base/CanDisableTextTransformation;

    if-eqz v0, :cond_9

    move-object v1, v9

    check-cast v1, Lcom/instagram/common/ui/base/CanDisableTextTransformation;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/instagram/common/ui/base/CanDisableTextTransformation;->setTransformText(Z)V

    :cond_9
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0AXc;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_a

    const/high16 v0, 0x40200000    # 2.5f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_b

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_b
    const/4 v10, 0x0

    if-eqz v12, :cond_10

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0700b2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {v9, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_5
    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v0, 0x41a00000    # 20.0f

    if-eqz v12, :cond_c

    const/high16 v0, 0x42100000    # 36.0f

    :cond_c
    invoke-static {v3, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v9, v0}, LX/0AY3;->A02(Landroid/widget/TextView;I)V

    iget v0, v7, LX/04VD;->A01:I

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v3, v2}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v9, v0}, Landroid/view/View;->setMinimumWidth(I)V

    if-nez v4, :cond_e

    move-object/from16 v0, v28

    invoke-static {v9, v0}, Lcom/instagram/common/ui/base/IgTextViewUtils;->transformText(Landroid/widget/TextView;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v5, :cond_d

    if-eqz v0, :cond_d

    invoke-static {v3, v0, v5}, LX/0AXv;->A00(Landroid/content/Context;Ljava/lang/CharSequence;LX/02bQ;)Landroid/text/SpannableString;

    move-result-object v0

    :cond_d
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    const/4 v1, 0x1

    new-instance v0, LX/0T2S;

    invoke-direct {v0, v1}, LX/0T2S;-><init>(I)V

    invoke-static {v9, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz p4, :cond_f

    if-nez v4, :cond_f

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0AXd;->A02:LX/07MD;

    iget-object v2, v0, LX/07MD;->A05:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/07QB;->A01(Lcom/instagram/common/session/UserSession;)LX/07QB;

    move-result-object v10

    invoke-virtual {v10, v2}, LX/07QB;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/09c8;->CYz()J

    move-result-wide v14

    move-object v11, v3

    move-object v12, v1

    move-object v13, v2

    invoke-virtual/range {v10 .. v15}, LX/07QB;->A07(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/09c8;->Dpq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, LX/07QB;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v6, :cond_11

    const/high16 v0, 0x41600000    # 14.0f

    :cond_11
    mul-float/2addr v0, v1

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_5

    :cond_12
    sget-object v11, LX/01jU;->A08:LX/01jU;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v11, v3, v1, v9, v10}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_13
    sget-object v13, LX/04EM;->A0M:LX/04EM;

    if-eq v1, v13, :cond_8

    invoke-static {v1}, LX/07MY;->A00(LX/04EM;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v14, -0x1

    goto/16 :goto_3

    :cond_14
    if-nez v6, :cond_15

    if-nez v17, :cond_15

    invoke-static {v11, v10}, LX/07MI;->A01(LX/05Mq;Z)I

    move-result v14

    goto/16 :goto_3

    :cond_15
    invoke-static {v11, v10}, LX/07MI;->A00(LX/05Mq;Z)I

    move-result v14

    goto/16 :goto_3
.end method

.method public static final A02(Landroid/text/Spannable;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x370

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092O;

    invoke-virtual {v0, p0}, LX/092O;->A01(Landroid/text/Spannable;)[LX/07Ji;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    check-cast v1, LX/01Tc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Tc;->A00:LX/0Mvb;

    iput-object v0, v1, LX/01Tc;->A01:LX/0PuF;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/text/Spannable;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0PuF;)V
    .locals 5

    const/16 v0, 0x370

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092O;

    invoke-virtual {v0, p0}, LX/092O;->A01(Landroid/text/Spannable;)[LX/07Ji;

    move-result-object p0

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v2, p0, v3

    iget-object v0, v2, LX/07Ji;->A00:LX/01Tb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/01Tc;

    iput-object p5, v0, LX/01Tc;->A00:LX/0Mvb;

    :goto_1
    check-cast v2, LX/01Tc;

    iput-object p7, v2, LX/01Tc;->A01:LX/0PuF;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v2

    check-cast v0, LX/01Tc;

    iput-object p6, v0, LX/01Tc;->A00:LX/0Mvb;

    goto :goto_1

    :cond_2
    move-object v0, v2

    check-cast v0, LX/01Tc;

    iput-object p1, v0, LX/01Tc;->A00:LX/0Mvb;

    goto :goto_1

    :cond_3
    move-object v0, v2

    check-cast v0, LX/01Tc;

    iput-object p4, v0, LX/01Tc;->A00:LX/0Mvb;

    goto :goto_1

    :cond_4
    move-object v0, v2

    check-cast v0, LX/01Tc;

    iput-object p3, v0, LX/01Tc;->A00:LX/0Mvb;

    goto :goto_1

    :cond_5
    move-object v0, v2

    check-cast v0, LX/01Tc;

    iput-object p2, v0, LX/01Tc;->A00:LX/0Mvb;

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final A04(Landroid/widget/TextView;LX/04VD;Ljava/lang/CharSequence;[LX/0B3H;)[LX/0B3H;
    .locals 6

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v0, p1, LX/04VD;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v1, v0, :cond_5

    if-eqz p3, :cond_1

    array-length v3, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p3, v2

    iget-object v0, v1, LX/0B3H;->A06:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0B3H;->A04:Landroid/widget/TextView;

    iget-object v0, v1, LX/0B3H;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p2, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0B3H;

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0B3H;

    if-nez v4, :cond_3

    :cond_2
    new-array v4, v5, [LX/0B3H;

    :cond_3
    array-length v3, v4

    :goto_1
    if-ge v5, v3, :cond_6

    aget-object v2, v4, v5

    iget-object v1, v2, LX/0B3H;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_4
    iput-object p0, v2, LX/0B3H;->A04:Landroid/widget/TextView;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    new-array v4, v5, [LX/0B3H;

    :cond_6
    return-object v4
.end method
