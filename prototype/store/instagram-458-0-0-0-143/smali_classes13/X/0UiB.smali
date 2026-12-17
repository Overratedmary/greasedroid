.class public abstract LX/0UiB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02C0;LX/05Wr;LX/0HBn;LX/07Ae;Ljava/lang/Integer;LX/0VUU;)V
    .locals 17

    const/4 v2, 0x0

    const/4 v10, 0x2

    move-object/from16 v8, p8

    move-object/from16 v3, p5

    move-object/from16 v5, p2

    invoke-static {v10, v5, v3, v8}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p6

    move-object/from16 v6, p4

    move-object/from16 v4, p3

    invoke-static {v4, v6, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x8

    move-object/from16 v16, p7

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/02C0;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v4}, LX/05XF;->A00(LX/02C0;)LX/028i;

    move-result-object v1

    sget-object v0, LX/028i;->A03:LX/028i;

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/0HBn;->A02:Landroid/widget/TextView;

    iget-object v0, v4, LX/02C0;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4629291

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A12:LX/04xf;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0HBn;->A01:Landroid/widget/TextView;

    const v0, -0x573f153e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    :goto_0
    iget-object v7, v3, LX/0HBn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v9

    check-cast v9, LX/0H1Y;

    const/4 v1, 0x0

    if-nez v9, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f0700d2

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-static {v4}, LX/05XF;->A00(LX/02C0;)LX/028i;

    move-result-object v12

    sget-object v11, LX/028i;->A03:LX/028i;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f0700c7

    if-ne v12, v11, :cond_1

    const v0, 0x7f0700c8

    :cond_1
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static/range {p0 .. p0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v12

    new-instance v14, LX/0Ymc;

    invoke-direct {v14, v3}, LX/0Ymc;-><init>(LX/0HBn;)V

    const/16 v0, 0x1b

    new-instance v11, LX/0bae;

    invoke-direct {v11, v3, v5, v0}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0H1Y;

    invoke-direct {v9}, Landroid/widget/BaseAdapter;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v9, LX/0H1Y;->A02:Landroid/content/Context;

    iput-object v5, v9, LX/0H1Y;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0H1Y;->A09:LX/0VUU;

    iput v13, v9, LX/0H1Y;->A01:I

    iput v15, v9, LX/0H1Y;->A00:I

    iput-object v14, v9, LX/0H1Y;->A07:Ljava/lang/Runnable;

    iput-object v11, v9, LX/0H1Y;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v9, LX/0H1Y;->A03:LX/04np;

    const/16 v0, 0x30

    invoke-static {v9, v0}, LX/0CU7;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v9, LX/0H1Y;->A08:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0H1Y;->A05:LX/02C0;

    const v0, 0x31ecf548

    invoke-static {v9, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    invoke-virtual {v7, v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iput v13, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    int-to-float v0, v12

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    invoke-virtual {v7, v1, v10, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    const v11, 0x3f5c28f6    # 0.86f

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v0, LX/0F2a;

    invoke-direct {v0, v13, v12, v11, v10}, LX/0F2a;-><init>(IIFF)V

    iput-object v0, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    new-instance v0, LX/0BCF;

    invoke-direct {v0, v7}, LX/0BCF;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAccessibilityDelegateCompat(LX/0BCF;)V

    iget-object v12, v6, LX/05Wr;->A04:LX/0Tfq;

    if-eqz v12, :cond_2

    iget-object v11, v12, LX/0Tfq;->A00:LX/04np;

    const-class v10, LX/0Wkd;

    iget-object v0, v12, LX/0Tfq;->A01:LX/02qn;

    invoke-virtual {v11, v0, v10}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v12, LX/0Tfq;->A02:LX/0Ycq;

    invoke-virtual {v0}, LX/0Ycq;->onDestroy()V

    :cond_2
    invoke-virtual {v4}, LX/02C0;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v13, "preview"

    :goto_1
    const/16 v0, 0x2f

    invoke-static {v8, v0}, LX/0CU7;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v12

    iget v11, v4, LX/02C0;->A00:I

    iget-object v0, v4, LX/02C0;->A0D:Ljava/lang/String;

    iget-object v8, v4, LX/02C0;->A0I:Ljava/lang/String;

    new-instance v10, LX/0Ycq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0Ycq;->A06:LX/0VUU;

    iput v11, v10, LX/0Ycq;->A00:I

    iput-object v0, v10, LX/0Ycq;->A03:Ljava/lang/String;

    iput-object v13, v10, LX/0Ycq;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0Ycq;->A01:Ljava/lang/Integer;

    iput-object v8, v10, LX/0Ycq;->A04:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/0Ycq;->A05:Ljava/util/Map;

    const/16 v8, 0x69

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v5, v10, v8}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0Ycq;->A07:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Tfq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0Tfq;->A02:LX/0Ycq;

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v13

    iput-object v13, v11, LX/0Tfq;->A00:LX/04np;

    const/16 v0, 0x2c

    invoke-static {v11, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v12

    iput-object v12, v11, LX/0Tfq;->A01:LX/02qn;

    new-instance v8, LX/0Rep;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Rep;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v9, v8, LX/0Rep;->A01:LX/0H1Y;

    iput-object v10, v8, LX/0Rep;->A02:LX/0Ycq;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0XcF;

    invoke-direct {v14, v9}, LX/0XcF;-><init>(LX/0H1Y;)V

    new-instance v10, LX/0YfA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0YfA;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v10, LX/0YfA;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8}, [LX/0Fal;

    move-result-object v8

    new-instance v0, LX/07dB;

    invoke-direct {v0, v14, v10, v8}, LX/07dB;-><init>(LX/0Esm;LX/0Ehl;[LX/0Fal;)V

    iput-object v0, v11, LX/0Tfq;->A03:LX/07dB;

    const-class v0, LX/0Wkd;

    invoke-virtual {v13, v12, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/0H1Y;->A06:LX/0Tfq;

    new-instance v0, LX/0RUg;

    invoke-direct {v0, v5, v6, v3, v11}, LX/0RUg;-><init>(Lcom/instagram/common/session/UserSession;LX/05Wr;LX/0HBn;LX/0Tfq;)V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iput-object v11, v6, LX/05Wr;->A04:LX/0Tfq;

    iget v0, v6, LX/05Wr;->A02:I

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    :cond_3
    :goto_2
    iget-object v6, v4, LX/02C0;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    if-eqz v6, :cond_4

    const v1, 0x7a8d2f31

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v2, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QS2;

    invoke-direct {v1, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    iput-object v1, v3, LX/0HBn;->A00:LX/0QS2;

    iget-object v1, v3, LX/0HBn;->A04:LX/0Nbn;

    new-instance v0, LX/0lvV;

    invoke-direct {v0, v5}, LX/0lvV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v1, v4, v0}, LX/0p05;->A00(Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/02C0;LX/0lvV;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_6

    const-string v13, "profile"

    goto/16 :goto_1

    :cond_6
    move-object v13, v1

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v6, LX/05Wr;->A09:Z

    if-nez v0, :cond_8

    iget-object v0, v9, LX/0H1Y;->A05:LX/02C0;

    if-ne v0, v4, :cond_8

    const v0, 0x2c2387c6

    invoke-static {v9, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_2

    :cond_8
    iput-boolean v2, v6, LX/05Wr;->A09:Z

    iput-object v4, v9, LX/0H1Y;->A05:LX/02C0;

    const v0, 0x31ecf548

    invoke-static {v9, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iget-boolean v0, v6, LX/05Wr;->A0C:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    iput-boolean v2, v6, LX/05Wr;->A0C:Z

    goto :goto_2

    :cond_9
    iget-object v1, v3, LX/0HBn;->A02:Landroid/widget/TextView;

    const v0, -0x2605d161

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0HBn;->A01:Landroid/widget/TextView;

    const v0, -0x407f296e

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0
.end method
