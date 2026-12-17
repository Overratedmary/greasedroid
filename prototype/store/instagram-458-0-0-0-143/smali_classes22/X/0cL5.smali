.class public final LX/0cL5;
.super LX/07An;
.source ""

# interfaces
.implements LX/0NAg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformFeedScrollFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

.field public A06:LX/0Y1u;

.field public A07:LX/0f6m;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Landroidx/compose/ui/platform/ComposeView;

.field public A0I:Landroidx/compose/ui/platform/ComposeView;

.field public A0J:Ljava/lang/String;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:LX/0Z4B;

.field public final A0M:LX/0iJU;

.field public final A0N:LX/0hK3;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0Yt8;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cL5;->A0S:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, LX/0cL5;->A00:I

    iput v0, p0, LX/0cL5;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0cL5;->A0K:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x6

    new-instance v0, LX/0Z4B;

    invoke-direct {v0, p0, v1}, LX/0Z4B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cL5;->A0L:LX/0Z4B;

    const/16 v1, 0x6a

    new-instance v0, LX/0TUd;

    invoke-direct {v0, p0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0cL5;->A0Q:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0Yt8;

    invoke-direct {v0, p0, v1}, LX/0Yt8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cL5;->A0U:LX/0Yt8;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cL5;->A09:Ljava/lang/String;

    new-instance v0, LX/0hK3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0cL5;->A0N:LX/0hK3;

    const/16 v0, 0x102

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a9

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0TH9;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x2a3

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x254

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8c

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0cL5;->A0P:LX/0VUU;

    const/16 v0, 0x103

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6aa

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Z28;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x2a4

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x255

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8b

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0cL5;->A0T:LX/0VUU;

    const/16 v1, 0x54

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cL5;->A0O:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cL5;->A0R:LX/0VUU;

    sget-object v0, LX/0iJU;->A00:LX/0iJU;

    iput-object v0, p0, LX/0cL5;->A0M:LX/0iJU;

    return-void
.end method

.method public static final A00(Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;LX/0cL5;)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;
    .locals 10

    sget-object v0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;->A00:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ExploreDiscover;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$LongformDiscovery;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$LongformDiscovery;

    :goto_0
    check-cast v4, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    return-object v4

    :cond_0
    instance-of v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0cL5;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00556eb5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$ProfileLongformDiscovery;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$ProfileLongformDiscovery;

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    iget-object v3, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;->A01:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;->A02:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;->A00:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;->A03:Z

    new-instance v4, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A01:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A02:Ljava/util/List;

    iput-object v1, v4, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A00:Ljava/lang/String;

    iput-boolean v0, v4, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    instance-of v0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    iget-object v5, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A01:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A02:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A03:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A04:Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A00:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A05:Z

    new-instance v4, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0cL5;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0cL5;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, p1, LX/0cL5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p1, LX/0cL5;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0cL5;->A0E:Z

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Ea9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Ea9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iput-object p0, p1, LX/0cL5;->A02:Landroidx/fragment/app/Fragment;

    iput-object v1, p1, LX/0cL5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0cL5;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "longform_related_feed"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    if-eq v2, p0, :cond_3

    :goto_0
    iget-object v1, p1, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0cL5;->A0D:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0Y1u;->setRelatedFeedPlaceholderVisible(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0cL5;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0cL5;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00236e98L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Rv3;->A0n(LX/0cL5;)LX/0Z28;

    move-result-object v0

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v2, v0, LX/0hP4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qhC;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0qhC;->A00:F

    :goto_0
    new-instance v1, LX/0qhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qhC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0qhC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3fe38e39

    goto :goto_0
.end method

.method public static final A04(LX/0cL5;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cL5;->A0N:LX/0hK3;

    iget-object v1, v0, LX/0hK3;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0hK3;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0cL5;->A0D:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v3, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0U1X;

    invoke-direct {v1, p0, v0}, LX/0U1X;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Y1u;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v2, LX/0nlK;

    invoke-direct {v2, v3, v1}, LX/0nlK;-><init>(LX/0Y1u;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, LX/0Y1u;->A0C:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/0cL5;)V
    .locals 2

    iget-object v1, p0, LX/0cL5;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cL5;->A0L:LX/0Z4B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cL5;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/0Rv3;->A0n(LX/0cL5;)LX/0Z28;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A06(LX/0cL5;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cL5;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/0Rv3;->A0n(LX/0cL5;)LX/0Z28;

    move-result-object v0

    const/4 p0, 0x0

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A07(LX/0cL5;)V
    .locals 5

    iget-object v0, p0, LX/0cL5;->A0H:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cL5;->A0I:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v1, LX/1Lnm;

    invoke-direct {v1, p0, v0}, LX/1Lnm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6db48473

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    iget-object v0, v2, LX/06Lb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v2, v4}, LX/02d6;->A00(LX/06Lb;LX/00lb;)LX/0Ju8;

    move-result-object v0

    iput-object v0, v2, LX/06Lb;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb

    new-instance v1, LX/1Lnm;

    invoke-direct {v1, p0, v0}, LX/1Lnm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3b768853

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    iget-object v0, v1, LX/06Lb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v1, v4}, LX/02d6;->A00(LX/06Lb;LX/00lb;)LX/0Ju8;

    move-result-object v0

    iput-object v0, v1, LX/06Lb;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0cL5;->A0H:Landroidx/compose/ui/platform/ComposeView;

    iput-object v1, p0, LX/0cL5;->A0I:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0Y1u;->setSharedChromeViews(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final A08(LX/0cL5;)V
    .locals 9

    iget-object v0, p0, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    const-string v5, "currentPlayerArgs"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    if-eqz v0, :cond_6

    invoke-static {v0, p0}, LX/0cL5;->A00(Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;LX/0cL5;)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v0, v3, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$UserLongformTimeline;

    if-nez v0, :cond_6

    instance-of v0, v3, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0cL5;->A0S:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208113bd004d6eaeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x3000b

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v0, v1}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Dc;

    iget-object v0, p0, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$LongformDiscovery;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$LongformDiscovery;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0SmK;->A02:LX/0SmK;

    :goto_0
    const/16 v0, 0x3d

    new-instance v1, LX/0qgt;

    invoke-direct {v1, v2, v0}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0myy;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0myy;

    invoke-static {v7}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v2, v5, LX/0myy;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$ProfileLongformDiscovery;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$ProfileLongformDiscovery;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0SmK;->A03:LX/0SmK;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v3, v5, LX/0myy;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v8, 0x2a

    new-instance v3, LX/0V7U;

    invoke-direct {v3, v0, v1, v8}, LX/0V7U;-><init>(JI)V

    invoke-static {p0, v3}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v8, v5, LX/0myy;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_3
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v3, LX/0Tff;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0Tff;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_4

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v2

    iget-object v2, v5, LX/0myy;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x11

    new-instance v0, LX/1Lfx;

    invoke-direct {v0, v1, v5, v3, v4}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    sget-object v0, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public static final A09(LX/0cL5;)Z
    .locals 2

    invoke-static {p0}, LX/0Rv3;->A0n(LX/0cL5;)LX/0Z28;

    move-result-object v0

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0dJH;->A02:LX/0dJH;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cL5;->A07:LX/0f6m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0f6m;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge AlU()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E8Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E8S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0cL5;->A0J:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0kh5;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0cL5;->A0J:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0cL5;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x7c527d1c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x825b035

    const-string v0, "LongformFeedScrollFragment.onCreate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    iget-object v8, p0, LX/0cL5;->A0S:LX/0VUU;

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8113bd00446ea8L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0cL5;->A0F:Z

    if-eqz p1, :cond_1

    const-string v0, "longform_player_args"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v1, "longform_video_args"

    const-class v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "longform_video_args"

    const-class v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v3, :cond_2

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x230cdeca

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    :goto_0
    throw v1

    :cond_2
    iput-object v3, p0, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "currentPlayerArgs"

    const/4 v4, 0x0

    :try_start_1
    iget-object v1, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    instance-of v0, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;->A03:Z

    if-nez v0, :cond_5

    iget-object v1, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :goto_2
    const/4 v9, 0x1

    if-nez v0, :cond_b

    iget-object v3, p0, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v3, :cond_7

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    iget-object v1, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    instance-of v0, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A05:Z

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v3, 0x1

    :goto_4
    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    if-nez v3, :cond_10

    iget-object v0, p0, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v0, :cond_d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_d
    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    instance-of v0, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    iget-object v0, p0, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v0, :cond_f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    instance-of v0, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    if-eqz v1, :cond_10

    iget-boolean v0, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A06:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const-string v1, "longform_docking_lock_provisional"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_7
    iput-boolean v0, p0, LX/0cL5;->A0C:Z

    if-eqz p1, :cond_11

    goto :goto_8

    :cond_11
    if-nez v3, :cond_12

    iget-boolean v1, p0, LX/0cL5;->A0C:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    goto :goto_9

    :goto_8
    const-string v1, "longform_docking_locked"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_13
    :goto_9
    iput-boolean v0, p0, LX/0cL5;->A0D:Z

    if-eqz v0, :cond_14

    iget-object v11, p0, LX/0cL5;->A0T:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z28;

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z28;

    sget-object v10, LX/0dJH;->A02:LX/0dJH;

    goto :goto_a

    :cond_14
    iget-object v11, p0, LX/0cL5;->A0T:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z28;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "longform_feed_scroll_initial_presentation"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x428f84c    # -2.2330001E36f

    if-ne v3, v0, :cond_15

    const-string v0, "CENTERED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v10, LX/0dJH;->A02:LX/0dJH;

    :goto_a
    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    if-eq v10, v0, :cond_16

    sget-object v0, LX/0dJH;->A02:LX/0dJH;

    if-eq v10, v0, :cond_16

    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_0

    :cond_15
    sget-object v10, LX/0dJH;->A04:LX/0dJH;

    goto :goto_a

    :cond_16
    iget-boolean v0, v1, LX/0Z28;->A01:Z

    if-nez v0, :cond_19

    iput-boolean v9, v1, LX/0Z28;->A01:Z

    iput-object v10, v1, LX/0Z28;->A00:LX/0dJH;

    invoke-static {v1}, LX/0Z28;->A00(LX/0Z28;)V

    sget-object v7, LX/0dJH;->A02:LX/0dJH;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-ne v10, v7, :cond_17

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_17
    iget-object v1, v1, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v1, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v1, LX/0hP4;->A01:Landroidx/compose/runtime/MutableState;

    if-eq v10, v7, :cond_18

    const v5, 0x3e99999a    # 0.3f

    :cond_18
    invoke-static {v0, v5}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    :cond_19
    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z28;

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJH;

    invoke-static {v0}, LX/0gH5;->A00(LX/0dJH;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0cL5;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0cL5;->A0U:LX/0Yt8;

    invoke-virtual {v1, v0, v6}, LX/00gi;->A0w(LX/00fz;Z)V

    if-nez p1, :cond_1a

    invoke-static {v8}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ogh;->A00(Lcom/instagram/common/session/UserSession;)LX/0ogh;

    move-result-object v1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ogh;->A00:Ljava/lang/String;

    :cond_1a
    iget-object v3, p0, LX/0cL5;->A0N:LX/0hK3;

    iget-object v1, p0, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v1, :cond_1b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_0

    :cond_1b
    :try_start_2
    iget-object v0, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0hK3;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0hK3;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0hK3;->A01:Ljava/lang/String;

    iput-boolean v6, v3, LX/0hK3;->A03:Z

    iget-object v0, v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, p0}, LX/0cL5;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0cL5;)V

    if-eqz p1, :cond_1c

    const-string v0, "longform_related_feed_session_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_1d
    iput-object v0, p0, LX/0cL5;->A09:Ljava/lang/String;

    if-eqz p1, :cond_1e

    const-string v0, "longform_related_feed_media_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1e
    iput-object v4, p0, LX/0cL5;->A08:Ljava/lang/String;

    const-string v0, "longform_player_container_id"

    if-eqz p1, :cond_20

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_20

    :goto_c
    iput v0, p0, LX/0cL5;->A00:I

    const-string v0, "longform_related_feed_container_id"

    if-eqz p1, :cond_1f

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1f

    :goto_d
    iput v0, p0, LX/0cL5;->A01:I

    goto :goto_e

    :cond_1f
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    goto :goto_d

    :cond_20
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    goto :goto_c

    :goto_e
    if-nez p1, :cond_21

    invoke-static {p0}, LX/0cL5;->A08(LX/0cL5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x67024454

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_22
    const v0, 0x758eca18

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x2a6f77cf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_23
    const v0, 0x507594f3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 31

    const v0, 0x47e1b92c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v23

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x400ea66b

    const-string v0, "LongformFeedScrollFragment.onCreateView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget v9, v6, LX/0cL5;->A00:I

    iget v8, v6, LX/0cL5;->A01:I

    sget v1, LX/10Yz;->A00:F

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v11

    const/16 v0, 0x13

    new-instance v7, LX/0BTe;

    invoke-direct {v7, v6, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Rv3;->A0n(LX/0cL5;)LX/0Z28;

    move-result-object v10

    iget-boolean v2, v6, LX/0cL5;->A0F:Z

    const/16 v1, 0x27

    new-instance v22, LX/0W5c;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v21, LX/0TUR;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x6

    new-instance v19, LX/0oXf;

    move-object/from16 v1, v19

    move/from16 v0, v20

    invoke-direct {v1, v6, v0}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0Y1u;

    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v3, LX/0Y1u;->A02:LX/0Z28;

    iput-boolean v2, v3, LX/0Y1u;->A0H:Z

    iput-object v1, v3, LX/0Y1u;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0nMs;

    invoke-direct {v0, v3}, LX/0nMs;-><init>(LX/0Y1u;)V

    iput-object v0, v3, LX/0Y1u;->A0D:Ljava/lang/Runnable;

    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    iput-object v0, v3, LX/0Y1u;->A0B:LX/0dJH;

    new-instance v2, LX/0hO8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0hO8;->A02:I

    iput-object v7, v2, LX/0hO8;->A07:LX/1aXn;

    new-instance v12, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v12, v5}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setId(I)V

    iput-object v12, v2, LX/0hO8;->A06:Landroidx/fragment/app/FragmentContainerView;

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v2, LX/0hO8;->A01:F

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v18, 0x7f040828

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x53c52317

    invoke-static {v8, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v11, 0x2

    invoke-virtual {v8, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x77940671

    invoke-static {v8, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x7a2f5f1a

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v8, v2, LX/0hO8;->A03:Landroid/view/View;

    invoke-static {v5}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0xaad02da

    invoke-static {v1, v7, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    const/4 v7, -0x1

    invoke-static {v1, v12, v7}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v1, v8, v7}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v1, v2, LX/0hO8;->A05:Landroid/widget/FrameLayout;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Y1u;->A08:LX/0hO8;

    const/16 v0, 0x3f

    new-instance v12, LX/0TY6;

    invoke-direct {v12, v3, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v8, LX/0D7e;

    invoke-direct {v8, v3, v0}, LX/0D7e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0hqi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hqi;->A00:Landroid/view/View;

    iput-object v10, v1, LX/0hqi;->A05:LX/0Z28;

    iput-object v12, v1, LX/0hqi;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0hqi;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v12, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v12, v5}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setId(I)V

    iput-object v12, v1, LX/0hqi;->A04:Landroidx/fragment/app/FragmentContainerView;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v9, LX/0XXH;

    invoke-direct {v9, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v14, 0x576f64e8

    invoke-static {v9, v0, v14}, LX/05ja;->A0H(Landroid/view/View;FI)V

    const/16 v17, 0x4

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v13, LX/0jvT;->A00:LX/0jvT;

    invoke-static {v9, v13}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    iput-object v9, v1, LX/0hqi;->A01:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3fc00000    # 1.5f

    new-instance v9, LX/0XXH;

    invoke-direct {v9, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v9, v0, v14}, LX/05ja;->A0H(Landroid/view/View;FI)V

    move/from16 v0, v17

    invoke-virtual {v9, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v9, v13}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    iput-object v9, v1, LX/0hqi;->A02:Landroid/widget/FrameLayout;

    const/16 v9, 0x22

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v1, v9}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0XXW;

    invoke-direct {v13, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, LX/0XXW;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v9, 0x40000000    # 2.0f

    const v0, -0x6123aa54

    invoke-static {v13, v9, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    invoke-static {v13, v12, v7}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v13, v1, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    new-instance v9, LX/0e5p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0e5p;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v0}, LX/0gGX;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0e5p;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0hqi;->A06:LX/0e5p;

    iget-object v12, v10, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v12, LX/0hP4;->A0M:LX/0hxK;

    move-object/from16 v24, v0

    const/4 v0, 0x5

    new-instance v15, LX/0osL;

    invoke-direct {v15, v1, v0}, LX/0osL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v14, LX/0TY6;

    invoke-direct {v14, v1, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x412

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v16

    const/4 v13, 0x1

    new-instance v9, LX/0hMI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0hMI;->A00:Landroid/view/View;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0hMI;->A01:LX/0hxK;

    iput-object v15, v9, LX/0hMI;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0hMI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/0hMI;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, LX/0hMI;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x8

    new-instance v0, LX/0ju3;

    invoke-direct {v0, v9, v8}, LX/0ju3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0hqi;->A07:LX/0hMI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Y1u;->A09:LX/0hqi;

    new-instance v8, LX/0XtF;

    invoke-direct {v8, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v9

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v8, LX/0XtF;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iput v0, v8, LX/0XtF;->A01:I

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v8, v13}, LX/0XtF;->setAbovePlayer(Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0Y1u;->A0A:LX/0XtF;

    iget-object v9, v2, LX/0hO8;->A05:Landroid/widget/FrameLayout;

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0jDy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0jDy;->A09:LX/0XtF;

    iput-object v12, v14, LX/0jDy;->A05:LX/0hP4;

    iput-object v9, v14, LX/0jDy;->A03:Landroid/view/View;

    new-instance v0, LX/0iOS;

    invoke-direct {v0}, LX/0iOS;-><init>()V

    iput-object v0, v14, LX/0jDy;->A0A:LX/0iOS;

    new-instance v0, LX/0hG9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0jDy;->A07:LX/0hG9;

    iput-boolean v13, v14, LX/0jDy;->A0B:Z

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v14, LX/0jDy;->A00:I

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, LX/0jDy;->A01:I

    new-array v0, v11, [I

    iput-object v0, v14, LX/0jDy;->A0C:[I

    const/16 v12, 0x1b

    new-instance v0, LX/0jNG;

    invoke-direct {v0, v14, v12}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0jDy;->A02:Landroid/view/View$OnLayoutChangeListener;

    const/16 v0, 0x16

    new-instance v12, LX/0T22;

    invoke-direct {v12, v14, v0}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v14, LX/0jDy;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, LX/0Y1u;->A06:LX/0jDy;

    const/16 v0, 0x2b

    new-instance v14, LX/0V5R;

    invoke-direct {v14, v3, v0}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oXf;

    invoke-direct {v0, v3, v13}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0oXf;

    invoke-direct {v13, v3, v11}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x3e

    new-instance v15, LX/0TY6;

    invoke-direct {v15, v3, v11}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0mVE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0mVE;->A00:LX/0Z28;

    iput-object v14, v11, LX/0mVE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/0mVE;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0iMq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0iMq;->A02:LX/0Z28;

    iput-object v14, v12, LX/0iMq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0iMq;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/0iMq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v15, v12, LX/0iMq;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dIG;->A05:LX/0dIG;

    iput-object v0, v12, LX/0iMq;->A03:LX/0dIG;

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, v12, LX/0iMq;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/0mVE;->A01:LX/0iMq;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0Y1u;->A05:LX/0mVE;

    new-instance v12, LX/0osL;

    move/from16 v0, v20

    invoke-direct {v12, v3, v0}, LX/0osL;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x1f

    new-instance v13, LX/0qlF;

    move-object/from16 v0, v22

    invoke-direct {v13, v0, v3, v10}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v14, LX/0osL;

    invoke-direct {v14, v3, v0}, LX/0osL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v10, LX/0ovY;

    invoke-direct {v10, v3, v0}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0iZu;

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v30}, LX/0iZu;-><init>(Landroid/content/Context;LX/0qNn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0Y1u;->A03:LX/0iZu;

    const/4 v10, 0x3

    new-instance v0, LX/0oXf;

    invoke-direct {v0, v3, v10}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0ota;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0ota;->A00:Landroid/view/View;

    iput-object v0, v10, LX/0ota;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0ota;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0ota;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0Y1u;->A07:LX/0ota;

    new-instance v12, LX/0oXf;

    move/from16 v0, v17

    invoke-direct {v12, v3, v0}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v13, LX/0ovY;

    invoke-direct {v13, v3, v0}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v18

    const/16 v11, 0x25

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v3, v11}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0iZu;

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/0iZu;-><init>(Landroid/content/Context;LX/0qNn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v14, v3, LX/0Y1u;->A04:LX/0iZu;

    iget-object v0, v1, LX/0hqi;->A04:Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, v3, LX/0Y1u;->A00:Landroidx/fragment/app/FragmentContainerView;

    iget-object v0, v2, LX/0hO8;->A06:Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, v3, LX/0Y1u;->A01:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v5}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, LX/0hqi;->A01:Landroid/widget/FrameLayout;

    invoke-static {v3, v0, v7}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v3, v9, v7}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, v1, LX/0hqi;->A02:Landroid/widget/FrameLayout;

    invoke-static {v3, v0, v7}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, v1, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    invoke-static {v3, v0, v7}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v3, v8, v7}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, v3, LX/0Y1u;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v6, LX/0cL5;->A06:LX/0Y1u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22cdf8f7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const v1, 0x7b2b8cbc

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v3

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ebe7c3c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v1, 0x2e15fe62

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x21d73141

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x65e453f7

    const-string v0, "LongformFeedScrollFragment.onDestroy"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0cL5;->A0U:LX/0Yt8;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    invoke-super {p0}, LX/07An;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24fd9314

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const v0, 0x5fac2b70

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2cf700a6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, -0x49e171d6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 8

    const v0, -0x14e1e912

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5a39477e

    const-string v0, "LongformFeedScrollFragment.onDestroyView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/0cL5;->A06(LX/0cL5;)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0cL5;->A02:Landroidx/fragment/app/Fragment;

    iput-object v5, p0, LX/0cL5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, LX/0cL5;->A0H:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, p0, LX/0cL5;->A0I:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, p0, LX/0cL5;->A07:LX/0f6m;

    iget-object v0, p0, LX/0cL5;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0cL5;->A05(LX/0cL5;)V

    iget-object v4, p0, LX/0cL5;->A06:LX/0Y1u;

    iput-object v5, p0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0Y1u;->A04()V

    const/4 v7, 0x0

    iput-boolean v7, v4, LX/0Y1u;->A0G:Z

    iput-boolean v7, v4, LX/0Y1u;->A0F:Z

    iget-object v0, v4, LX/0Y1u;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v6, v4, LX/0Y1u;->A09:LX/0hqi;

    iget-object v1, v6, LX/0hqi;->A04:Landroidx/fragment/app/FragmentContainerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, v6, LX/0hqi;->A03:Landroid/widget/FrameLayout;

    const/high16 v1, 0x40000000    # 2.0f

    const v0, -0x39eb21be

    invoke-static {v3, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    iget-object v3, v6, LX/0hqi;->A07:LX/0hMI;

    iget-object v1, v3, LX/0hMI;->A01:LX/0hxK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hxK;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0hMI;->A00:Landroid/view/View;

    invoke-static {v0, v5}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    iget-object v0, v6, LX/0hqi;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v6, LX/0hqi;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v4}, LX/0Y1u;->A01(LX/0Y1u;)V

    iget-object v0, v4, LX/0Y1u;->A03:LX/0iZu;

    invoke-virtual {v0}, LX/0iZu;->A01()V

    iget-object v3, v4, LX/0Y1u;->A05:LX/0mVE;

    iget-object v1, v3, LX/0mVE;->A00:LX/0Z28;

    iget-object v0, v1, LX/0Z28;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v3, LX/0mVE;->A01:LX/0iMq;

    iget-object v1, v3, LX/0iMq;->A04:LX/0dIG;

    if-nez v1, :cond_1

    iget-object v0, v3, LX/0iMq;->A02:LX/0Z28;

    iget-object v1, v0, LX/0Z28;->A00:LX/0dJH;

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/0gGg;->A00(LX/0dJH;F)LX/0dIG;

    move-result-object v1

    :cond_1
    iget-object v0, v3, LX/0iMq;->A01:LX/0Hc2;

    if-eqz v0, :cond_2

    iput-object v5, v3, LX/0iMq;->A01:LX/0Hc2;

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_2
    iput-object v5, v3, LX/0iMq;->A04:LX/0dIG;

    iget-object v0, v3, LX/0iMq;->A02:LX/0Z28;

    invoke-virtual {v0, v1}, LX/0Z28;->A1A(LX/0dIG;)V

    iget-object v6, v4, LX/0Y1u;->A08:LX/0hO8;

    iget-object v1, v6, LX/0hO8;->A04:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/07uX;

    invoke-direct {v0, v7}, LX/07uX;-><init>(Z)V

    invoke-static {v1, v0}, LX/04Vg;->A03(Landroid/view/View;LX/07uX;)V

    :cond_3
    iget-object v1, v6, LX/0hO8;->A05:Landroid/widget/FrameLayout;

    const v0, -0x1313edc9

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, v6, LX/0hO8;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v6, LX/0hO8;->A06:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput v3, v6, LX/0hO8;->A00:F

    invoke-static {v6}, LX/0hO8;->A00(LX/0hO8;)V

    iget-object v7, v4, LX/0Y1u;->A06:LX/0jDy;

    iget-object v1, v7, LX/0jDy;->A09:LX/0XtF;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v7, LX/0jDy;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    iget-object v1, v7, LX/0jDy;->A03:Landroid/view/View;

    const v0, 0x5b19838f

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v6, v7, LX/0jDy;->A08:LX/0e5z;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/0e5z;->A00:Landroid/view/View;

    iget-object v3, v7, LX/0jDy;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    instance-of v0, v1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_5

    check-cast v1, LX/06Lb;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/06Lb;->A0E()V

    :cond_5
    iget-object v1, v6, LX/0e5z;->A01:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    instance-of v0, v1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_6

    check-cast v1, LX/06Lb;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/06Lb;->A0E()V

    :cond_6
    iput-object v5, v7, LX/0jDy;->A08:LX/0e5z;

    iget-object v0, v7, LX/0jDy;->A0A:LX/0iOS;

    iput-object v5, v0, LX/0iOS;->A00:LX/0XWV;

    iput-object v5, v0, LX/0iOS;->A01:LX/0XWV;

    iget-object v0, v7, LX/0jDy;->A07:LX/0hG9;

    iput-object v5, v0, LX/0hG9;->A00:LX/0i3N;

    iput-object v5, v0, LX/0hG9;->A01:LX/0i3N;

    iput-object v5, v7, LX/0jDy;->A06:LX/0XyF;

    iget-object v1, v7, LX/0jDy;->A05:LX/0hP4;

    iget-object v0, v1, LX/0hP4;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hP4;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Y1u;->A0A:LX/0XtF;

    iget-object v0, v1, LX/0XtF;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    iput-object v5, v1, LX/0XtF;->A02:Landroid/animation/ValueAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, LX/0Y1u;->A05()V

    :cond_8
    invoke-super {p0}, LX/07An;->onDestroyView()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7d0ae279

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    const v0, -0x7392ea91

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5802ff94

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    const v0, 0x1f1bde55

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x18a6048a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2b00c04b

    const-string v0, "LongformFeedScrollFragment.onPause"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Y1u;->A04()V

    :cond_1
    iget-object v0, p0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Y1u;->A01(LX/0Y1u;)V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5fa2a0af

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    const v0, -0x29c026d9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6a614bed

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    const v0, 0x3008958f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x5e5157b5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1127071f

    const-string v0, "LongformFeedScrollFragment.onResume"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0cL5;->A04(LX/0cL5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ee88e6e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const v0, -0x5343fe5e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ca6fc5a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, -0x29b1ea03

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    invoke-super {v13, v12}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "longform_player_container_id"

    iget v0, v13, LX/0cL5;->A00:I

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "longform_related_feed_container_id"

    iget v0, v13, LX/0cL5;->A01:I

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v13, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v0, :cond_0

    const-string v0, "currentPlayerArgs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v20, 0x0

    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A04:Ljava/lang/Long;

    iget-boolean v14, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0D:Z

    iget-object v11, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/0hXk;

    iget-object v10, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A05:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0B:Z

    iget-object v8, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    iget-boolean v6, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    iget-object v5, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A09:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0C:Z

    iget-object v3, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A08:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A06:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0F:Z

    new-instance v16, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move/from16 v32, v0

    move/from16 v29, v9

    move/from16 v30, v6

    move/from16 v31, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v17

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v32}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "longform_player_args"

    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "longform_related_feed_session_id"

    iget-object v0, v13, LX/0cL5;->A09:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_related_feed_media_id"

    iget-object v0, v13, LX/0cL5;->A08:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_docking_locked"

    iget-boolean v0, v13, LX/0cL5;->A0D:Z

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "longform_docking_lock_provisional"

    iget-boolean v0, v13, LX/0cL5;->A0C:Z

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x508f04e3

    const-string v0, "LongformFeedScrollFragment.onViewCreated"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    const-string v6, "longform_player"

    invoke-virtual {v0, v6}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v4, LX/00da;

    invoke-direct {v4, v0}, LX/00da;-><init>(LX/00gi;)V

    iget v3, p0, LX/0cL5;->A00:I

    iget-object v0, p0, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v0, :cond_1

    const-string v0, "currentPlayerArgs"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x609

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0f6m;->A01(Landroid/os/Bundle;Z)LX/0f6m;

    move-result-object v0

    invoke-virtual {v4, v0, v6, v3}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/00da;->A01()I

    :cond_3
    invoke-static {p0}, LX/0Rv3;->A0n(LX/0cL5;)LX/0Z28;

    move-result-object v0

    iget-object v1, v0, LX/0Z28;->A02:LX/0hP4;

    const/16 v0, 0x13

    new-instance v2, LX/1Loa;

    invoke-direct {v2, v1, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7275dc34

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v1, v5, v5}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v2, LX/06Lb;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {v2, v1}, LX/02d6;->A00(LX/06Lb;LX/00lb;)LX/0Ju8;

    move-result-object v0

    iput-object v0, v2, LX/06Lb;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0Y1u;->setAmbientView(Landroid/view/View;)V

    :cond_5
    invoke-static {p0}, LX/0cL5;->A07(LX/0cL5;)V

    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/0cL5;->A02(Landroidx/fragment/app/Fragment;LX/0cL5;)V

    const/16 v1, 0xf

    new-instance v0, LX/0CY6;

    invoke-direct {v0, p0, v2, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x10

    new-instance v0, LX/0CY6;

    invoke-direct {v0, p0, v2, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x11

    new-instance v0, LX/0CY6;

    invoke-direct {v0, p0, v2, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x66feff0a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1ede5021

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method
