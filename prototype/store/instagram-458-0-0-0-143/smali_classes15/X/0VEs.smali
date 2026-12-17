.class public final LX/0VEs;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/profile/fragment/EditFeaturedFragment;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v9, p3

    const v0, 0x2977648d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    const/4 v8, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.header.feature.bannersrow.ui.viewbinder.AvailableBannersViewBinder.Holder"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0YFe;

    check-cast v9, LX/0C3F;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0VEs;->A01:Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v5, v0, LX/0VEs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v9, v6, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v11, v9, LX/0HvQ;

    instance-of v0, v9, LX/0Hxt;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, LX/0Hxt;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hxt;->A00:LX/0Yj1;

    iget-boolean v0, v0, LX/0Yj1;->A03:Z

    const/16 v16, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v1, v7, LX/0YFe;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x5c669499

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v7, LX/0YFe;->A00:Landroid/view/View;

    invoke-static {v11}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x43228a6

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0YFe;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v9}, LX/0akZ;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C3F;)V

    iget-object v1, v7, LX/0YFe;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v11, v7, LX/0YFe;->A02:Landroid/view/View;

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v9}, LX/0Hq2;->A01(LX/0C3F;)LX/0BQU;

    move-result-object v0

    invoke-static {v10, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0YFe;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0YFe;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iput-object v2, v7, LX/0YFe;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, v7, LX/0YFe;->A0A:LX/0B3U;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0B3U;->A00()V

    :cond_3
    iput-object v2, v7, LX/0YFe;->A0A:LX/0B3U;

    iget-object v1, v7, LX/0YFe;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5d9ec601

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    instance-of v0, v9, LX/0ICi;

    if-eqz v0, :cond_10

    move-object v0, v9

    check-cast v0, LX/0ICi;

    if-eqz v0, :cond_10

    iget-object v13, v0, LX/0ICi;->A00:LX/0OvG;

    iget-object v2, v13, LX/0OvG;->A02:LX/046t;

    const/4 v14, 0x1

    if-nez v2, :cond_4

    :goto_1
    const/4 v14, 0x0

    :cond_4
    iget-object v1, v7, LX/0YFe;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v0, 0x10

    if-eqz v14, :cond_5

    const/16 v0, 0x30

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-ne v1, v0, :cond_e

    const v0, 0x7f136f8c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136f81

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-static {v1, v2, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_6

    invoke-static {v10}, LX/0BTa;->A09(Landroid/content/Context;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-static {v8, v0, v2, v1}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_6
    :goto_2
    check-cast v8, Ljava/lang/CharSequence;

    iget-object v1, v7, LX/0YFe;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0YFe;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x12e7ddc2

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_3
    iget-object v7, v7, LX/0YFe;->A01:Landroid/view/View;

    if-nez v16, :cond_7

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fea000f5a35L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0Ihj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ihj;

    move-result-object v1

    iget-object v0, v9, LX/0C3F;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ihj;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_4
    const v0, 0x1c5fe90f

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x22

    invoke-static {v11, v0, v9, v6}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const v0, -0x32938b6e

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    const/16 v3, 0x8

    goto :goto_4

    :cond_a
    sget-object v1, LX/046t;->A07:LX/046t;

    const v0, 0x7f136f89

    if-ne v2, v1, :cond_b

    const v0, 0x7f136f8a

    :cond_b
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136f82

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-static {v1, v2, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_6

    invoke-static {v10}, LX/0BTa;->A09(Landroid/content/Context;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-static {v8, v0, v2, v1}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_c
    const v0, 0x7f136f82

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_d
    iget-object v0, v13, LX/0OvG;->A03:LX/046p;

    iget-object v1, v0, LX/046p;->A02:LX/046r;

    iget-object v0, v7, LX/0YFe;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f136f82

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0Zhh;->A00(Landroid/content/Context;)LX/0YBV;

    move-result-object v2

    iget v0, v2, LX/0YBV;->A01:I

    move/from16 v17, v0

    iget v15, v2, LX/0YBV;->A00:I

    iget-object v14, v2, LX/0YBV;->A03:[I

    iget-object v13, v2, LX/0YBV;->A02:[F

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v0, 0x8

    new-instance v2, LX/0URR;

    invoke-direct {v2, v1, v6, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-wide/16 v27, 0xbb8

    new-instance v18, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v18 .. v18}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v29, -0x1

    new-instance v0, LX/0B3U;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move/from16 v25, v17

    move/from16 v26, v15

    move/from16 v31, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, LX/0B3U;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;[F[IIIJJZ)V

    invoke-static {v10}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    invoke-static {v13, v0, v10, v4}, LX/0BTH;->A19(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v7, LX/0YFe;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v7, LX/0YFe;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x5c7329e0

    invoke-static {v8, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v0, v8}, LX/0B3U;->A02(Landroid/widget/TextView;)V

    iput-object v0, v7, LX/0YFe;->A0A:LX/0B3U;

    const/4 v2, 0x3

    new-instance v1, LX/0bqQ;

    invoke-direct {v1, v7, v0, v2}, LX/0bqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0YFe;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v9}, LX/0Hq2;->A00(LX/0C3F;)LX/0BQU;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, " \u2022 "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, LX/0YFe;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, v7, LX/0YFe;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_f
    iget-object v1, v7, LX/0YFe;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    move-object v13, v2

    goto/16 :goto_1

    :cond_11
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x45f19b34

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e11ca

    invoke-static {v2, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    new-instance v6, LX/0YFe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0YFe;->A02:Landroid/view/View;

    const v0, 0x7f0b3025

    invoke-static {v5, v0}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v6, LX/0YFe;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3067

    invoke-static {v5, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v6, LX/0YFe;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3026

    invoke-static {v5, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v6, LX/0YFe;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3040

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0YFe;->A00:Landroid/view/View;

    const v0, 0x7f0b3081

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0YFe;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3080

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0YFe;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b307f

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0YFe;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3044

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040825

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x417848ee

    invoke-static {v2, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v3, v6, LX/0YFe;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x6c17c1d3

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v5
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
