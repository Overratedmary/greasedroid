.class public final LX/0m29;
.super LX/0duF;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nOV;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    invoke-super {p0, p1, p2}, LX/0duF;->A0a(Landroid/view/ViewGroup;I)LX/06Ox;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e176c

    invoke-static {v1, p1, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0f0F;

    invoke-direct {v4, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3e24

    invoke-static {v1, v0}, LX/0T43;->A0Q(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v4, LX/0f0F;->A00:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0f0F;->A02:Landroid/widget/TextView;

    invoke-static {v1}, LX/0T43;->A0R(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0f0F;->A01:Landroid/widget/TextView;

    goto/16 :goto_0

    :cond_1
    iget-object v8, p0, LX/0m29;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e176b

    invoke-static {v1, p1, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0fSS;

    invoke-direct {v4, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b466c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0fSS;->A00:Landroid/view/View;

    const v0, 0x7f0b4670

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0fSS;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b4671

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0fSS;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b466f

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0fSS;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0f68

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    iput-object v6, v4, LX/0fSS;->A02:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v5}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v1, LX/0lWW;

    invoke-direct {v1, v5, v8, v7, v7}, LX/0lWW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)V

    iput v3, v1, LX/0lWW;->A02:I

    iget-object v0, v1, LX/0lWW;->A0C:LX/0Dyz;

    invoke-virtual {v0, v3}, LX/0Dyz;->A0h(I)V

    iput v2, v1, LX/0lWW;->A01:I

    iget-object v0, v1, LX/0lWW;->A0B:LX/0Dyz;

    invoke-virtual {v0, v2}, LX/0Dyz;->A0h(I)V

    iput-object v1, v4, LX/0fSS;->A05:LX/0lWW;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, LX/0fSS;->A0I(Landroid/content/Context;LX/0nOV;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e176d

    invoke-static {v1, p1, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0f0c;

    invoke-direct {v4, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3de2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0f0c;->A00:Landroid/view/View;

    const v0, 0x7f0b3de5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0f0c;->A02:Landroid/view/View;

    const v0, 0x7f0b3de3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0f0c;->A01:Landroid/view/View;

    const v0, 0x7f0b3de4

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0f0c;->A03:Landroid/widget/TextView;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    :goto_0
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 34

    move-object/from16 v9, p1

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move/from16 v33, p2

    move/from16 v0, v33

    invoke-super {v10, v9, v0}, LX/0duF;->A0e(LX/06Ox;I)V

    iget v1, v9, LX/06Ox;->A02:I

    if-eqz v1, :cond_2

    const/16 v27, 0x4

    const-string v5, "null cannot be cast to non-null type com.instagram.infocenter.voting.VotingInfoCenterAdapter.Delegate"

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    check-cast v9, LX/0f0c;

    iget-object v4, v10, LX/0m29;->A02:Ljava/lang/String;

    iget-boolean v2, v10, LX/0m29;->A04:Z

    iget-object v3, v10, LX/0duF;->A02:LX/0iww;

    invoke-static {v3, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/0f0c;->A00:Landroid/view/View;

    const v0, 0x4cafa3dc    # 9.208598E7f

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v2, :cond_4

    iget-object v2, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135521

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0f0c;->A01:Landroid/view/View;

    const v0, 0x4e20b1b3    # 6.7400006E8f

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v9, LX/0f0c;->A02:Landroid/view/View;

    const v0, 0x910ba1c

    :goto_0
    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v9, LX/0f0c;->A00:Landroid/view/View;

    const v0, -0x65f8e622

    goto :goto_0

    :cond_2
    check-cast v9, LX/0fSS;

    iget-object v3, v10, LX/0m29;->A01:LX/0nOV;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v3, :cond_3

    iget-object v1, v9, LX/0fSS;->A01:Landroid/view/ViewGroup;

    const v0, -0x77c7e0d

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v2, v9, LX/0fSS;->A01:Landroid/view/ViewGroup;

    const v0, -0x163e886f

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v9, LX/0fSS;->A04:Landroid/widget/TextView;

    iget-object v0, v3, LX/0nOV;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0fSS;->A03:Landroid/widget/TextView;

    iget-object v0, v3, LX/0nOV;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, LX/0fSS;->A0I(Landroid/content/Context;LX/0nOV;)V

    iget-wide v3, v3, LX/0nOV;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, v9, LX/0fSS;->A05:LX/0lWW;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v0}, LX/0lWW;->A0A(Ljava/util/Date;)V

    return-void

    :cond_4
    iget-object v2, v9, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0f0c;->A01:Landroid/view/View;

    const v0, 0x395499ee

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v9, LX/0f0c;->A02:Landroid/view/View;

    const v0, -0x77b8752d

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x263b5d7c

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v9, LX/0f0c;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x23

    new-instance v0, LX/0aQ4;

    invoke-direct {v0, v3, v1}, LX/0aQ4;-><init>(LX/0iww;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_5
    move/from16 v0, v33

    invoke-virtual {v10, v0}, LX/0duF;->A0h(I)LX/0pW6;

    move-result-object v2

    move-object v7, v9

    check-cast v7, LX/0f0F;

    iget-object v1, v10, LX/0m29;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0pW6;->A03:LX/0o2t;

    if-eqz v3, :cond_b

    iget v0, v2, LX/0pW6;->A01:I

    move/from16 v32, v0

    iget v0, v2, LX/0pW6;->A00:I

    move/from16 v31, v0

    iget-object v0, v10, LX/0duF;->A02:LX/0iww;

    move-object/from16 v30, v0

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/16 v25, 0x2

    iget-object v0, v7, LX/0f0F;->A03:LX/0o2t;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iput-object v3, v7, LX/0f0F;->A03:LX/0o2t;

    iget-object v1, v7, LX/0f0F;->A02:Landroid/widget/TextView;

    iget-object v0, v3, LX/0o2t;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0o2t;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0f0F;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_8

    const v0, 0x21140e8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    iget-object v0, v7, LX/0f0F;->A00:Landroid/widget/LinearLayout;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, v3, LX/0o2t;->A02:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v24

    const/4 v6, 0x0

    :goto_2
    move/from16 v0, v24

    if-ge v6, v0, :cond_9

    invoke-static/range {v28 .. v28}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    const/16 v23, 0x14

    if-ne v6, v0, :cond_6

    const/16 v23, 0x0

    :cond_6
    invoke-static/range {v29 .. v29}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e176e

    move-object/from16 v0, v29

    invoke-static {v2, v0, v1, v8}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b3e1e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v22

    const v0, 0x7f0b3e24

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0611

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b1040

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b3e33

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v21

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v0, v28

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tdW;

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0tdW;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0tdW;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x15

    move-object/from16 v0, v30

    invoke-static {v3, v1, v0, v2}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "register_to_vote"

    iget-object v0, v2, LX/0tdW;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1399ad

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {v11}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v5, LX/0mHW;

    invoke-direct {v5, v11, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07011b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    const v14, 0x7f070012

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const-string v12, " "

    invoke-static {v12}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v1, 0x7f0814ca

    sget-object v2, LX/0p0u;->A00:[I

    aget v0, v2, v8

    invoke-static {v11, v1, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13, v3, v2, v8, v8}, LX/0GHx;->A06(Landroid/content/res/Resources;Landroid/text/Spannable;[III)V

    invoke-static {v13, v1, v14}, LX/01Sk;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)V

    new-instance v2, Landroid/text/style/ImageSpan;

    move/from16 v0, v26

    invoke-direct {v2, v1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3, v8, v12}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v1, 0x21

    invoke-virtual {v3, v2, v8, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v13, 0x0

    invoke-static {v11, v5, v4, v13, v13}, LX/0GHx;->A04(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v5, v3}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x41200000    # 10.0f

    sub-float v0, v1, v0

    invoke-static {v11, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v20

    const/16 v19, 0x8

    const/high16 v0, 0x41000000    # 8.0f

    sub-float v0, v1, v0

    invoke-static {v11, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v11, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v18

    invoke-static {v11, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v5}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v15

    add-float v15, v15, v18

    add-float/2addr v15, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    add-float v1, v1, v20

    add-float/2addr v1, v2

    const/4 v14, 0x5

    invoke-static {v11, v14}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v12

    invoke-static {v11, v14}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    add-float v0, v15, v3

    float-to-int v2, v0

    add-float/2addr v3, v1

    float-to-int v0, v3

    invoke-static {v2, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v2

    new-instance v16, Landroid/graphics/RectF;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v13, v15, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, v19

    new-array v1, v0, [F

    move/from16 v15, v25

    move/from16 v0, v26

    invoke-static {v1, v12, v8, v0, v15}, LX/0821;->A1Z([FFIII)V

    const/4 v0, 0x3

    move/from16 v15, v27

    invoke-static {v1, v12, v0, v15, v14}, LX/0821;->A1Z([FFIII)V

    const/4 v0, 0x6

    aput v12, v1, v0

    const/4 v0, 0x7

    aput v12, v1, v0

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-static/range {v26 .. v26}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    const v0, 0x7f060056

    invoke-static {v11, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v4, v13, v13, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x7f0600aa

    invoke-static {v11, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v13, v13, v13, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v1, v20

    move/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_7
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static/range {v22 .. v22}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v1

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v8, v1, v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_8
    const v0, 0x2a203dcc

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    iget-object v5, v7, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070016

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v4, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v1

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    iget-object v2, v10, LX/0duF;->A01:LX/0pbW;

    iget-object v1, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    move/from16 v0, v33

    invoke-virtual {v10, v0}, LX/0duF;->A0h(I)LX/0pW6;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pbW;->A00(Landroid/view/View;LX/0pW6;)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x48fd9789

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0m29;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0duF;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const v0, -0x5ebab328

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x5

    return v1

    :cond_0
    const v0, 0x50d1231b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x0

    return v1

    :cond_1
    iget-object v0, p0, LX/0duF;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, LX/0duF;->A0h(I)LX/0pW6;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pW6;->A02:LX/059g;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0pW6;->A03:LX/0o2t;

    if-eqz v0, :cond_3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_2
    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    const v0, 0x18f60022

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x4

    return v1

    :cond_3
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, LX/0duF;->getItemViewType(I)I

    move-result v1

    const v0, -0x7857fef9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1
.end method
