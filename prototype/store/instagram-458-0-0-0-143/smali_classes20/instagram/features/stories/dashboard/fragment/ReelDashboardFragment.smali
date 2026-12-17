.class public final Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0P5f;
.implements LX/02qn;
.implements LX/0Lvh;
.implements LX/0rvl;
.implements LX/0saQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/02uF;

.field public A04:LX/0X2Y;

.field public A05:LX/06uZ;

.field public A06:LX/02kA;

.field public A07:LX/04nw;

.field public A08:LX/05nx;

.field public A09:LX/11ye;

.field public A0A:LX/11ye;

.field public A0B:LX/0Lvh;

.field public A0C:LX/0kvv;

.field public A0D:LX/0ock;

.field public A0E:LX/0lAS;

.field public A0F:LX/0ntm;

.field public A0G:LX/0iCY;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:I

.field public A0M:I

.field public A0N:J

.field public A0O:Landroid/view/View;

.field public A0P:LX/0lp7;

.field public A0Q:LX/0rzu;

.field public A0R:LX/09OS;

.field public A0S:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A0T:LX/07qZ;

.field public A0U:LX/05Ve;

.field public A0V:LX/0GYp;

.field public A0W:LX/0BXx;

.field public A0X:LX/0GeU;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/Set;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public final A0f:LX/0kyL;

.field public final A0g:Ljava/lang/Runnable;

.field public final A0h:Ljava/util/HashMap;

.field public final A0i:Ljava/util/Map;

.field public final A0j:Ljava/util/Map;

.field public final A0k:Ljava/util/Set;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/02qn;

.field public final A0p:Ljava/util/Map;

.field public final A0q:Ljava/util/Map;

.field public final A0r:Ljava/util/Set;

.field public final A0s:Ljava/util/Set;

.field public final A0t:Ljava/util/Set;

.field public final A0u:Ljava/util/Set;

.field public final A0v:Ljava/util/Set;

.field public final A0w:Ljava/util/Set;

.field public final A0x:Z

.field public final A0y:Z

.field public mEmptyView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public mListAdapter:LX/0Wv9;

.field public mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public mPagerAdapter:LX/0X18;

