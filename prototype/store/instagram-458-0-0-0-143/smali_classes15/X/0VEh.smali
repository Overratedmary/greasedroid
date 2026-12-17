.class public final LX/0VEh;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0gio;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v7, p3

    const v0, 0x4b3e0713    # 1.2453651E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    const/4 v3, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0YtZ;

    if-eqz v0, :cond_0

    check-cast v7, LX/0YtZ;

    if-nez v7, :cond_1

    :cond_0
    sget-object v1, LX/046t;->A04:LX/046t;

    const/4 v0, 0x0

    new-instance v7, LX/0YtZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0YtZ;->A00:LX/046t;

    iput-boolean v0, v7, LX/0YtZ;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.ScheduledStoriesRowViewBinder.Holder"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0YEd;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0VEh;->A00:LX/0gio;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0YEd;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080e77

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v9, LX/0YEd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f13231d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, v7, LX/0YtZ;->A00:LX/046t;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_5

    const/4 v0, 0x5

    if-eq v4, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const-string v8, "subscribed_upsell_no_animation"

    const/4 v2, 0x2

    if-eq v4, v2, :cond_3

    const/4 v2, 0x3

    if-eq v4, v2, :cond_2

    move-object v8, v0

    :cond_2
    :goto_1
    iget-object v5, v9, LX/0YEd;->A00:Landroid/view/View;

    const/16 v4, 0x16

    new-instance v2, LX/0bjz;

    invoke-direct {v2, v0, v1, v4}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v4, v7, LX/0YtZ;->A01:Z

    iget-object v5, v9, LX/0YEd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v2, v7, LX/0YtZ;->A01:Z

    if-nez v2, :cond_2

    const-string v8, "subscribed_upsell_animated"

    goto :goto_1

    :cond_4
    const-string v0, "trial_eligible"

    goto :goto_0

    :cond_5
    const-string v0, "benefit_eligible"

    goto :goto_0

    :pswitch_0
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f138894

    goto :goto_2

    :pswitch_1
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v2, 0x7f138896

    :goto_2
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v4, :cond_9

    const v2, 0x7f138895

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v6, v5, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_9

    invoke-static {v6}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-static {v7}, LX/0BTa;->A09(Landroid/content/Context;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v2

    invoke-static {v6, v2, v5, v4}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_2
    if-nez v4, :cond_8

    iget-object v2, v9, LX/0YEd;->A06:LX/0B3U;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0B3U;->A00()V

    :cond_6
    const/4 v7, 0x0

    iput-object v7, v9, LX/0YEd;->A06:LX/0B3U;

    iget-object v6, v9, LX/0YEd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Zhh;->A00(Landroid/content/Context;)LX/0YBV;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v2, 0x45745af5

    invoke-static {v6, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f138895

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget v15, v4, LX/0YBV;->A01:I

    iget v14, v4, LX/0YBV;->A00:I

    iget-object v13, v4, LX/0YBV;->A03:[I

    iget-object v12, v4, LX/0YBV;->A02:[F

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v2, 0x13

    new-instance v4, LX/0pli;

    invoke-direct {v4, v1, v2}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v25, 0xbb8

    new-instance v16, Landroid/view/animation/LinearInterpolator;

    invoke-direct/range {v16 .. v16}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v27, -0x1

    new-instance v2, LX/0B3U;

    move-object/from16 v19, v7

    move-object/from16 v22, v13

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v29, v3

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object v15, v2

    invoke-direct/range {v15 .. v29}, LX/0B3U;-><init>(Landroid/animation/TimeInterpolator;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;[F[IIIJJZ)V

    invoke-static {v10}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-static {v4, v2, v10, v5}, LX/0BTH;->A19(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, LX/0B3U;->A02(Landroid/widget/TextView;)V

    iput-object v2, v9, LX/0YEd;->A06:LX/0B3U;

    iget-object v6, v9, LX/0YEd;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v6, :cond_7

    iget-object v5, v9, LX/0YEd;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_7
    iput-object v7, v9, LX/0YEd;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v4, v9, LX/0YEd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v4, LX/0bqQ;

    invoke-direct {v4, v9, v2, v5}, LX/0bqQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v9, LX/0YEd;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v6, v9, LX/0YEd;->A02:Landroid/view/ViewTreeObserver;

    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_5

    :cond_8
    :pswitch_3
    const v2, 0x7f138895

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_9
    :goto_3
    iget-object v2, v9, LX/0YEd;->A06:LX/0B3U;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0B3U;->A00()V

    :cond_a
    const/4 v2, 0x0

    iput-object v2, v9, LX/0YEd;->A06:LX/0B3U;

    iget-object v5, v9, LX/0YEd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v2, 0x5ccb6f37

    goto :goto_4

    :pswitch_4
    iget-object v2, v9, LX/0YEd;->A06:LX/0B3U;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0B3U;->A00()V

    :cond_b
    const/4 v2, 0x0

    iput-object v2, v9, LX/0YEd;->A06:LX/0B3U;

    const/16 v4, 0x8

    const v2, -0x2f3f6dda

    :goto_4
    invoke-static {v5, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    iget-object v4, v1, LX/0gio;->A0A:Ljava/util/Set;

    if-nez v8, :cond_f

    const-string v2, ""

    :goto_6
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v8, :cond_e

    const-string v2, "upsell_treatment"

    invoke-static {v2, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    :goto_7
    iget-object v2, v1, LX/0gio;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bbR;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v9}, LX/0bbR;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_c
    if-eqz v0, :cond_d

    iget-boolean v2, v1, LX/0gio;->A0H:Z

    if-nez v2, :cond_d

    iput-boolean v3, v1, LX/0gio;->A0H:Z

    iget-object v7, v1, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0I2m;

    invoke-direct {v5, v7}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/08sA;->A12:LX/08sA;

    sget-object v4, LX/01gC;->A04:LX/01gC;

    sget-object v3, LX/01gR;->A03:LX/01gR;

    const-string v2, "upsell_treatment"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v6, v4, v3, v0}, LX/0I2m;->A02(LX/08sA;LX/01gC;LX/01gR;Ljava/util/Map;)V

    iget-object v5, v1, LX/0gio;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111db001a651fL    # 4.073983880471255E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v8, 0x12c

    move v10, v3

    invoke-static/range {v5 .. v10}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_d
    const v0, -0x6369720

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    return-void

    :cond_e
    sget-object v9, LX/02jc;->A00:LX/02jc;

    goto :goto_7

    :cond_f
    move-object v2, v8

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x9b7b0e4

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1339

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0YEd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YEd;->A00:Landroid/view/View;

    const v0, 0x7f0b1d6a

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0YEd;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b225a

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YEd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3bbf

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0YEd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x497b1071

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
