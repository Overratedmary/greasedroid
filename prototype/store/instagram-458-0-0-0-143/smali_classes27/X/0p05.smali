.class public abstract LX/0p05;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/02C0;LX/0lvV;)V
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v29, p2

    move-object/from16 v0, v29

    iget-object v5, v0, LX/02C0;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    move-object/from16 v30, p1

    if-eqz v5, :cond_d

    const v0, -0x358cc12c    # -3985333.0f

    const-string v4, "itas-android"

    invoke-interface {v5, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v4, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MIc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Ojr;->A01(LX/0MIc;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x33e96c9

    invoke-interface {v5, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2021977

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x72515420

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x309cb577

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lvV;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v28, p3

    if-eqz v6, :cond_0

    move-object/from16 v0, v28

    iget-object v2, v0, LX/0lvV;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3e5

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    const-class v0, LX/0WZa;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZa;

    iget-object v0, v0, LX/0WZa;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_0
    move-object/from16 v6, p0

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112bf000068efL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v30 .. v30}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v13

    check-cast v13, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;

    const v0, -0x4d5ed17e

    invoke-interface {v5, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4, v7, v3, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0hYs;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v15, 0x2

    const v0, 0x30017

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Vnq;

    iput-object v11, v13, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00:LX/0Vnq;

    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v14, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v19, ""

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v13, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v10, 0x4

    new-instance v0, LX/0WPl;

    move-object/from16 v20, v0

    move/from16 v21, v10

    move-object/from16 v22, v28

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v29

    invoke-direct/range {v20 .. v26}, LX/0WPl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v13, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x3e71dab9

    invoke-interface {v14, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    invoke-static {v2, v15}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5

    move-object/from16 v26, v19

    :cond_5
    invoke-static {v1}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object/from16 v7, v19

    :cond_6
    invoke-static/range {v26 .. v26}, LX/0Ojr;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    const/16 v27, 0x22

    new-instance v2, LX/0qih;

    move-object/from16 v20, v2

    move-object/from16 v21, v28

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v29

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v27}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x11

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x10

    invoke-static {v13, v1}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v14

    const/4 v0, 0x7

    invoke-static {v13, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v5

    invoke-static {v13, v1}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v1

    invoke-static {v13, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    invoke-virtual {v4, v14, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-static {v4}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0407de

    invoke-static {v8, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0x19

    new-instance v0, LX/0Hoe;

    invoke-direct {v0, v2, v1}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v2

    if-eqz v15, :cond_7

    new-instance v14, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v14, v8}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v0, 0xc

    invoke-static {v13, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v15

    invoke-static {v13, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v15, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v13, v10}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v1, v5}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v3, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-nez v17, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v17, v16

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x5

    invoke-static {v13, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v14, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0hYi;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_5

    :cond_c
    move-object v2, v1

    :goto_5
    invoke-interface {v14, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0x8

    :cond_e
    move-object/from16 v0, v30

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