.field public reelDashboardContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public scrollOwner:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public viewerAnimatorHideCallback:LX/0HZo;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-class v0, LX/0FjT;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x2d5

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x2d6

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x2d7

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0n:LX/0VUU;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0j:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0k:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0q:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0p:Ljava/util/Map;

    const/4 v5, 0x1

    iput-boolean v5, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0e:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0u:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0s:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0r:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0w:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0t:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0v:Ljava/util/Set;

    iput-boolean v5, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0d:Z

    const/16 v1, 0x25

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0o:LX/02qn;

    new-instance v0, LX/0kyL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0f:LX/0kyL;

    const/16 v0, 0x116

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x6bd

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v6

    const-class v0, LX/0URt;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x2ae

    invoke-static {v6, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x25e

    new-instance v2, LX/0STg;

    invoke-direct {v2, v6, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8f

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0m:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/0T4E;

    invoke-direct {v0, p0, v1}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0l:LX/0VUU;

    iput-boolean v5, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0b:Z

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0h:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0i:Ljava/util/Map;

    new-instance v0, LX/0peh;

    invoke-direct {v0, p0}, LX/0peh;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0g:Ljava/lang/Runnable;

    iput-boolean v5, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0y:Z

    iput-boolean v5, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0x:Z

    return-void
.end method

.method public static final A00(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Landroid/graphics/RectF;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v1, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v2, v1, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    int-to-float v4, v2

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v2, v2

    invoke-static {p0, v1}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/0lp7;
    .locals 3

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0P:LX/0lp7;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0lp7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0lp7;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v2, LX/0lp7;->A00:LX/0C6e;

    iput-object v0, v2, LX/0lp7;->A02:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v2, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0lp7;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0P:LX/0lp7;

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static final A02(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)Lcom/instagram/model/reels/ReelItem;
    .locals 3

    invoke-static {p0, p1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A04(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A03(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/07sW;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/07sW;->A0D(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)LX/07sW;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    iget-object v4, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {p0, v4}, LX/0D79;->A04(LX/0JoH;LX/05nx;)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A05(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;I)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0D79;->A04(LX/0JoH;LX/05nx;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0D79;->A04(LX/0JoH;LX/05nx;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public static final A06(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 p0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v3, LX/0BqD;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v13}, LX/0BqD;-><init>(LX/0hJP;LX/0itW;LX/07O9;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method private final A07()V
    .locals 13

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0WwY;->A02(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    if-eqz v0, :cond_1

    const-class v1, LX/00B7;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0o:LX/02qn;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pS;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0U:LX/05Ve;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0WwY;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0O:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0xb6b83c4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_1
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v4, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0a:Ljava/util/Set;

    if-nez v8, :cond_2

    const-string v0, "reelItemIdsFilter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0O:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x1a049c25

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_1
    const-class v1, LX/06Jz;

    move-object v0, p0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    const/4 v9, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v2, LX/05nx;

    move-object v7, v6

    invoke-direct/range {v2 .. v12}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    iput-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    iget v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    if-ne v0, v9, :cond_4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "startingId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v1, v0}, LX/05nx;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    :cond_4
    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mPagerAdapter:LX/0X18;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0X18;->A04:LX/05nx;

    const v0, 0x4c016289    # 3.3917476E7f

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Wv9;->A07:LX/05nx;

    const v0, 0x15bec08f

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    iput v0, v1, LX/0Wv9;->A01:I

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mEmptyView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x6751e936

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    iget v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    invoke-static {p0, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A05(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0R(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)V

    :goto_2
    iget-boolean v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0e:Z

    if-eqz v0, :cond_7

    iput-boolean v12, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0e:Z

    iget v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    if-ltz v1, :cond_7

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v0, :cond_7

    invoke-static {p0, v0}, LX/0D79;->A04(LX/0JoH;LX/05nx;)I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    invoke-virtual {v2, v1, v0}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    iget v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    invoke-static {p0, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0P(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7

    new-instance v0, LX/0pev;

    invoke-direct {v0, p0}, LX/0pev;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0pew;

    invoke-direct {v0, p0}, LX/0pew;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0pex;

    invoke-direct {v0, p0}, LX/0pex;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0pey;

    invoke-direct {v0, p0}, LX/0pey;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0pez;

    invoke-direct {v0, p0}, LX/0pez;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0pej;

    invoke-direct {v0, p0}, LX/0pej;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method private final A08(I)V
    .locals 2

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-interface {v1, p1}, LX/0roj;->HaD(I)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroid/graphics/RectF;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;F)V
    .locals 7

    iget-object v0, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->reelDashboardContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0FdT;->A0G(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    iget v0, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0M:I

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    div-float/2addr v6, v1

    :goto_0
    float-to-double v4, p2

    float-to-double v0, v6

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A04(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v1, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->reelDashboardContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x114b3707

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v1, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->reelDashboardContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x61bf8097

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->reelDashboardContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->reelDashboardContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v1, v6

    float-to-double v0, v1

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v2, v6

    float-to-double v0, v2

    invoke-static {v4, v5, v0, v1}, LX/01RP;->A01(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v1, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->reelDashboardContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x3bd43339

    invoke-static {v1, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v1, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->reelDashboardContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0xd721b50

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    iget v0, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0M:I

    div-int/2addr v1, v0

    int-to-float v6, v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Landroid/view/View;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 6

    iget-boolean v0, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0c:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076a0075284fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/16 v1, 0xfc

    const/16 v0, 0xe

    invoke-static {v1, v0, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0c:Z

    invoke-static {p0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, LX/07dm;->A4U:LX/07dm;

    const/16 v0, 0x120

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ReelDashboardAddToStoryCameraFragment.ARGUMENTS_KEY_ENTRY_VIEW_BOUNDS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class p0, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v5, LX/01Ys;->A00:LX/01Ys;

    const-string p1, "reel_dashboard_add_to_story_camera"

    invoke-virtual/range {v0 .. v7}, LX/0SVF;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(LX/0iz1;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 6

    iget-object v5, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A04:LX/0X2Y;

    if-eqz v5, :cond_1

    iget-object v4, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0f:LX/0kyL;

    iget-object v0, v4, LX/0kyL;->A00:LX/0iz1;

    if-ne v0, p0, :cond_1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v3, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A09:LX/11ye;

    if-eqz v3, :cond_0

    iput-object p0, v5, LX/0X2Y;->A00:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2t:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const-string v1, "media_id"

    iget-object v0, p0, LX/0iz1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0X2Y;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/0X2Y;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v1, v4, LX/0kyL;->A00:LX/0iz1;

    const/4 v0, 0x0

    if-ne v1, p0, :cond_1

    iget-object p0, v4, LX/0kyL;->A02:LX/0iz1;

    iput-object v0, v4, LX/0kyL;->A02:LX/0iz1;

    iput-object p0, v4, LX/0kyL;->A00:LX/0iz1;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0C(LX/06oj;LX/0dN3;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 11

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v1, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v3

    :cond_0
    :goto_0
    check-cast v4, LX/06Si;

    move-object v5, p2

    if-eqz v4, :cond_1

    invoke-virtual {p2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811219000d6667L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v2, :cond_5

    invoke-static {}, LX/0D4F;->A1B()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p2}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v9, p2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H:Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v0, "reelId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    new-instance v3, LX/0dMw;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v4, v3

    invoke-interface {v1, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const v0, 0x1c8500ff

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x2eaf67ab

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0QTo;

    invoke-direct {v8, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v7, p0

    invoke-static/range {v4 .. v10}, LX/0khV;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0QTo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v10}, LX/0ntm;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method public static final A0D(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_aqr_tap_to_see_responders"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "selected"

    invoke-interface {v1, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    invoke-static {p1}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0WMP;

    invoke-direct {v2}, LX/07An;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x299

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/16 v0, 0x1132

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, v2, v5}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/0lBm;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 3

    iget-object v1, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lBm;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object p1, p0, LX/0lBm;->A09:Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object p0, v1, LX/0Wv9;->A0H:Ljava/util/HashMap;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "reel_viewers_list_megaphone_item_id"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wy7;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Wv6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "dismissed_reel_viewers_list_megaphone"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-virtual {p0}, LX/0Wv6;->A13()V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0rgw;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v1, :cond_1

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    move-object/from16 v13, p2

    invoke-virtual {v1, v0, v13}, LX/05nx;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    move-object/from16 v11, p0

    move-object/from16 v2, p3

    if-eqz v12, :cond_3

    invoke-static {v10}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102a900000a11L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x58019

    const/4 v14, 0x1

    invoke-static {v1, v14, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    iget-object v5, v12, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p4, :cond_2

    const/16 v7, 0x3e8

    :cond_0
    :goto_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "media_id"

    invoke-static {v3, v5, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v3, "IG"

    const-string v0, "source_app"

    invoke-static {v5, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "STORY"

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "profile_pic_width"

    invoke-static {v5, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile_pic_height"

    invoke-static {v5, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "first"

    invoke-static {v5, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-static {v5, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_hybrid_uf_enabled"

    invoke-static {v5, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {v5, v4, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0qA5;->A00:LX/0qA5;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "XCXPIGStoryUnifiedFeedbackQuery"

    const-string/jumbo v5, "xcxp_unified_feedback"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    new-instance v9, LX/0moW;

    invoke-direct/range {v9 .. v14}, LX/0moW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0moK;

    invoke-direct {v2, v13, v10, v0}, LX/0moK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v1, v2, v9, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_1
    return-void

    :cond_2
    const/16 v7, 0x32

    if-nez p3, :cond_0

    const/16 v7, 0x14

    goto :goto_0

    :cond_3
    const/16 p3, 0x1

    new-instance v14, LX/0fgG;

    move-object v15, v12

    invoke-direct/range {v14 .. v19}, LX/0fgG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0X20;->A00:LX/0X20;

    invoke-static {v1, v0, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const-string v0, "_"

    invoke-static {v13, v0, v5}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/list_reel_media_fb_viewer/"

    invoke-static {v3, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    const-string v0, "cursor"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p4, :cond_6

    const-string v1, "page_size"

    const/16 v0, 0x3e8

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v10, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1
.end method

.method public static final A0G(LX/0rhk;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 12

    move-object v11, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v9, LX/0X31;

    move-object v10, p0

    move-object p0, p2

    move/from16 p1, p4

    move/from16 p2, p6

    invoke-direct/range {v9 .. v14}, LX/0X31;-><init>(LX/0rhk;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;ZZ)V

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v11, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "reelId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v11, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0T:LX/07qZ;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/07qZ;->A00:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    const-string/jumbo v5, "unknown"

    :cond_2
    const/4 v7, 0x0

    invoke-static {v7, v4, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0X20;->A00:LX/0X20;

    invoke-static {v1, v0, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "_"

    invoke-static {p0, v0, v7}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v7}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/list_reel_media_viewer/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "story_has_interactive_stickers"

    move/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p3, :cond_4

    const-string v0, "max_id"

    invoke-virtual {v2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_5

    const-string v0, "disable_pagination"

    invoke-virtual {v2, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_5
    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reel_id"

    invoke-virtual {v2, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/017U;->A00(Lcom/instagram/common/session/UserSession;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v11, v0}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static final A0H(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0G:LX/0iCY;

    iget-object p0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz p0, :cond_0

    iput-object v0, p0, LX/0Wv9;->A0D:LX/0dsy;

    const/4 v0, -0x1

    iput v0, p0, LX/0Wv9;->A00:I

    const v0, 0xa2eb7d8

    invoke-static {p0, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public static final A0I(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 7

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mEmptyView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x15a63572

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mEmptyView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const v5, 0x800e

    const/4 v3, 0x1

    invoke-static {v0, v3, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ie;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H:Ljava/lang/String;

    const-string v1, "reelId"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, p0, v0, v4, v6}, LX/01Ie;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ie;

    iget-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "reel_dashboard"

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-virtual {v3, v0, v2, v1, v4}, LX/01Ie;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0J(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 4

    invoke-virtual {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wy7;->A0S:LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0r:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/0lp7;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xd89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0lp7;->A00(LX/0lp7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0K(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 4

    invoke-virtual {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wy7;->A0L:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0s:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/0lp7;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "story_extend_button"

    invoke-static {v2, v1, v3, v0}, LX/0lp7;->A00(LX/0lp7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0L(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 6

    invoke-virtual {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mPagerAdapter:LX/0X18;

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0X18;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h1z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0h1z;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0t:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A03()I

    move-result v2

    const v1, 0x1211040

    const-string v0, "rewatch_count_shown"

    invoke-virtual {v3, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "rewatch_count"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public static final A0M(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 5

    invoke-virtual {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0eUQ;->A00:LX/0X21;

    invoke-static {v0, v1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    iget v0, v0, LX/0Wv6;->A00:I

    if-lez v0, :cond_0

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0v:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0Wv6;->A00:I

    :goto_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x1210887

    const-string v0, "superlike_viewers_rendered"

    invoke-virtual {v3, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "superlike_count"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0N(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 7

    invoke-virtual {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    iget-object v6, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v6, :cond_0

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    iget v0, v0, LX/0Wv6;->A01:I

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07sm;->A0K:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0w:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/0lp7;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x19c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0lp7;->A00(LX/0lp7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0Wv6;->A01:I

    :goto_0
    const v1, 0x121202d

    const-string/jumbo v0, "timestamp_rendered"

    invoke-virtual {v3, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "timestamp_viewer_count"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0O(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V
    .locals 5

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0W(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7f

    new-instance v2, LX/0V92;

    invoke-direct {v2, v0}, LX/0V92;-><init>(I)V

    const-string v1, "ReelDashboardListAdapter"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput v0, LX/0Wv9;->A0Q:I

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public static final A0P(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;I)V
    .locals 9

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v0, :cond_6

    if-ltz p1, :cond_6

    invoke-static {p0, v0}, LX/0D79;->A04(LX/0JoH;LX/05nx;)I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_6

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x53caeac1

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0eUQ;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A06:LX/02kA;

    if-nez v1, :cond_0

    const-string v0, "igTypedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "reel_viewer_dashboard_feedback"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0x36c78dbd

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "total_view_count"

    invoke-interface {v2, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v4, 0x2c2

    invoke-static {v6, v4}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0BQa;->A1T(LX/01AY;J)V

    const-string v4, ""

    const/16 v5, 0xb8

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "has_light_feedback"

    invoke-interface {v2, v7, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v7, "total_feedback_count"

    invoke-interface {v2, v7, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v8, 0x1c9990a2

    invoke-interface {v6, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v6, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_view_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v1, -0x1c7380bb

    invoke-interface {v6, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fb_view_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v3, Lcom/instagram/model/reels/ReelItem;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "fb_anon_view_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "has_reaction"

    invoke-interface {v2, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string/jumbo v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v2, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0WvG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A03()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rewatch_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_6
    return-void
.end method

.method public static final A0Q(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;I)V
    .locals 4

    invoke-static {p0, p1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A05(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0X:LX/0GeU;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewerSyncViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0GeU;->A00:LX/021X;

    new-instance v1, LX/0HEM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HEM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_2

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v1, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1Z(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {p0, v3}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0R(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A0R(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0G:LX/0iCY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iCY;->A01:LX/0cTx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cTx;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    :cond_0
    iget-object v4, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0f:LX/0kyL;

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0kyL;->A03:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0iz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iz1;->A01:Ljava/lang/String;

    iput v2, v1, LX/0iz1;->A00:I

    iput-object v5, v1, LX/0iz1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0kyL;->A00:LX/0iz1;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0kyL;->A02:LX/0iz1;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0kyL;->A00:LX/0iz1;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0kyL;->A01:LX/0iz1;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0kyL;->A00:LX/0iz1;

    if-eqz v0, :cond_3

    iput-object v1, v4, LX/0kyL;->A02:LX/0iz1;

    return-void

    :cond_3
    iput-object v1, v4, LX/0kyL;->A00:LX/0iz1;

    invoke-static {v1, p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0B(LX/0iz1;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    return-void
.end method

.method public static final A0S(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Z)V
    .locals 5

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1, v0}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {v1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1}, LX/0R92;->A13(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0T(LX/0iz1;LX/0cTx;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z
    .locals 7

    invoke-virtual {p2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v2, LX/0qcw;

    invoke-direct {v2, p0, p2, v0}, LX/0qcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0qin;

    invoke-direct {v1, p1, p2, v0}, LX/0qin;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0qcw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0qin;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p1, LX/0cTx;->A00:LX/0hEZ;

    iget-object v2, v4, LX/0hEZ;->A00:LX/0h9m;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07sm;->A0E:LX/07sm;

    goto :goto_0

    :cond_1
    sget-object v0, LX/07sm;->A0I:LX/07sm;

    :goto_0
    invoke-static {v0, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    sget-object v1, LX/0UXx;->A04:LX/0UXx;

    :goto_1
    invoke-static {v5}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UXY;->A04(LX/0UXx;)J

    move-result-wide p1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0UXx;->A02:LX/0UXx;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v6

    const-wide/16 v4, 0xe

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_7

    goto :goto_3

    :cond_5
    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v6

    const-wide/16 v4, 0x7

    :goto_2
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_6

    sub-long/2addr v6, p1

    const-wide/32 v0, 0x15180

    mul-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_7

    :cond_6
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_7
    return v3
.end method

.method public static final A0U(Lcom/instagram/model/reels/ReelItem;LX/0lBm;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)Z
    .locals 19

    move-object/from16 v2, p0

    iget-object v14, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0q()V

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p5

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 p0, p9

    invoke-static/range {v13 .. v19}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Y(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v1

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4S(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v1

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4N(Ljava/lang/Integer;)V

    :cond_1
    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_2

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x24487c7d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v5, LX/0bGw;

    invoke-direct {v5, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v4, v5, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v4, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fb_viewer_count"

    invoke-static {v5, v4, v6, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    move-object/from16 v0, p6

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {p4 .. p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06oj;->A5e(Ljava/util/List;)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SE0;

    iget v0, v0, LX/0SE0;->A00:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06oj;->A4M(Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move-object/from16 v1, p10

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0T:Ljava/lang/Boolean;

    move-object/from16 v4, p1

    if-eqz p1, :cond_1b

    iget-object v0, v4, LX/0lBm;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_5
    iget-object v0, v4, LX/0lBm;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_6
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_7
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGi;

    add-int/lit8 v6, v6, 0x1

    iget-object v0, v0, LX/0iGi;->A01:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    const/4 v8, 0x1

    goto :goto_1

    :cond_8
    const/4 v9, 0x1

    goto :goto_1

    :cond_9
    const/4 v10, 0x1

    goto :goto_1

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v10, :cond_f

    if-eqz v9, :cond_10

    const v0, 0x7f13636e

    if-eqz v12, :cond_c

    const v0, 0x7f136370

    :cond_c
    :goto_2
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/0lBm;->A08:Ljava/lang/String;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v7, 0x2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iGi;

    iget-object v0, v0, LX/0iGi;->A01:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/16 v0, 0xa

    if-ne v1, v0, :cond_d

    const/4 v5, 0x1

    goto :goto_4

    :cond_e
    const/4 v6, 0x1

    goto :goto_4

    :cond_f
    if-eqz v9, :cond_12

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101f6

    if-eqz v12, :cond_11

    const v0, 0x7f1101f8

    goto :goto_5

    :cond_10
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1101f7

    if-eqz v12, :cond_11

    const v0, 0x7f1101f9

    :cond_11
    :goto_5
    invoke-static {v1, v6, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_12
    if-eqz v8, :cond_13

    const v0, 0x7f13636d

    if-eqz v12, :cond_c

    const v0, 0x7f13636f

    goto :goto_2

    :cond_13
    const-string v0, ""

    goto :goto_3

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    if-eqz v6, :cond_18

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13636a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_7
    iput-object v0, v4, LX/0lBm;->A02:Ljava/lang/String;

    :cond_16
    const-string v1, "FB_XPOST"

    iget-object v0, v4, LX/0lBm;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v13}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81012500030460L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_17
    iget-object v0, v13, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v0, :cond_1b

    iput-object v4, v0, LX/0Wv6;->A0L:LX/0lBm;

    invoke-virtual {v0}, LX/0Wv6;->A13()V

    return v3

    :cond_18
    if-eqz v5, :cond_1a

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/instagram/model/effect/AttributedAREffect;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13636b

    :goto_8
    invoke-static {v1, v2, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_19
    const/4 v2, 0x0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13636c

    goto :goto_8

    :cond_1a
    const-string v0, ""

    goto :goto_7

    :cond_1b
    return v3
.end method

.method public static final A0V(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 12

    move-object v3, p1

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p1, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/05nx;->A0b:LX/04nw;

    :goto_0
    const/16 v0, 0x55

    new-instance v4, LX/0SuU;

    invoke-direct {v4, v2, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance p1, LX/0SuU;

    invoke-direct {p1, v2, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5, p0}, LX/0FcT;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const-string v9, "story_viewers_list"

    :goto_1
    const/16 v0, 0x6ba

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    const-class v0, LX/0kvx;

    invoke-static {v1, v0, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kvx;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v5, :cond_0

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x811069000d5d1cL

    invoke-static {v0, v1, v6}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v6

    :cond_0
    const/16 v0, 0x13

    new-instance v7, LX/0T1S;

    move-object p2, p3

    invoke-direct {v7, v4, p0, p3, v0}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v0, v11, LX/0kvx;->A01:Z

    if-nez v0, :cond_a

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-object v4, v11, LX/0kvx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x84

    new-instance v1, LX/0X95;

    invoke-direct {v1, v0}, LX/0X95;-><init>(I)V

    const-class v0, LX/0h1k;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lfD;

    const/4 v0, 0x5

    new-instance v1, LX/0TVW;

    invoke-direct {v1, v4, v0}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Wy9;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wy9;

    invoke-virtual {v0, p3}, LX/0Wy9;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10}, LX/0lfD;->A01()V

    const-string v0, "entry_point"

    invoke-virtual {v10, v0, v9}, LX/0lfD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v10, v0, p3}, LX/0lfD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_9

    if-ne v8, v5, :cond_1

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "cancel_reason"

    invoke-virtual {v10, v0, v1}, LX/0lfD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v10, v4}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x483

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {v1, v5, p0}, LX/0FcT;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xd0c

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x181d

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    move-object v4, v5

    goto :goto_4

    :cond_6
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_8
    :goto_4
    invoke-static {v3, v4}, LX/0kvx;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V

    return v2

    :cond_9
    iput-boolean v2, v11, LX/0kvx;->A01:Z

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p1}, LX/0SuU;->invoke()Ljava/lang/Object;

    const/16 p3, 0x20

    new-instance v9, LX/0qis;

    invoke-direct/range {v9 .. v15}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x74

    new-instance v0, LX/0SR7;

    invoke-direct {v0, v1, v7, v10, v5}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0imC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0imC;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0imC;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v1, LX/0imC;->A04:Z

    iput-object v9, v1, LX/0imC;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0imC;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x14

    new-instance v3, LX/0qeq;

    move-object v6, p0

    move-object v7, v11

    move-object v8, v10

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, LX/0qeq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0imC;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return v2

    :cond_b
    return v8
.end method

.method public static final A0W(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0X(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0N:J

    sub-long v4, v6, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_5

    iput-wide v6, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0N:J

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0k:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v3, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0i:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lBE;

    iget-object v1, v1, LX/0lBE;->A06:LX/01uh;

    invoke-static {v1}, LX/020p;->A1Y(LX/01uh;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v5, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0Wv9;->A0H:Ljava/util/HashMap;

    invoke-static {v4}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wy7;

    sget-object v2, LX/0mAi;->A00:LX/0mAi;

    iget-object v1, v1, LX/0Wy7;->A0L:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, LX/0mAi;->A01(Landroid/widget/ImageView;)V

    iget-object v1, v5, LX/0Wv9;->A0E:LX/0saQ;

    invoke-interface {v1}, LX/0saQ;->Fnc()V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    :cond_2
    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {p0, v1}, LX/0D79;->A04(LX/0JoH;LX/05nx;)I

    move-result v0

    sub-int/2addr v0, v3

    :cond_3
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    int-to-float v1, v2

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q(F)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q(F)V

    invoke-static {p0, v2}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Q(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    return v3

    :cond_5
    return v0
.end method

.method public static final A0Y(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z
    .locals 2

    if-nez p6, :cond_0

    invoke-static {p5}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A06(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p6

    :cond_0
    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    move-object p3, p5

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p4, p6

    :cond_2
    invoke-virtual {v1, p1, p2, p3, p4}, LX/0Wv9;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Wv6;->A13()V

    :cond_4
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0Z()Lcom/instagram/model/reels/ReelItem;
    .locals 3

    iget-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v0, :cond_0

    iget v2, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-static {p0, v0}, LX/0D79;->A04(LX/0JoH;LX/05nx;)I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A0a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0GWv;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x854

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x855

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v3}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public final A0b(Z)V
    .locals 5

    iget-boolean v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04nw;->A2S:Z

    :cond_0
    const-string v3, "recentlyDeletedNuxHelper"

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0V:LX/0GYp;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0GYp;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0V:LX/0GYp;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0V:LX/0GYp;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0W(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_9

    const-string v0, "ReelViewerFragment.BACK_STACK_NAME"

    invoke-virtual {v1, v0, v4}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0O(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0GYp;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    :cond_7
    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0X(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_9

    iget-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v2, v4}, LX/0GYp;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    :cond_9
    :goto_1
    iput-boolean v4, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0d:Z

    return-void
.end method

.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0x:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0y:Z

    return v0
.end method

.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EzT(LX/0X12;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x79f033c2

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final EzU(LX/0X12;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_0

    const v0, 0x58d7f0f9

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public final EzX()V
    .locals 2

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_0

    const v0, -0x757b4ded

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public final F37(LX/0iGi;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0ntm;->F37(LX/0iGi;)V

    return-void
.end method

.method public final F8e(LX/0X12;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0ntm;->F8e(LX/0X12;)V

    return-void
.end method

.method public final FAC(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 19

    move-object/from16 v1, p1

    if-eqz p1, :cond_a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v7, "reelId"

    const-string v2, "Required value was null."

    const/4 v14, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v11}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0H(LX/07Dc;)LX/02kA;

    move-result-object v3

    invoke-static {v0}, LX/0C23;->A06(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    const-string v0, "ig_story_reply_action"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x3ae

    new-instance v3, LX/06ua;

    invoke-direct {v3, v4, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    sget-object v1, LX/0hRP;->A05:LX/0hRP;

    const-string v0, "event"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v0, :cond_1

    const-string v6, ""

    :goto_0
    invoke-static {v11}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v11, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A75:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget v0, v11, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0M:I

    invoke-virtual {v12, v0}, Lcom/instagram/model/reels/ReelItem;->A0B(I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/model/reels/ReelItem;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v4, :cond_3

    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v1, v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    const/16 v0, 0x283

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x284

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x285

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0fDt;

    invoke-direct {v0}, LX/0fDt;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v14, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_7

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {v11}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v11, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v12, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_dashboard_comments_reel_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x93f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0QvR;

    invoke-direct {v6}, LX/0QvR;-><init>()V

    goto :goto_2

    :pswitch_2
    invoke-static {v12, v11, v14}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0D(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {v11}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0fCW;

    invoke-direct {v6}, LX/0fCW;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ReelSliderVotersListFragment.REEL_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelSliderVotersListFragment.REEL_ITEM_ID"

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v11}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v12, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0fCt;

    invoke-direct {v6}, LX/0fCt;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ReelQuizRespondersListFragment.REEL_ID"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelQuizRespondersListFragment.REEL_ITEM_ID"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelQuizRespondersListFragment.QUIZ_OPTION_INDEX"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {v11}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0GWv;

    invoke-direct {v6}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x854

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x855

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v11, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Wv9;->A0H:Ljava/util/HashMap;

    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wy7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    iget-object v7, v0, LX/0Wv6;->A0y:Ljava/lang/String;

    :goto_3
    iget-object v0, v12, Lcom/instagram/model/reels/ReelItem;->A0A:LX/0QSM;

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v6, v12, Lcom/instagram/model/reels/ReelItem;->A0A:LX/0QSM;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    new-instance v5, LX/03ZE;

    invoke-direct {v5, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    sget-object v8, LX/018H;->A00:LX/018H;

    invoke-virtual/range {v4 .. v10}, LX/0DiG;->A04(LX/03ZE;LX/0QSM;Ljava/lang/String;Ljava/util/Set;ZZ)LX/0GQi;

    move-result-object v2

    invoke-static {v0, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v14, v2, v0}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_5
    if-eqz v7, :cond_a

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scg;

    move-result-object v3

    iget-object v0, v3, LX/0Scg;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0Scg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/024Q;->A1D(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "jcs_view_all_recipients"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0xb61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v7}, LX/0293;->A1E(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v11}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v12, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0WMQ;

    invoke-direct {v6}, LX/0WMQ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x299

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29a

    :goto_4
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_6
    invoke-virtual {v5, v14, v6}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_7
    invoke-virtual {v5}, LX/09Br;->A08()V

    return-void

    :pswitch_8
    iget-object v2, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_9

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x30823f73

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v3, 0x2c0

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v3}, LX/0JlI;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v11, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A06:LX/02kA;

    if-nez v1, :cond_8

    const-string v0, "igTypedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "reel_viewer_dashboard_fb_viewers_info_icon_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "reel_dashboard"

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0355;->A13(LX/01AY;Ljava/lang/String;)V

    :cond_9
    invoke-static {v11}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137657

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/16 v17, 0x0

    const-string v16, ""

    new-instance v13, LX/0KNe;

    move-object v15, v14

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137680

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x21

    new-instance v0, LX/0Qqa;

    invoke-direct {v0, v12, v11, v1}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v13}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0S:LX/0KNf;

    const/16 v1, 0xb

    new-instance v0, LX/0oaI;

    invoke-direct {v0, v11, v1}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    new-instance v1, LX/0GG8;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    new-instance v0, LX/0N75;

    invoke-direct {v0, v2, v12, v11}, LX/0N75;-><init>(LX/0DJt;Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    iput-object v0, v1, LX/0GG8;->A00:LX/0N75;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :pswitch_9
    sget-object v0, LX/07sq;->A03:LX/07sq;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v13, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v10

    const v0, 0x7f135521

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v5, v12, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_b

    const-string v6, "ReelDashboardFragment"

    const-wide/16 v7, -0x1

    invoke-static/range {v3 .. v8}, LX/0Pxa;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;J)LX/01IC;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v8, LX/0NXY;

    invoke-direct/range {v8 .. v13}, LX/0NXY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/01IC;->A00:LX/01H5;

    invoke-virtual {v11, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_a
    :pswitch_a
    return-void

    :cond_b
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_6
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0ntm;->FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    return-void
.end method

.method public final FMB(Lcom/instagram/model/reels/ReelItem;)V
    .locals 11

    move-object v9, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v8, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/04nw;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v5, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03480

    const-string v0, "media is null when onDeleteItemClicked for highlight"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    sget-object v7, LX/07qZ;->A0Y:LX/07qZ;

    const/4 v2, 0x0

    move-object v6, v8

    invoke-static/range {v1 .. v7}, LX/0QOF;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;LX/04nw;LX/07qZ;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v10, LX/0ovp;

    invoke-direct {v10}, LX/0ovp;-><init>()V

    move-object v2, v1

    move-object v5, p0

    move-object v6, p0

    invoke-static/range {v0 .. v10}, LX/0mwF;->A0D(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0rht;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FNn(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c09;Ljava/lang/String;Z)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p3, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0ntm;->FNn(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c09;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x2dd473d8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x65b30a4d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0b(Z)V

    const v0, -0x76b12b98

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x432503b8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final FX0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0ntm;->FX0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FgQ(LX/0C6e;JJZZZ)V
    .locals 9

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LX/0ntm;->FgQ(LX/0C6e;JJZZZ)V

    return-void
.end method

.method public final FgR(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0ntm;->FgR(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FgS(LX/02gl;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    invoke-virtual {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    new-instance v1, LX/0X12;

    invoke-direct {v1, v2, v0, p1, v3}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0ntm;->Fwh(LX/0X12;)V

    return-void
.end method

.method public final FgV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v6

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/0lp7;

    move-result-object v1

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, LX/0lp7;->A01(LX/0lp7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mEmptyView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "onLoadFailure_network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "reelId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0D:LX/0ock;

    if-nez v0, :cond_1

    const-string/jumbo v0, "viewersActionsDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, v0, LX/0ock;->A00:LX/04nw;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0W(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_2

    const-string v0, "ReelViewerFragment.BACK_STACK_NAME"

    invoke-virtual {v1, v0, v2}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07()V

    return-void
.end method

.method public final Fmf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0ntm;->Fmf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)Z

    move-result v0

    return v0
.end method

.method public final Fnc()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0W3Q;->A05(Lcom/instagram/common/session/UserSession;)LX/0W3Q;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0W3Q;->A0E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final FqM(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c0R;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0ntm;->FqM(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c0R;)V

    return-void
.end method

.method public final Fwh(LX/0X12;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0ntm;->Fwh(LX/0X12;)V

    return-void
.end method

.method public final bridge G59(LX/0N5P;I)V
    .locals 0

    return-void
.end method

.method public final G5B(LX/0N5P;I)V
    .locals 1

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0W:LX/0BXx;

    if-nez v0, :cond_0

    const-string v0, "questionResponseReshareController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, LX/0BXx;->A00(I)V

    return-void
.end method

.method public final GF1(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    if-eqz p2, :cond_2

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0u:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/0lp7;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0B:LX/07sm;

    invoke-static {v0, v1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f570003564dL

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v2

    :cond_0
    const/16 v0, 0xd8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, p2, v1}, LX/0lp7;->A00(LX/0lp7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->scrollOwner:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eq v4, v0, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    double-to-float v1, v2

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(ZF)V

    :cond_0
    return-void
.end method

.method public final GU1(LX/0iGi;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0ntm;->GU1(LX/0iGi;)V

    return-void
.end method

.method public final GU2(LX/0c0T;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0ntm;->GU2(LX/0c0T;)V

    return-void
.end method

.method public final GeM(LX/0X12;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v0, :cond_0

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0ntm;->GeM(LX/0X12;)V

    return-void
.end method

.method public final Htc(LX/0X12;)V
    .locals 5

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Wv9;->A0H:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wy7;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0X12;->A06:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Wv6;->A0z:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0Wv6;->A13:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0Wv6;->A12:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0D4F;->A0X(LX/0Wv6;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, LX/0Wv6;->A13()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reel_dashboard"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Q:LX/0rzu;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, p3}, LX/0rzu;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x6d

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_2

    const v0, 0x5b68778

    if-ne p1, v0, :cond_4

    if-eqz p3, :cond_4

    const/16 v0, 0x18aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0CmY;->A07:LX/0CmY;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0jI1;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v6, LX/0Xgz;

    invoke-direct {v6, p0, v0}, LX/0Xgz;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0B:LX/0Lvh;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const v5, 0x800e

    const/4 v4, 0x1

    invoke-static {v0, v4, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ie;

    iget-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H:Ljava/lang/String;

    const-string v1, "reelId"

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v6, v2, v0, v4}, LX/01Ie;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Ie;

    iget-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "reel_dashboard"

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-virtual {v3, v0, v2, v1, v7}, LX/01Ie;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0X(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    return-void

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112190000665fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x253

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0h:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F43;

    iget-object v1, v0, LX/0F43;->A03:LX/021X;

    invoke-static {v1}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onBackPressed()Z
    .locals 16

    move-object/from16 v8, p0

    iget-boolean v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0K:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-eqz v0, :cond_3

    invoke-static {v8}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A03(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/07sW;

    move-result-object v0

    invoke-virtual {v0}, LX/07sW;->A0m()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0K:Z

    invoke-static {v8}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A00(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Landroid/graphics/RectF;

    move-result-object v7

    iget-object v1, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0D79;->A04(LX/0JoH;LX/05nx;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v12, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_0
    invoke-static {v8}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A03(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/07sW;

    move-result-object v5

    iget-object v9, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v11, LX/0nuD;

    invoke-direct {v11, v7, v8}, LX/0nuD;-><init>(Landroid/graphics/RectF;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    sget-object v10, LX/07qZ;->A0Y:LX/07qZ;

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0a:Ljava/util/Set;

    if-nez v0, :cond_1

    const-string v0, "reelItemIdsFilter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v12, v6

    goto :goto_0

    :cond_1
    const/4 v15, -0x2

    sget-object v14, LX/018H;->A00:LX/018H;

    move-object v13, v6

    invoke-virtual/range {v5 .. v15}, LX/07sW;->A0g(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/04nw;LX/07qZ;LX/0Fkz;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x2d428d48

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object v11, p0

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x112a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Y:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1125

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x1127

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/HashSet;

    :goto_0
    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0a:Ljava/util/Set;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1126

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1129

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/07qZ;

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0T:LX/07qZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x1128

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/instagram/model/reels/ReelViewerConfig;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0S:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06uZ;

    invoke-direct {v0, v3, v1}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A05:LX/06uZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0GeU;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GeU;

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0X:LX/0GeU;

    const/16 v0, 0xa

    new-instance v5, LX/0DSe;

    invoke-direct {v5, p0, v0}, LX/0DSe;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v4}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Hhu;->A00:LX/0Hhu;

    const/4 v10, 0x0

    invoke-static {v1, v0, v3}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x14cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v0}, LX/07An;->schedule(LX/0aa8;)V

    const/16 v0, 0x16

    new-instance v8, LX/0BqA;

    invoke-direct {v8, p0, v0}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/04ni;->A00:LX/04ni;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81179d00007dc2L

    invoke-static {v3, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v7, v6, v10, v4, v0}, LX/04ni;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v0}, LX/07An;->schedule(LX/0aa8;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v5, LX/0GbE;

    invoke-direct {v5, v0, p0, v1, v9}, LX/0GbE;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01YY;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v5}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Q:LX/0rzu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v10

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    new-instance v13, LX/0UlA;

    invoke-direct {v13, p0}, LX/0UlA;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    new-instance v8, LX/0BXx;

    invoke-direct/range {v8 .. v13}, LX/0BXx;-><init>(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xhh;)V

    iput-object v8, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0W:LX/0BXx;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v1, LX/0GZH;

    invoke-direct {v1, p0, v0}, LX/0GZH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09OS;

    invoke-direct {v0, v3, v1, v4, v4}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0R:LX/09OS;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0GYp;

    invoke-direct {v0, v1, v3}, LX/0GYp;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0V:LX/0GYp;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A06:LX/02kA;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0W:LX/0BXx;

    if-nez v0, :cond_2

    const-string v0, "questionResponseReshareController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    sget-object v0, LX/018H;->A00:LX/018H;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, 0x2208cfe5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x58750d17

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1ad235fa

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x695e8516

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x1ab295c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0R:LX/09OS;

    if-nez v0, :cond_0

    const-string v0, "mediaDeleteListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/09OS;->A01()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0lAS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0lAS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0lAS;->A01:LX/000X;

    sget-object v1, LX/03ZH;->A00:LX/03ZH;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v5, LX/0lAS;->A02:LX/07Cf;

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f5700011c26L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0lAS;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0E:LX/0lAS;

    invoke-static {p0, v4}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x42

    new-instance v1, LX/0U2D;

    invoke-direct {v1, v2, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0kvv;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kvv;

    iput-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0C:LX/0kvv;

    const v0, 0x7f0e0cee

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x32bfd530

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x5b9ab203

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0h:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F43;

    invoke-virtual {v0}, LX/0F43;->A1A()V

    goto :goto_0

    :cond_0
    const v0, 0xd5a5f40

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 10

    const v0, 0x510cacdb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01:I

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0f:LX/0kyL;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0kyL;->A00:LX/0iz1;

    iput-object v4, v0, LX/0kyL;->A02:LX/0iz1;

    iput-object v4, v0, LX/0kyL;->A01:LX/0iz1;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0kyL;->A03:Z

    const/4 v7, 0x0

    iput-boolean v7, v0, LX/0kyL;->A03:Z

    iput-object v4, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A04:LX/0X2Y;

    iput-object v4, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0G:LX/0iCY;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p0, v0}, LX/0D79;->A04(LX/0JoH;LX/05nx;)I

    move-result v2

    :goto_0
    if-ge v7, v2, :cond_0

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/05nx;->A0G(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c023

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0W3d;

    const-string v8, "close"

    invoke-static {v9}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9}, LX/0W3d;->A01(LX/0W3d;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v1}, LX/0W3d;->A00(LX/0W3d;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, v9, LX/0W3d;->A00:LX/04os;

    const-string v2, "cancel_reason"

    invoke-virtual {v6, v0, v1, v2, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0chN;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0I:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0knH;->A00:LX/0Gpm;

    sget-object v0, LX/0knH;->A01:[LX/0Ngz;

    invoke-static {v6, v1, v0, v2, v5}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iput-boolean v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0I:Z

    :cond_3
    iget-object v2, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0j:Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04y1;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ras;

    invoke-interface {v1, v0}, LX/04y1;->GxE(LX/0ras;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0B:LX/0Lvh;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x800e

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ie;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0B:LX/0Lvh;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/01Ie;->Htk(LX/0Lvh;)V

    iput-object v4, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0B:LX/0Lvh;

    :cond_5
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x800e

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ie;

    invoke-virtual {v0, p0}, LX/01Ie;->Htk(LX/0Lvh;)V

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0R:LX/09OS;

    if-nez v0, :cond_6

    const-string v0, "mediaDeleteListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_6
    invoke-virtual {v0}, LX/09OS;->A02()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    if-eqz v0, :cond_8

    const-class v1, LX/00B7;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0o:LX/02qn;

    :goto_3
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pS;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0U:LX/05Ve;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0, v1, v5}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    :cond_7
    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M()V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M()V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v0, LX/0Wv9;->A0H:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Wy7;

    iget-object v2, v0, LX/0Wy7;->A0f:Ljava/lang/String;

    iget-object v0, v0, LX/0Wy7;->A0U:LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const-class v1, LX/06Jz;

    move-object v0, p0

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0q:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v7, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0p:Ljava/util/Map;

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v0, LX/0Wv9;->A0H:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Wy7;

    iget-object v2, v0, LX/0Wy7;->A0f:Ljava/lang/String;

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    iget-object v1, v0, LX/0Wv6;->A0x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-interface {v7, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v5

    invoke-static {v5}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_f

    new-instance v0, LX/00da;

    invoke-direct {v0, v5}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, LX/00gi;->A0c()V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iput v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0W3Q;->A05(Lcom/instagram/common/session/UserSession;)LX/0W3Q;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0W3Q;->A0G:Z

    iget-boolean v0, v2, LX/0W3Q;->A0H:Z

    if-eqz v0, :cond_11

    iput-boolean v1, v2, LX/0W3Q;->A0H:Z

    :cond_11
    iget-object v1, v2, LX/0W3Q;->A02:Landroid/view/View;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0W3Q;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_12
    iput-object v4, v2, LX/0W3Q;->A05:Ljava/lang/Runnable;

    iput-object v4, v2, LX/0W3Q;->A02:Landroid/view/View;

    :cond_13
    invoke-virtual {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->Fnc()V

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragmentLifecycleUtil;->cleanupReferences(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    const v0, 0x6eb9f851

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_14
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x35d2ebf9

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onPause()V
    .locals 5

    const v0, -0x61430443    # -2.000939E-20f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A03:LX/02uF;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "couplingSpring"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/02uF;->A0C(LX/0P5f;)V

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A03(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/07sW;

    move-result-object v0

    invoke-virtual {v0}, LX/07sW;->A0f()V

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    iput v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A02:I

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->viewerAnimatorHideCallback:LX/0HZo;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5f000040cdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A03(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/07sW;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->viewerAnimatorHideCallback:LX/0HZo;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07sW;->A0F:LX/0HZo;

    if-ne v0, v1, :cond_1

    iput-object v3, v2, LX/07sW;->A0F:LX/0HZo;

    iput-object v3, v2, LX/07sW;->A0G:LX/0HZo;

    :cond_1
    iput-object v3, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->viewerAnimatorHideCallback:LX/0HZo;

    :cond_2
    const v0, 0x722cdb8e

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x12ffd6af

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v5, 0x0

    iput-boolean v5, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0c:Z

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A03:LX/02uF;

    if-nez v0, :cond_0

    const-string v0, "couplingSpring"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {v0, p0}, LX/02uF;->A0B(LX/0P5f;)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08(I)V

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    const-string v6, "Required value was null."

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v5}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    :cond_1
    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A03(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/07sW;

    move-result-object v2

    invoke-virtual {v2}, LX/07sW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/07sW;->A0E:LX/07qZ;

    sget-object v0, LX/07qZ;->A1V:LX/07qZ;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2, p0}, LX/07sW;->A0i(LX/0C6e;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0b:Z

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0HO8;

    invoke-direct {v0, v3, p0, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_3
    iput-boolean v5, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0b:Z

    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_1
    invoke-static {p0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0W(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7f

    new-instance v1, LX/0V92;

    invoke-direct {v1, v0}, LX/0V92;-><init>(I)V

    const-string v0, "ReelDashboardListAdapter"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput v5, LX/0Wv9;->A0Q:I

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    :cond_4
    const v0, -0x50545e94

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05nx;->A0J(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_6
    iget-object v1, p0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0pek;

    invoke-direct {v0, p0}, LX/0pek;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xdf03b60

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6f06f944

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x3dcd7a54

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStart()V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08(I)V

    const v0, -0x34fb2e6c    # -8704404.0f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x4d98636f    # 3.1958166E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08(I)V

    const v0, 0x751d4043

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move-object/from16 v0, p2

    invoke-super {v14, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z:Ljava/lang/String;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    iput v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0M:I

    invoke-static {v14}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0L:I

    const v0, 0x7f0b0ea3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->reelDashboardContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01:I

    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0f:LX/0kyL;

    const/4 v6, 0x0

    iput-object v6, v0, LX/0kyL;->A00:LX/0iz1;

    iput-object v6, v0, LX/0kyL;->A02:LX/0iz1;

    iput-object v6, v0, LX/0kyL;->A01:LX/0iz1;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0kyL;->A03:Z

    iput-boolean v7, v0, LX/0kyL;->A03:Z

    invoke-static {v14}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    const/16 v0, 0x40

    new-instance v13, LX/0X2Q;

    invoke-direct {v13, v14, v0}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    new-instance v12, LX/0C4U;

    invoke-direct {v12, v14, v0}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v9, LX/0TR5;

    invoke-direct {v9, v14, v3}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v8, LX/0pkt;

    invoke-direct {v8, v14, v0}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0qji;

    invoke-direct {v2, v14, v0}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0TVr;

    invoke-direct {v0, v14, v1}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0X2Y;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0X2Y;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, LX/0X2Y;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0X2Y;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/0X2Y;->A06:LX/1aXn;

    iput-object v2, v10, LX/0X2Y;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0X2Y;->A04:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A04:LX/0X2Y;

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1k:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v2, LX/0nss;

    invoke-direct {v2, v10, v11}, LX/0nss;-><init>(LX/0X2Y;I)V

    new-instance v1, LX/0X2b;

    invoke-direct {v1, v10, v11}, LX/0X2b;-><init>(LX/0X2Y;I)V

    new-instance v0, LX/0X22;

    invoke-direct {v0, v10, v11}, LX/0X22;-><init>(LX/0X2Y;I)V

    invoke-static {v6, v2, v1, v6, v0}, LX/01zF;->A04(LX/0EaH;LX/0EaL;LX/0EaP;LX/0EaQ;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {v14, v14, v9, v0, v8}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A09:LX/11ye;

    sget-object v2, LX/05uY;->A0H:LX/05uY;

    invoke-static {v14, v7}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/05uY;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;LX/05uY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1l:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x3

    new-instance v1, LX/0Vr5;

    invoke-direct {v1, v14, v0}, LX/0Vr5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nsx;

    invoke-direct {v0, v14, v3}, LX/0nsx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01zF;->A07(LX/0EaH;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {v14, v14, v8, v0, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v1

    iput-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0A:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2u:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v7}, LX/07n4;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_0
    const v0, 0x7f0b081a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v14, v0}, LX/0mej;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0830

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0O:Landroid/view/View;

    const/16 v0, 0x2f

    invoke-static {v1, v14, v0}, LX/0mej;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x1020004

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v2, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mEmptyView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A00:I

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v14, v0}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v1

    sget-object v0, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    :cond_1
    const v0, 0x7f0b4700

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v6, v0, v7}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget v2, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0M:I

    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0T:LX/07qZ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0X18;

    invoke-direct {v6}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v8, v6, LX/0X18;->A03:Lcom/instagram/common/session/UserSession;

    iput v2, v6, LX/0X18;->A01:I

    iput-object v14, v6, LX/0X18;->A02:LX/0C6e;

    iput-object v14, v6, LX/0X18;->A05:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    int-to-float v0, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v6, LX/0X18;->A00:I

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0X18;->A06:Ljava/util/Map;

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810480000012e9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    sput-boolean v0, LX/0X18;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mPagerAdapter:LX/0X18;

    iget-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mPagerAdapter:LX/0X18;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0M:I

    iput v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    iget-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0L:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iget-object v2, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0fMI;

    invoke-direct {v0, v14, v1}, LX/0fMI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/03w8;->A04:LX/03w8;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    iget-object v10, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget v8, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0M:I

    iget v6, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0L:I

    const v2, 0x3f333333    # 0.7f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0X1R;

    invoke-direct {v1, v8, v6, v2, v0}, LX/0F2a;-><init>(IIFF)V

    iput-object v9, v1, LX/0X1R;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    const v0, 0x7f0b2434

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v14, v7}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v12, LX/0ikC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0ikC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v12, LX/0ikC;->A02:Ljava/util/List;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v12, LX/0ikC;->A01:LX/02po;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x112b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v7, v7}, LX/0ikC;->A00(ZZ)V

    :cond_2
    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v10, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0T:LX/07qZ;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0S:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x54

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v14, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z:Ljava/lang/String;

    const-string/jumbo v8, "traySessionId"

    if-nez v1, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0A:LX/11ye;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0Wv9;

    invoke-direct {v6}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v11, v6, LX/0Wv9;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v14, v6, LX/0Wv9;->A03:LX/07An;

    iput-object v14, v6, LX/0Wv9;->A0E:LX/0saQ;

    iput-object v14, v6, LX/0Wv9;->A05:LX/0C6e;

    iput-object v10, v6, LX/0Wv9;->A09:LX/07qZ;

    iput-object v9, v6, LX/0Wv9;->A08:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object v12, v6, LX/0Wv9;->A0C:LX/0ikC;

    iput-object v2, v6, LX/0Wv9;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0Wv9;->A0G:Ljava/lang/String;

    iput-object v0, v6, LX/0Wv9;->A0B:LX/0zAH;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Wv9;->A0H:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Wv9;->A0K:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Wv9;->A0J:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0Wv9;->A0M:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/0Wv9;->A0L:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Wv9;->A0I:Ljava/util/HashMap;

    const-wide/16 v0, 0x1

    new-instance v2, LX/0KEO;

    invoke-direct {v2, v0, v1}, LX/0KEO;-><init>(J)V

    iput-object v2, v6, LX/0Wv9;->A04:LX/0KEO;

    const/4 v2, -0x1

    iput v2, v6, LX/0Wv9;->A00:I

    iput v2, v6, LX/0Wv9;->A02:I

    iput v2, v6, LX/0Wv9;->A01:I

    iput-boolean v4, v6, LX/0Wv9;->A0P:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/05Ve;

    invoke-direct {v0, v4, v1}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    iput-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0U:LX/05Ve;

    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0q:Ljava/util/Map;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Wv9;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0p:Ljava/util/Map;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Wv9;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v4

    const-wide v0, 0x4051800000000000L    # 70.0

    invoke-static {v0, v1}, LX/01nL;->A03(D)LX/01nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v4, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A03:LX/02uF;

    iget-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Wy8;

    invoke-direct {v0, v14}, LX/0Wy8;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const v0, 0x7f0b2afc

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/triangleshape/TriangleShape;

    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/ui/widget/triangleshape/TriangleShape;->A00:Landroid/view/View;

    const v0, -0x2d0991c1

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    iget-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A06:LX/02kA;

    if-nez v1, :cond_4

    const-string v0, "igTypedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v6, LX/0iyj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0iyj;->A00:LX/02kA;

    iput-object v0, v6, LX/0iyj;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    new-instance v13, LX/0ock;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    invoke-direct/range {v13 .. v19}, LX/0ock;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0iyj;LX/0rvl;)V

    iput-object v13, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0D:LX/0ock;

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v4, LX/0nty;

    invoke-direct {v4, v14, v3}, LX/0nty;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v14, v2}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, LX/06zL;

    invoke-direct {v3, v14, v1, v0}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v2, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0D:LX/0ock;

    if-nez v0, :cond_7

    const-string/jumbo v0, "viewersActionsDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ntm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0ntm;->A00:LX/07An;

    iput-object v4, v1, LX/0ntm;->A03:LX/0aRo;

    iput-object v14, v1, LX/0ntm;->A07:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iput-object v3, v1, LX/0ntm;->A08:LX/06zL;

    iput-object v2, v1, LX/0ntm;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/0ntm;->A02:LX/0Mar;

    iput-object v14, v1, LX/0ntm;->A06:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iput-object v6, v1, LX/0ntm;->A04:LX/0iyj;

    iput-object v0, v1, LX/0ntm;->A05:LX/0ock;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    iget v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A00:I

    if-nez v0, :cond_b

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0H:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "reelId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    iput-object v1, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-nez v1, :cond_9

    invoke-static {v14}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0I(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    return-void

    :cond_9
    iget-object v0, v14, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0D:LX/0ock;

    if-nez v0, :cond_a

    const-string/jumbo v0, "viewersActionsDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iput-object v1, v0, LX/0ock;->A00:LX/04nw;

    invoke-direct {v14}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07()V

    return-void

    :cond_b
    return-void
.end method
