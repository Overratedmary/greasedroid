.class public abstract LX/0ZMH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/res/Resources;Landroid/graphics/drawable/GradientDrawable;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x6

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/16 v0, 0x8

    new-array v2, v0, [F

    aput v1, v2, v4

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    aput v1, v2, v3

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0aqo;LX/0OuQ;LX/0FdX;LX/0Hbx;LX/0do0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v1, p7

    invoke-static {v4, v3, v1}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p4, 0x6

    move-object/from16 v2, p0

    move/from16 v0, p4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    iget-object v5, v6, LX/0OuQ;->A03:Ljava/lang/String;

    sget-object v0, LX/0Y8m;->A01:LX/019u;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Y8m;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZa;

    if-eqz v0, :cond_0

    new-instance v7, LX/0bMN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0bMN;->A00:LX/0gZa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v7, LX/0cx0;

    instance-of v0, v7, LX/0bMd;

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0Hbx;->A01()V

    return-void

    :cond_0
    const-string v0, "poll_"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Y8m;->A01:LX/019u;

    invoke-virtual {v0, v5}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0bMd;->A00:LX/0bMd;

    goto :goto_0

    :cond_1
    sget-object v7, LX/0bMb;->A00:LX/0bMb;

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/0bMN;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v7, LX/0bMN;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0bMN;->A00:LX/0gZa;

    :goto_1
    iput-object v0, v8, LX/0Hbx;->A05:LX/0gZa;

    iget-object v9, v8, LX/0Hbx;->A0C:LX/0Nbn;

    invoke-interface {v9}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    iput-object v7, v8, LX/0Hbx;->A01:Landroid/view/View;

    const-string v10, "stickerContainerView"

    if-nez v7, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    const v0, 0x7f0b2e92

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/0Hbx;->A00:Landroid/view/View;

    iget-object v7, v8, LX/0Hbx;->A01:Landroid/view/View;

    if-nez v7, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f0b2e9c

    invoke-static {v7, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v8, LX/0Hbx;->A04:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/086M;->A00:LX/086M;

    if-nez v7, :cond_6

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v7}, LX/086M;->A00(Landroid/widget/TextView;)V

    iget-object v7, v8, LX/0Hbx;->A01:Landroid/view/View;

    if-nez v7, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x7f0b2e95

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v8, LX/0Hbx;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    :cond_8
    const/4 v7, 0x0

    invoke-interface {v9, v7}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0Hbx;->A06:LX/0aqo;

    iget-object v0, v6, LX/0OuQ;->A01:LX/0aaB;

    invoke-interface {v9}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/0Gi4;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v11

    new-instance v9, LX/0ccr;

    move-object v12, v2

    move-object v13, v0

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0ccr;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0aaB;LX/0Hbx;)V

    invoke-static {v10, v9}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0OuQ;->A02:LX/0S0Q;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0Hbx;->A07:LX/0S0Q;

    iget-object v0, v6, LX/0OuQ;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v5

    :cond_9
    iput-object v5, v8, LX/0Hbx;->A02:LX/0Tao;

    iput-object v4, v8, LX/0Hbx;->A09:LX/0do0;

    iput-object v3, v8, LX/0Hbx;->A0B:Ljava/lang/String;

    iput-object v1, v8, LX/0Hbx;->A0A:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0Hbx;->A08:LX/0FdX;

    sget-object p5, LX/0a4f;->A00:LX/0a4f;

    iget-object v3, v8, LX/0Hbx;->A00:Landroid/view/View;

    const-string v12, "cardView"

    const/16 p3, 0x0

    if-nez v3, :cond_a

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v8, LX/0Hbx;->A05:LX/0gZa;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v4, :cond_c

    const v0, 0x7f070120

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    const v1, 0x7f0817bd

    const v0, -0x731aa7c7

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :goto_2
    iget-object v4, v8, LX/0Hbx;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v4, :cond_e

    const-string v0, "optionList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f07005d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0X7r;

    invoke-direct {v1, v0, v4}, LX/0X7r;-><init>(Landroid/content/Context;LX/0gZa;)V

    const v0, 0x6787bc7a

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_2

    :cond_e
    iget-object v1, v8, LX/0Hbx;->A05:LX/0gZa;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07000a

    if-nez v1, :cond_f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v4, v7, v1, v7, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_3
    iget-object v5, v8, LX/0Hbx;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v10, "titleView"

    if-nez v5, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_3

    :cond_10
    iget-object v4, v8, LX/0Hbx;->A05:LX/0gZa;

    invoke-virtual {v8}, LX/0Hbx;->A00()LX/0S0Q;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a72f63

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04IV;->A00(Ljava/lang/String;)LX/04IV;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0ZMI;->A00(LX/04IV;)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_15

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    :goto_5
    if-nez v4, :cond_13

    if-eqz v3, :cond_11

    const v0, 0x7f07001c

    invoke-static {v6, v3, v0}, LX/0ZMH;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/GradientDrawable;I)V

    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    if-eqz v3, :cond_12

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_12
    const v0, 0x7f070041

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v6}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070021

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0701e7

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f060447

    invoke-static {v9, v5, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v11, LX/086M;->A00:LX/086M;

    invoke-virtual {v11, v5}, LX/086M;->A00(Landroid/widget/TextView;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :goto_6
    iget-object v0, v8, LX/0Hbx;->A00:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/0Xtc;->A00(LX/0gZa;)LX/0XGt;

    move-result-object v9

    if-eqz v3, :cond_14

    const v0, 0x7f070011

    invoke-static {v6, v3, v0}, LX/0ZMH;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/GradientDrawable;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v9, LX/0XGt;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_14
    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v0, v9, LX/0XGt;->A02:I

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v3, 0x7f07001c

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v9, LX/0XGt;->A03:I

    invoke-static {v1, v5, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v11, LX/086M;->A00:LX/086M;

    invoke-virtual {v11, v5}, LX/086M;->A00(Landroid/widget/TextView;)V

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    goto :goto_6

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_19

    sget-object v3, LX/08D4;->A06:LX/08D6;

    iget-object v1, v8, LX/0Hbx;->A00:Landroid/view/View;

    if-nez v1, :cond_18

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v8, LX/0Hbx;->A06:LX/0aqo;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/08PQ;->A00(LX/0aqo;)Z

    move-result v0

    :goto_7
    invoke-virtual {v3, v4, v1, v0}, LX/08D6;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    :cond_19
    invoke-virtual {v8}, LX/0Hbx;->A00()LX/0S0Q;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, -0x457dc41a

    invoke-static {v0, v3}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v8, LX/0Hbx;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 p2, 0x0

    if-nez v0, :cond_1b

    if-nez v1, :cond_1e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x1

    goto :goto_7

    :cond_1b
    if-nez v1, :cond_1c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, -0x1f8dd343

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0Hbx;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v8}, LX/0Hbx;->A00()LX/0S0Q;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_1e
    const v0, 0x54c94358

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_8
    iget-object v3, v8, LX/0Hbx;->A02:LX/0Tao;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0ZLF;->A00(LX/0Tao;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v2}, LX/0PtZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PtZ;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0PtZ;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_1f

    invoke-virtual {v8}, LX/0Hbx;->A00()LX/0S0Q;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x430554f7

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1f
    iget-object v0, v8, LX/0Hbx;->A06:LX/0aqo;

    if-eqz v0, :cond_22

    if-eqz v3, :cond_21

    sget-object v0, LX/0Cnj;->A00:LX/0Cnj;

    invoke-virtual {v0, v3, v2, v7}, LX/0Cnj;->A04(LX/0Tao;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v9

    :goto_a
    invoke-virtual {v8}, LX/0Hbx;->A00()LX/0S0Q;

    move-result-object v0

    invoke-virtual {v0}, LX/0S0Q;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    if-nez p1, :cond_20

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_20
    iget-object v0, v8, LX/0Hbx;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string p0, "optionList"

    if-nez v0, :cond_24

    invoke-static/range {p0 .. p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v8}, LX/0Hbx;->A00()LX/0S0Q;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0Y3z;->A00(Lcom/instagram/common/session/UserSession;LX/0S0Q;Z)[I

    move-result-object v9

    goto :goto_a

    :cond_22
    move-object/from16 v9, p3

    goto :goto_a

    :cond_23
    invoke-virtual {v8}, LX/0Hbx;->A00()LX/0S0Q;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_24
    invoke-static {v0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual {v8}, LX/0Hbx;->A00()LX/0S0Q;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a72f63

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/04IV;->A00(Ljava/lang/String;)LX/04IV;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0ZMI;->A00(LX/04IV;)I

    move-result v24

    iget-object v0, v8, LX/0Hbx;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_26

    invoke-static/range {p0 .. p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_b

    :cond_26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_c
    iget-object v0, v8, LX/0Hbx;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-ge v2, v3, :cond_28

    if-nez v0, :cond_27

    invoke-static/range {p0 .. p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_28
    if-nez v0, :cond_29

    invoke-static/range {p0 .. p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v8, LX/0Hbx;->A0E:Ljava/util/ArrayList;

    move-object/from16 p7, v0

    invoke-virtual/range {p7 .. p7}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v23

    const/4 v6, 0x0

    :goto_d
    move/from16 v0, v23

    if-ge v6, v0, :cond_39

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    :goto_e
    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Si;

    if-eqz v14, :cond_36

    if-nez v10, :cond_34

    iget-object v0, v8, LX/0Hbx;->A0D:LX/0Hby;

    move-object/from16 v22, v0

    const/4 v2, 0x0

    iget-object v1, v8, LX/0Hbx;->A05:LX/0gZa;

    :goto_f
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    new-instance v4, LX/0YLQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0YLQ;->A03:Landroid/view/View;

    iput v6, v4, LX/0YLQ;->A00:I

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0YLQ;->A0E:LX/0Hby;

    iput-object v10, v4, LX/0YLQ;->A0G:Ljava/lang/Integer;

    iput-object v2, v4, LX/0YLQ;->A0F:Ljava/lang/Integer;

    iput-object v1, v4, LX/0YLQ;->A0D:LX/0gZa;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iput-object v12, v4, LX/0YLQ;->A02:Landroid/content/Context;

    const v0, 0x7f0b2e93

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0YLQ;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2e94

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0YLQ;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b2e97

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v4, LX/0YLQ;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b2e9a

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v4, LX/0YLQ;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b2e98    # 1.8500462E38f

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v4, LX/0YLQ;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b2e99

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0YLQ;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b4818

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Landroid/widget/LinearLayout;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0YLQ;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2e96

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, LX/0YLQ;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f060446

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const v0, 0x7f060447

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    new-instance v15, LX/0G5c;

    move/from16 v0, p4

    invoke-direct {v15, v4, v0}, LX/0G5c;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v4, LX/0YLQ;->A0C:LX/0G5c;

    iget-object v0, v14, LX/06Si;->A01:LX/08lS;

    move-object/from16 p6, v0

    const v14, 0x36452d

    invoke-interface {v0, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v20

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v0, p6

    invoke-interface {v0, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v0, v16

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v11, v3}, LX/086M;->A00(Landroid/widget/TextView;)V

    invoke-virtual {v11, v2}, LX/086M;->A00(Landroid/widget/TextView;)V

    invoke-virtual {v11, v1}, LX/086M;->A00(Landroid/widget/TextView;)V

    invoke-virtual {v11, v0}, LX/086M;->A00(Landroid/widget/TextView;)V

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    move/from16 v0, v24

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v14, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v14, v4, LX/0YLQ;->A03:Landroid/view/View;

    iget v0, v4, LX/0YLQ;->A00:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v17

    iget-object v12, v4, LX/0YLQ;->A0D:LX/0gZa;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2a

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_2a

    if-nez v12, :cond_32

    const v15, 0x7f0817be

    const v0, 0x5dd440ca

    invoke-static {v14, v15, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static/range {v16 .. v16}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v15, 0x7f070014

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v15, 0x7f070027

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v14, v7, v0, v7, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_10
    invoke-virtual {v14, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2a
    iget-object v13, v4, LX/0YLQ;->A04:Landroid/widget/LinearLayout;

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v12, :cond_31

    invoke-static {v12}, LX/0Xtc;->A00(LX/0gZa;)LX/0XGt;

    move-result-object v0

    iget v0, v0, LX/0XGt;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-static {v13, v0}, LX/0a4f;->A01(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0YLQ;->A05:Landroid/widget/LinearLayout;

    move-object/from16 v16, v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v12, :cond_30

    invoke-static {v12}, LX/0Xtc;->A00(LX/0gZa;)LX/0XGt;

    move-result-object v0

    iget v0, v0, LX/0XGt;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_12
    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0a4f;->A01(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v13, v4, LX/0YLQ;->A06:Landroid/widget/TextView;

    move-object/from16 v0, p5

    invoke-virtual {v0, v13, v12, v7}, LX/0a4f;->A03(Landroid/widget/TextView;LX/0gZa;Z)V

    iget-object v14, v4, LX/0YLQ;->A07:Landroid/widget/TextView;

    move-object v13, v0

    move/from16 v0, v21

    invoke-virtual {v13, v14, v12, v0}, LX/0a4f;->A03(Landroid/widget/TextView;LX/0gZa;Z)V

    iget-object v14, v4, LX/0YLQ;->A0A:Landroid/widget/TextView;

    iget-object v13, v4, LX/0YLQ;->A08:Landroid/widget/TextView;

    move-object/from16 v0, p5

    invoke-virtual {v0, v14, v13, v12, v7}, LX/0a4f;->A02(Landroid/widget/TextView;Landroid/widget/TextView;LX/0gZa;Z)V

    iget-object v0, v4, LX/0YLQ;->A0B:Landroid/widget/TextView;

    move-object v13, v0

    iget-object v0, v4, LX/0YLQ;->A09:Landroid/widget/TextView;

    move-object/from16 v15, p5

    move/from16 v14, v21

    invoke-virtual {v15, v13, v0, v12, v14}, LX/0a4f;->A02(Landroid/widget/TextView;Landroid/widget/TextView;LX/0gZa;Z)V

    if-eqz v12, :cond_2b

    iget-object v13, v4, LX/0YLQ;->A0C:LX/0G5c;

    const v12, -0x32ffa4fa    # -1.3459056E8f

    move-object/from16 v0, v16

    invoke-static {v0, v13, v12}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v13, 0x49140eb

    invoke-static {v0, v13, v14}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_2b
    iget-object v0, v4, LX/0YLQ;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0YLQ;->A0F:Ljava/lang/Integer;

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v12, v4, LX/0YLQ;->A03:Landroid/view/View;

    new-instance v0, LX/0cba;

    invoke-direct {v0, v4, v13}, LX/0cba;-><init>(LX/0YLQ;I)V

    invoke-static {v12, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    if-nez v10, :cond_2f

    const v0, -0x710a34e5

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x307953f0

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x62d4089d

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v1, 0x7f029551

    :goto_13
    move-object/from16 v0, v18

    invoke-static {v0, v12, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-eqz v22, :cond_2d

    iget-object v3, v4, LX/0YLQ;->A03:Landroid/view/View;

    const/16 v2, 0x11

    new-instance v1, LX/0aQ2;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v4, v2}, LX/0aQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2d
    iput-boolean v14, v4, LX/0YLQ;->A0H:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p7

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v0, v8, LX/0Hbx;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_35

    invoke-static/range {p0 .. p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    const v0, -0x4a8574b0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x64cece75

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x42b0544c

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v1, -0x41385e0b

    goto :goto_13

    :cond_30
    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_32
    const v0, 0x36c976a9

    move-object/from16 v15, p3

    invoke-static {v15, v14, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v13, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v17, :cond_33

    const/4 v0, 0x0

    :goto_14
    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v14, v7, v7, v7, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_10

    :cond_33
    const v15, 0x7f07000a

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_14

    :cond_34
    if-eqz v9, :cond_2e

    invoke-static {v9, v6}, LX/017v;->A0C([II)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, LX/0Hbx;->A05:LX/0gZa;

    const/16 v22, 0x0

    goto/16 :goto_f

    :cond_35
    invoke-static {v0, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_36
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_d

    :cond_37
    const v2, 0x7f0e1185

    iget-object v1, v8, LX/0Hbx;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v1, :cond_38

    invoke-static/range {p0 .. p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    move-object/from16 v0, v26

    invoke-static {v0, v1, v2, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_e

    :cond_39
    if-eqz v10, :cond_3b

    if-eqz v9, :cond_3b

    invoke-virtual/range {p7 .. p7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_15
    move/from16 v0, p2

    if-ge v0, v3, :cond_3b

    move-object/from16 v1, p7

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YLQ;

    if-eqz v2, :cond_3a

    invoke-static {v9, v0}, LX/017v;->A0C([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, p3

    invoke-virtual {v2, v0, v1}, LX/0YLQ;->A01(Ljava/lang/Runnable;I)V

    :cond_3a
    add-int/lit8 p2, p2, 0x1

    goto :goto_15

    :cond_3b
    return-void
.end method
