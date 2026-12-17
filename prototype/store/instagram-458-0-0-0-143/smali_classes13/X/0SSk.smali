.class public abstract LX/0SSk;
.super LX/0YbN;
.source ""

# interfaces
.implements LX/0aFx;


# instance fields
.field public A00:LX/0YbD;

.field public A01:LX/01uh;

.field public A02:LX/0Iez;

.field public A03:LX/01uh;

.field public A04:LX/01uh;

.field public final A05:LX/0Sci;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/00ee;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/0GhS;LX/0Sci;)V
    .locals 18

    const v9, 0x7f0b1f18

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x2

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v4, LX/0YbN;->A09:LX/07An;

    move-object/from16 v7, p3

    iput-object v7, v4, LX/0YbN;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p1

    iput-object v6, v4, LX/0YbN;->A06:Landroid/view/View;

    move-object/from16 v5, p5

    iput-object v5, v4, LX/0YbN;->A0I:LX/0HRa;

    const/16 v16, 0x4

    new-instance v1, LX/0C0c;

    move/from16 v0, v16

    invoke-direct {v1, v4, v0}, LX/0C0c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0YbN;->A07:LX/00ee;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v4, LX/0YbN;->A02:Landroid/content/Context;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    iput-object v0, v4, LX/0YbN;->A0A:LX/0C6e;

    const v0, 0x7f0b1fc1

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0YbN;->A03:Landroid/view/View;

    invoke-static {v6, v9}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    iput-object v9, v4, LX/0YbN;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b1fc6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0YbN;->A05:Landroid/view/View;

    const v0, 0x7f0b1fc3

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0YbN;->A04:Landroid/view/View;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    iput-object v14, v4, LX/0YbN;->A0K:Ljava/util/Set;

    new-instance v15, LX/0TFn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0TFn;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v13

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v12, LX/0HXS;

    invoke-direct {v12}, LX/06Og;-><init>()V

    iput-object v8, v12, LX/0HXS;->A00:Landroid/content/Context;

    iput-object v4, v12, LX/0HXS;->A06:LX/0aFx;

    iput-object v15, v12, LX/0HXS;->A07:LX/0TFn;

    iput-object v7, v12, LX/0HXS;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, p4

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0HXS;->A05:LX/0GhS;

    iput-object v13, v12, LX/0HXS;->A0G:LX/1aA8;

    iput-object v1, v12, LX/0HXS;->A01:LX/0C6e;

    iput-object v14, v12, LX/0HXS;->A0F:Ljava/util/Set;

    sget-object v0, LX/0YbT;->A00:LX/0YbT;

    iput-object v0, v12, LX/0HXS;->A08:LX/0aFt;

    new-instance v0, LX/0STk;

    invoke-direct {v0, v12}, LX/0STk;-><init>(LX/0HXS;)V

    iput-object v0, v12, LX/0HXS;->A0A:LX/0STk;

    new-instance v0, LX/0SSl;

    invoke-direct {v0, v12}, LX/0SSl;-><init>(LX/0HXS;)V

    iput-object v0, v12, LX/0HXS;->A09:LX/0SSl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0HXS;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0HXS;->A0C:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v12, LX/0HXS;->A0E:Ljava/util/Set;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v12, LX/0HXS;->A0D:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0YbN;->A0G:LX/0HXS;

    iput-object v12, v4, LX/0YbN;->A0F:LX/0HXS;

    const/16 v0, 0xd

    new-instance v14, LX/0TVX;

    invoke-direct {v14, v4, v0}, LX/0TVX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v4, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0YbP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0YbP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, LX/0YbP;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0YbO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0YbO;->A00:LX/0HXS;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0YbP;->A00:LX/0aGf;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/0YbN;->A0D:LX/0YbP;

    iput-object v13, v4, LX/0YbN;->A0E:LX/0aGf;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v13, Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-direct {v13, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v13, v4, LX/0YbN;->A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004d

    const v14, 0x7f07004d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07011d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v15, v0}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v4, LX/0YbN;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v8, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v8, v14}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v4, LX/0YbN;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v4, v10, v10}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v8

    iput-object v8, v4, LX/0YbN;->A0C:LX/0aHq;

    const/16 v1, 0xb

    new-instance v0, LX/0FVX;

    invoke-direct {v0, v4, v1}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/06Og;->A0T(LX/06Oh;)V

    invoke-virtual {v9, v12}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    const v0, 0x7586e75d

    invoke-static {v9, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x3

    new-instance v0, LX/0Y3d;

    invoke-direct {v0, v4, v1}, LX/0Y3d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-static {v9}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v0, LX/0E6r;

    invoke-direct {v0, v4, v2}, LX/0E6r;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0SSk;->A05:LX/0Sci;

    const/16 v5, 0x17

    new-instance v1, LX/0TTU;

    move-object/from16 v0, v17

    invoke-direct {v1, v5, v3, v0, v6}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0SSk;->A06:LX/0VUU;

    new-instance v8, LX/0isO;

    move-object v12, v7

    move-object v13, v4

    move-object v10, v6

    move-object v11, v3

    move/from16 v9, v16

    invoke-direct/range {v8 .. v13}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0SSk;->A07:LX/0VUU;

    const/16 v0, 0x2d

    invoke-static {v6, v0}, LX/0AqB;->A0y(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0SSk;->A08:LX/0VUU;

    const/16 v1, 0x2e

    new-instance v0, LX/0pn8;

    invoke-direct {v0, v4, v1}, LX/0pn8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0SSk;->A09:LX/0VUU;

    iget-object v0, v4, LX/0YbN;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0HUa;

    invoke-direct {v0, v1}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0SSk;->A02:LX/0Iez;

    new-instance v0, LX/0Wcp;

    invoke-direct {v0, v3, v4, v2}, LX/0Wcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0SSk;->A0A:LX/00ee;

    return-void
.end method


# virtual methods
.method public A08()V
    .locals 3

    iget-object v0, p0, LX/0YbN;->A0I:LX/0HRa;

    iget-object v2, v0, LX/0HRa;->A01:LX/00ju;

    iget-object v1, p0, LX/0YbN;->A07:LX/00ee;

    invoke-virtual {v2, v1}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, p0, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, LX/0SSk;->A05:LX/0Sci;

    iget-object v2, v0, LX/0Sci;->A0A:LX/00ju;

    iget-object v1, p0, LX/0SSk;->A0A:LX/00ee;

    invoke-virtual {v2, v1}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, p0, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public A09()V
    .locals 2

    iget-object v0, p0, LX/0YbN;->A0L:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0YbN;->A0L:LX/01uh;

    iget-object v0, p0, LX/0YbN;->A0C:LX/0aHq;

    invoke-interface {v0}, LX/0aHq;->onStop()V

    iget-object v0, p0, LX/0SSk;->A04:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0SSk;->A04:LX/01uh;

    iget-object v0, p0, LX/0SSk;->A03:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0SSk;->A03:LX/01uh;

    iget-object v0, p0, LX/0SSk;->A01:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0SSk;->A01:LX/01uh;

    iget-object v1, p0, LX/0SSk;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XRy;

    invoke-virtual {v0}, LX/0XRy;->A00()V

    :cond_4
    return-void
.end method

.method public A0A()V
    .locals 4

    iget-object v0, p0, LX/0YbN;->A0L:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YbN;->A0I:LX/0HRa;

    iget-object v3, v0, LX/0HRa;->A0C:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0BXI;

    invoke-direct {v0, p0, v2, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/0YbN;->A02(LX/0YbN;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0YbN;->A0L:LX/01uh;

    :cond_0
    iget-object v1, p0, LX/0YbN;->A0C:LX/0aHq;

    iget-object v0, p0, LX/0YbN;->A09:LX/07An;

    invoke-static {v0, v1}, LX/0aHq;->A00(Landroidx/fragment/app/Fragment;LX/0aHq;)V

    iget-object v0, p0, LX/0SSk;->A03:LX/01uh;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SSk;->A05:LX/0Sci;

    iget-object v2, v0, LX/0Sci;->A0T:LX/1aYm;

    const/16 v1, 0x25

    new-instance v0, LX/0BXI;

    invoke-direct {v0, p0, v3, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v2}, LX/0YbN;->A02(LX/0YbN;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SSk;->A03:LX/01uh;

    :cond_1
    iget-object v0, p0, LX/0SSk;->A01:LX/01uh;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0SSk;->A05:LX/0Sci;

    iget-object v2, v0, LX/0Sci;->A0S:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v3, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v2}, LX/0YbN;->A02(LX/0YbN;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SSk;->A01:LX/01uh;

    :cond_2
    iget-object v0, p0, LX/0SSk;->A04:LX/01uh;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SSk;->A05:LX/0Sci;

    iget-object v2, v0, LX/0Sci;->A0Q:LX/0q8D;

    const/4 v1, 0x1

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v3, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v2}, LX/0YbN;->A02(LX/0YbN;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SSk;->A04:LX/01uh;

    :cond_3
    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0YbN;->A0I:LX/0HRa;

    iget-object v1, v0, LX/0HRa;->A01:LX/00ju;

    iget-object v0, p0, LX/0YbN;->A07:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    iget-object v0, p0, LX/0SSk;->A05:LX/0Sci;

    iget-object v1, v0, LX/0Sci;->A0A:LX/00ju;

    iget-object v0, p0, LX/0SSk;->A0A:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    return-void
.end method

.method public final FcQ(LX/0YbC;)V
    .locals 10

    iget-object v2, p0, LX/0SSk;->A05:LX/0Sci;

    iget-object v1, v2, LX/0Sci;->A0O:Ljava/util/Set;

    iget-object v0, p1, LX/0YbC;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Sci;->A01(LX/0Sci;)LX/0WgD;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v2, LX/0Sci;->A0C:LX/0VwP;

    iget-object v8, p1, LX/0YbC;->A05:Ljava/lang/String;

    sget-object v3, LX/0Suy;->A04:LX/0Suy;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YbC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p1, LX/0YbC;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v7

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v2 .. v9}, LX/0VwP;->A03(LX/0Suy;LX/0aFd;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FcR(LX/0YbC;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/0YbN;->FcR(LX/0YbC;)V

    iget-object v2, v0, LX/0SSk;->A05:LX/0Sci;

    iget-object v4, v2, LX/0Sci;->A0O:Ljava/util/Set;

    iget-object v3, v1, LX/0YbC;->A08:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0Sci;->A01(LX/0Sci;)LX/0WgD;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0Sci;->A0C:LX/0VwP;

    iget-object v14, v1, LX/0YbC;->A05:Ljava/lang/String;

    sget-object v9, LX/0Suy;->A04:LX/0Suy;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0YbC;->A0C:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v15, v0

    iget-object v0, v1, LX/0YbC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget v0, v1, LX/0YbC;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {v8 .. v16}, LX/0VwP;->A02(LX/0Suy;LX/0aFd;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    iget-wide v4, v10, LX/0WgD;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0Sci;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, v2, LX/0Sci;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Sci;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    iget-object v4, v2, LX/0Sci;->A0E:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v4, v0, :cond_2

    iget-wide v4, v1, LX/0YbC;->A02:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    iget-object v4, v1, LX/0YbC;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0HRa;->A04:LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Sci;->A0L:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v10, v2, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    return-void
.end method
