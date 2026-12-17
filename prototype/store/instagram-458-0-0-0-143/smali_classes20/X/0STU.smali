.class public final LX/0STU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0STU;->$t:I

    iput-object p6, p0, LX/0STU;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0STU;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0STU;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0STU;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0STU;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0STU;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    iget-object v2, v1, LX/0STU;->A04:Ljava/lang/Object;

    check-cast v2, LX/07cF;

    iget-object v0, v2, LX/07cF;->A06:LX/07cB;

    iget-object v0, v0, LX/07cB;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WiB;

    iget-object v5, v1, LX/0STU;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v7, v1, LX/0STU;->A02:Ljava/lang/Object;

    check-cast v7, LX/00I0;

    iget-object v0, v1, LX/0STU;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v2, LX/07cF;->A0A:LX/0VUU;

    iget-object v6, v2, LX/07cF;->A03:LX/0Mar;

    iget-boolean v11, v2, LX/07cF;->A0D:Z

    new-instance v8, LX/012c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v10, v1, LX/0STU;->A00:I

    invoke-virtual/range {v3 .. v11}, LX/0WiB;->A01(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/0Lwt;LX/0VUU;IZ)LX/0VDi;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0STU;->A04:Ljava/lang/Object;

    check-cast v0, LX/07oD;

    iget-object v8, v0, LX/07oD;->A02:LX/06fE;

    iget-object v10, v1, LX/0STU;->A03:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    iget-object v3, v1, LX/0STU;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget v6, v1, LX/0STU;->A00:I

    iget-object v1, v1, LX/0STU;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v9, LX/0qar;

    invoke-direct {v9, v1, v0}, LX/0qar;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v7, LX/06eH;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    if-eqz v2, :cond_1

    const-string v0, "feed_pull_to_tune_your_algo"

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/00da;

    invoke-direct {v0, v2}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_1
    move-object v2, v10

    instance-of v0, v10, LX/07qV;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-object v0, v7, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v7}, LX/015s;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/06eH;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v10

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    return-object v11

    :cond_4
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    if-ne v1, v4, :cond_5

    check-cast v4, Landroid/view/ViewGroup;

    const v0, 0x7f0b00aa

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0oin;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0oin;->A04:LX/06fE;

    iput-object v3, v10, LX/0oin;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v4, v10, LX/0oin;->A02:Landroid/view/ViewGroup;

    iput-object v5, v10, LX/0oin;->A01:Landroid/view/View;

    iput-object v0, v10, LX/0oin;->A00:Landroid/view/View;

    iput-object v9, v10, LX/0oin;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0oin;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0oin;->A07:LX/06eH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v4, v6

    iget v0, v3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:I

    int-to-float v1, v0

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    sget-object v0, LX/0Y1w;->A08:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/0Y1w;

    invoke-direct {v8, v0, v4, v5}, LX/0Y1w;-><init>(Landroid/content/Context;FF)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, LX/0qXM;

    invoke-direct {v11}, LX/0qXM;-><init>()V

    const/16 v1, 0x2c

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v10, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0oim;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0oim;->A00:Landroid/view/View;

    iput-object v0, v9, LX/0oim;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0Pvl;->A00:LX/0Pvl;

    new-instance v7, LX/0mS5;

    invoke-direct/range {v7 .. v12}, LX/0mS5;-><init>(LX/0tlx;LX/0toJ;LX/0tzm;LX/0qXM;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0lUK;

    invoke-direct {v0, v3, v7}, LX/0lUK;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0mS5;)V

    invoke-virtual {v0}, LX/0lUK;->A00()V

    new-instance v1, LX/0iLi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iLi;->A02:LX/0lUK;

    iput-object v2, v1, LX/0iLi;->A01:Landroid/view/ViewGroup;

    iput-object v8, v1, LX/0iLi;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v5, v1

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, LX/0STU;->A04:Ljava/lang/Object;

    check-cast v0, LX/07Ps;

    iget-object v4, v0, LX/07Ps;->A0A:LX/07Pp;

    iget-object v3, v1, LX/0STU;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v0, v1, LX/0STU;->A02:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v10, v0, LX/09QR;->A0J:LX/00I0;

    iget v15, v1, LX/0STU;->A00:I

    iget-object v7, v1, LX/0STU;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Ay1;

    const/4 v5, 0x0

    if-eqz v10, :cond_f

    iget-object v6, v4, LX/07Pp;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087d00453031L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_d

    iget-object v1, v7, LX/06Sf;->A01:LX/08lS;

    const v0, -0x207dadd2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_f

    if-eqz v7, :cond_f

    iget-object v6, v4, LX/07Pp;->A06:LX/00w0;

    iget-object v9, v7, LX/06Sf;->A01:LX/08lS;

    const v0, -0x4eaa2e85

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x64c56223

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00w2;

    invoke-direct {v2, v0}, LX/00w2;-><init>(LX/08lS;)V

    iget-object v4, v4, LX/07Pp;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/0Ay1;->A00()LX/0Z3a;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Z3a;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0BqU;

    invoke-virtual {v0}, LX/0BqU;->A00()LX/0IMY;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v7, LX/06Sf;

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v4, v2, v0}, LX/00w0;->A00(Lcom/instagram/common/session/UserSession;LX/00w2;Ljava/lang/String;)LX/00wG;

    move-result-object v8

    const v0, -0x7904ebd0

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "ig4a-instagram-schema"

    const v2, -0x54efc449

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0Bms;

    invoke-direct {v11, v0, v7}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v8, LX/00wG;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/00wG;->A00:LX/00w7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v16, 0x1

    if-eq v0, v5, :cond_8

    const/16 v16, 0x0

    :cond_8
    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087d00123029L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    iget-object v0, v3, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_9

    iget-object v14, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_9
    new-instance v9, LX/0Bmu;

    invoke-direct/range {v9 .. v17}, LX/0Bmu;-><init>(LX/00I0;LX/0Bms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v9

    :cond_a
    move-object v0, v14

    goto :goto_2

    :cond_b
    move-object v7, v14

    goto :goto_3

    :cond_c
    move-object v0, v14

    goto :goto_4

    :cond_d
    invoke-static {v6}, LX/0AVI;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :cond_e
    if-eqz v7, :cond_f

    iget-object v1, v7, LX/06Sf;->A01:LX/08lS;

    const v0, -0x207dadd2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0B0n;->A00:LX/0B0n;

    return-object v0

    :cond_10
    const/4 v3, 0x0

    iget-object v0, v1, LX/0STU;->A04:Ljava/lang/Object;

    check-cast v0, LX/07Ps;

    iget-object v4, v0, LX/07Ps;->A07:LX/07Lu;

    iget-object v5, v1, LX/0STU;->A01:Ljava/lang/Object;

    check-cast v5, LX/04Ic;

    iget-object v7, v1, LX/0STU;->A02:Ljava/lang/Object;

    check-cast v7, LX/09QR;

    iget v2, v1, LX/0STU;->A00:I

    iget-object v0, v1, LX/0STU;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4fb6da52

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_5
    const-string v1, "ClipsLikeButtonUseCase"

    if-nez v0, :cond_11

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0onF;->A00:LX/0onF;

    return-object v0

    :cond_11
    iget-object v8, v7, LX/09QR;->A0J:LX/00I0;

    if-nez v8, :cond_13

    const-string v0, "ClipsItemState has null mediaStateReadOnly param"

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    iget-object v6, v5, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    const/4 v10, 0x0

    if-eq v6, v0, :cond_14

    const/4 v10, 0x1

    :cond_14
    iget-object v0, v4, LX/07Lu;->A09:LX/07Lt;

    iget-object v2, v0, LX/07Lt;->A03:LX/02oL;

    const v0, -0x7c8b0eb0

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00wS;

    invoke-direct {v0, v1}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v11

    new-instance v4, LX/0B0o;

    invoke-direct/range {v4 .. v11}, LX/0B0o;-><init>(LX/04Ic;LX/08Gp;LX/09QR;LX/00I0;Ljava/lang/Integer;ZZ)V

    return-object v4

    :cond_15
    iget-object v0, v1, LX/0STU;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TaF;

    if-eqz v3, :cond_16

    iget v2, v1, LX/0STU;->A00:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0TaF;->HEN(IZ)V

    :cond_16
    iget-object v0, v1, LX/0STU;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0STU;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v0, v1, LX/0STU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
