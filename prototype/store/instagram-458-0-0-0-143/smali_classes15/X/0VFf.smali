.class public final LX/0VFf;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aLa;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aXn;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v4, p3

    const v0, -0x217fb7cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.header.feature.bannersrow.ui.viewbinder.FeaturedReorderViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0YFg;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0VFf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0VFf;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v4, LX/0C3F;

    iget-object v2, v0, LX/0VFf;->A01:LX/0aLa;

    iget-boolean v0, v0, LX/0VFf;->A04:Z

    move/from16 v30, v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v11, v10, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0YFg;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0YFg;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v3, LX/0YFg;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, v3, LX/0YFg;->A0A:LX/0B3U;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B3U;->A00()V

    :cond_1
    iput-object v8, v3, LX/0YFg;->A0A:LX/0B3U;

    iget-object v0, v3, LX/0YFg;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v4}, LX/0akZ;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C3F;)V

    iget-object v1, v3, LX/0YFg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0YFg;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v4}, LX/0Hq2;->A01(LX/0C3F;)LX/0BQU;

    move-result-object v0

    invoke-static {v14, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, v4, LX/0Hxt;

    const/4 v13, 0x0

    if-eqz v0, :cond_22

    move-object v0, v4

    check-cast v0, LX/0Hxt;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0Hxt;->A00:LX/0Yj1;

    iget-object v1, v0, LX/0Yj1;->A01:LX/0ljw;

    :goto_0
    instance-of v0, v1, LX/0Hxu;

    if-eqz v0, :cond_21

    check-cast v1, LX/0Hxu;

    if-eqz v1, :cond_21

    iget-object v15, v1, LX/0Hxu;->A00:LX/02bQ;

    :goto_1
    iget-object v9, v3, LX/0YFg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v15, :cond_20

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const-string v0, "profile_edit_featured"

    new-instance v7, LX/0Z73;

    invoke-direct {v7, v0, v15, v5, v1}, LX/0Z73;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    iget v1, v7, LX/0Z73;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v7, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-static {v4}, LX/0Hq2;->A00(LX/0C3F;)LX/0BQU;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v14, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v1, v3, LX/0YFg;->A03:Lcom/instagram/common/ui/base/IgTextView;

    instance-of v0, v4, LX/0Hxs;

    if-eqz v0, :cond_1e

    const-string v0, " "

    :goto_3
    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    instance-of v7, v4, LX/0ICi;

    const/4 v13, 0x0

    if-eqz v7, :cond_1d

    move-object v0, v4

    check-cast v0, LX/0ICi;

    if-eqz v0, :cond_1d

    iget-object v14, v0, LX/0ICi;->A00:LX/0OvG;

    iget-object v13, v14, LX/0OvG;->A02:LX/046t;

    :goto_5
    sget-object v9, LX/046t;->A03:LX/046t;

    if-eq v13, v9, :cond_2

    sget-object v0, LX/046t;->A06:LX/046t;

    const/4 v5, 0x0

    if-ne v13, v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iget-object v1, v3, LX/0YFg;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v0, 0x10

    if-eqz v5, :cond_4

    const/16 v0, 0x30

    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v14, :cond_1b

    if-ne v13, v9, :cond_1b

    iget-object v0, v14, LX/0OvG;->A03:LX/046p;

    iget-object v1, v0, LX/046p;->A02:LX/046r;

    iget-object v0, v3, LX/0YFg;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f136f82

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0Zhh;->A00(Landroid/content/Context;)LX/0YBV;

    move-result-object v5

    iget v0, v5, LX/0YBV;->A01:I

    move/from16 v23, v0

    iget v15, v5, LX/0YBV;->A00:I

    iget-object v14, v5, LX/0YBV;->A03:[I

    iget-object v13, v5, LX/0YBV;->A02:[F

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v0, 0x9

    new-instance v5, LX/0URR;

    invoke-direct {v5, v1, v2, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-wide/16 v25, 0xbb8

    new-instance v16, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v16 .. v16}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v27, -0x1

    new-instance v0, LX/0B3U;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move/from16 v24, v15

    move/from16 v29, v6

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/0B3U;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;[F[IIIJJZ)V

    invoke-static {v9}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-static {v5, v0, v9, v1}, LX/0BTH;->A19(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v9, v3, LX/0YFg;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0xcf6af4f

    invoke-static {v9, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0, v9}, LX/0B3U;->A02(Landroid/widget/TextView;)V

    iput-object v0, v3, LX/0YFg;->A0A:LX/0B3U;

    const/4 v5, 0x4

    new-instance v1, LX/0bqQ;

    invoke-direct {v1, v3, v0, v5}, LX/0bqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0YFg;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_6
    iget-object v5, v3, LX/0YFg;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static/range {v30 .. v30}, LX/0AqB;->A00(I)I

    move-result v1

    const v0, -0x4b8ae7f7

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v3, LX/0YFg;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x3bf9d2e1

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v11}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c6d0006474fL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810fea00055a2fL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    invoke-static {v11}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810c6d0004474dL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810fea00055a2fL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    invoke-static {v11}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810c6d0005474eL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v11}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810fea00055a2fL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    invoke-static {v11}, LX/0IhT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    iget-object v11, v3, LX/0YFg;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move v14, v8

    instance-of v3, v4, LX/0Ins;

    const/4 v1, 0x0

    if-eqz v3, :cond_15

    move-object v0, v4

    check-cast v0, LX/0Ins;

    iget-object v0, v0, LX/0Ins;->A00:LX/0aTS;

    iget-object v0, v0, LX/0aTS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1a

    :cond_b
    :goto_7
    const v0, 0x58eacc9d

    invoke-static {v11, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x23

    invoke-static {v11, v2, v10, v4, v1}, LX/0bnz;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v3, :cond_c

    instance-of v0, v4, LX/0Hvk;

    if-eqz v0, :cond_12

    if-eqz v15, :cond_12

    :cond_c
    invoke-static {v5, v4, v6}, LX/0ZjC;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C3F;Z)V

    :cond_d
    :goto_8
    invoke-static {v5, v1, v4, v2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v4, LX/0C3F;->A02:Ljava/lang/String;

    sget-object v0, LX/04Go;->A0F:LX/04Go;

    invoke-static {v0, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v4, v6}, LX/0ZjC;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C3F;Z)V

    invoke-static {v5, v1, v4, v2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    if-eqz v7, :cond_10

    invoke-static {v5, v4, v6}, LX/0ZjC;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C3F;Z)V

    invoke-static {v5, v1, v4, v2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    instance-of v0, v4, LX/0ICj;

    if-eqz v0, :cond_11

    invoke-static {v5, v4, v6}, LX/0ZjC;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C3F;Z)V

    invoke-static {v5, v1, v4, v2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    const v0, -0xb2bfb44

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    return-void

    :cond_12
    if-nez v8, :cond_13

    if-eqz v9, :cond_e

    :cond_13
    iget-object v3, v4, LX/0C3F;->A02:Ljava/lang/String;

    sget-object v0, LX/04Go;->A0I:LX/04Go;

    invoke-static {v0, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v4, v8}, LX/0ZjC;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C3F;Z)V

    goto :goto_8

    :cond_14
    sget-object v0, LX/04Go;->A0E:LX/04Go;

    invoke-static {v0, v3}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v4, v9}, LX/0ZjC;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C3F;Z)V

    goto :goto_8

    :cond_15
    instance-of v0, v4, LX/0Hvk;

    if-eqz v0, :cond_17

    move v14, v15

    :cond_16
    :goto_9
    if-eqz v14, :cond_1a

    goto :goto_7

    :cond_17
    instance-of v0, v4, LX/0HvQ;

    if-nez v0, :cond_b

    if-nez v7, :cond_b

    iget-object v13, v4, LX/0C3F;->A02:Ljava/lang/String;

    sget-object v0, LX/04Go;->A06:LX/04Go;

    invoke-static {v0, v13}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/04Go;->A07:LX/04Go;

    invoke-static {v0, v13}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/04Go;->A0N:LX/04Go;

    invoke-static {v0, v13}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/04Go;->A0I:LX/04Go;

    invoke-static {v0, v13}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/04Go;->A0E:LX/04Go;

    invoke-static {v0, v13}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move v14, v9

    goto :goto_9

    :cond_18
    sget-object v0, LX/04Go;->A0K:LX/04Go;

    invoke-static {v0, v13}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move/from16 v14, v16

    goto :goto_9

    :cond_19
    sget-object v0, LX/04Go;->A0F:LX/04Go;

    invoke-static {v0, v13}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v14, v4, LX/0ICj;

    goto :goto_9

    :cond_1a
    const/16 v1, 0x8

    goto/16 :goto_7

    :cond_1b
    sget-object v0, LX/046t;->A06:LX/046t;

    if-ne v13, v0, :cond_1c

    iget-object v0, v3, LX/0YFg;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136f82

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v3, LX/0YFg;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, 0x3626b86d

    :goto_a
    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_1c
    iget-object v5, v3, LX/0YFg;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x8

    const v0, -0x52fc39f3

    goto :goto_a

    :cond_1d
    move-object v14, v8

    goto/16 :goto_5

    :cond_1e
    const-string v0, " \u2022 "

    goto/16 :goto_3

    :cond_1f
    iget-object v0, v3, LX/0YFg;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v9, v13, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_21
    move-object v15, v13

    goto/16 :goto_1

    :cond_22
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x3651a0eb

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/0VFf;->A03:LX/1aXn;

    const/4 v2, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e11d4

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0YFg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YFg;->A00:Landroid/view/View;

    const v0, 0x7f0b306f

    invoke-static {v2, v0}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/0YFg;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3069

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0YFg;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3067

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0YFg;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3081

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFg;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3080

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFg;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b307f

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFg;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3068

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0YFg;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b306a

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0YFg;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0bpK;

    invoke-direct {v0, v4, v1}, LX/0bpK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x686e5194

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
