.class public final LX/0YTc;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0Ea4;
.implements LX/0Dwm;
.implements LX/0NAg;
.implements LX/0Dvo;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DynamicTabHostFragment"


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/os/Bundle;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/viewpager2/widget/ViewPager2;

.field public A06:LX/0Nbn;

.field public A07:LX/0V7o;

.field public A08:LX/0hAp;

.field public A09:LX/0cFi;

.field public A0A:LX/0cFi;

.field public A0B:LX/0cFi;

.field public A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0D:Z

.field public A0E:Landroid/view/View;

.field public A0F:LX/0cFi;

.field public final A0G:LX/0UsT;

.field public final A0H:LX/0YUH;

.field public final A0I:LX/0Dnm;

.field public final A0J:Ljava/lang/Runnable;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0rny;

.field public final A0M:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x2c

    new-instance v3, LX/0lez;

    invoke-direct {v3, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01dI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x138

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YTc;->A0M:LX/0VUU;

    new-instance v0, LX/0hCo;

    invoke-direct {v0, p0}, LX/0hCo;-><init>(LX/0YTc;)V

    iput-object v0, p0, LX/0YTc;->A0L:LX/0rny;

    new-instance v0, LX/0hAt;

    invoke-direct {v0, p0}, LX/0hAt;-><init>(LX/0YTc;)V

    iput-object v0, p0, LX/0YTc;->A0I:LX/0Dnm;

    const/16 v1, 0xc

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YTc;->A0K:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0YUH;

    invoke-direct {v0, p0, v1}, LX/0YUH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YTc;->A0H:LX/0YUH;

    const/4 v1, 0x1

    new-instance v0, LX/0UsT;

    invoke-direct {v0, p0, v1}, LX/0UsT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YTc;->A0G:LX/0UsT;

    new-instance v0, LX/0mA7;

    invoke-direct {v0, p0}, LX/0mA7;-><init>(LX/0YTc;)V

    iput-object v0, p0, LX/0YTc;->A0J:Ljava/lang/Runnable;

    return-void
.end method

.method public static A00(LX/01a0;LX/0cFi;LX/0cFi;Ljava/util/List;Ljava/util/List;)LX/0f1t;
    .locals 3

    const-string v0, "ordered_tab_types"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, LX/0huV;->A00(LX/0cFi;)LX/0f1t;

    move-result-object v1

    const-string v0, "tab_type"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-interface {p4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "tab_index"

    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p2}, LX/0huV;->A00(LX/0cFi;)LX/0f1t;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0cFi;)LX/0C6e;
    .locals 7

    invoke-direct {p0, p1}, LX/0YTc;->A02(LX/0cFi;)LX/0YQu;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0YQu;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v0, v5, LX/0Qvb;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0Qvb;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0G0u;->A0M()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v4, LX/0G0v;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0G0v;->A04:LX/00gi;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4, v1}, LX/0G0v;->A0I(I)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0G0v;->A01(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/09Bg;

    if-eqz v0, :cond_2

    check-cast v1, LX/09Bg;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/09Bg;

    if-eqz v0, :cond_3

    check-cast v5, LX/09Bg;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    :cond_3
    return-object v6
.end method

.method private final A02(LX/0cFi;)LX/0YQu;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0YTc;->A07:LX/0V7o;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0V7o;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0V7o;->A0l(I)LX/0YQu;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method private final A03()LX/0cFi;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A03:LX/0cFi;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0YTc;->A0A:LX/0cFi;

    :cond_1
    return-object v0
.end method

.method public static final A04(LX/0YTc;I)LX/0qmy;
    .locals 4

    iget-boolean v0, p0, LX/0YTc;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    iget v3, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    if-eq p1, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v0, LX/0iiS;->A00:LX/0iiS;

    :goto_0
    check-cast v0, LX/0qmy;

    return-object v0

    :cond_2
    if-ltz p1, :cond_3

    sub-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v2, :cond_3

    iget v1, p0, LX/0YTc;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    sget-object v0, LX/0iiX;->A00:LX/0iiX;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0iiY;->A00:LX/0iiY;

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, LX/0iiV;->A00:LX/0iiV;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0iiT;->A00:LX/0iiT;

    goto :goto_0
.end method

.method public static final A05(LX/0YTc;)LX/01dI;
    .locals 0

    iget-object p0, p0, LX/0YTc;->A0M:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01dI;

    return-object p0
.end method

.method private final A06()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0YTc;->A07:LX/0V7o;

    if-nez v4, :cond_1

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0V7o;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A07(Landroidx/viewpager2/widget/ViewPager2;LX/0YTc;I)V
    .locals 5

    const/16 v0, 0x18

    new-instance v4, LX/0VX4;

    invoke-direct {v4, p2, v0}, LX/0VX4;-><init>(II)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0VX4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/0YTc;->A04:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, 0x57a32f37

    invoke-static {v1, v2, p2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public static final A08(LX/0YTc;)V
    .locals 2

    iget-object v0, p0, LX/0YTc;->A0F:LX/0cFi;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0YTc;->A01(LX/0cFi;)LX/0C6e;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "custom_tab_selection_complete"

    invoke-direct {p0, v1, v0}, LX/0YTc;->A0I(LX/0C6e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YTc;->A0F:LX/0cFi;

    :cond_0
    return-void
.end method

.method public static final A09(LX/0YTc;)V
    .locals 9

    iget-boolean v0, p0, LX/0YTc;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0YTc;->A03()LX/0cFi;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-direct {p0, v7}, LX/0YTc;->A01(LX/0cFi;)LX/0C6e;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v0, "custom_tab_selector_open"

    invoke-direct {p0, v8, v0}, LX/0YTc;->A0I(LX/0C6e;Ljava/lang/String;)Z

    iget-object v0, p0, LX/0YTc;->A0B:LX/0cFi;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YTc;->A09:LX/0cFi;

    if-eq v7, v0, :cond_1

    iput-object v7, p0, LX/0YTc;->A09:LX/0cFi;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v6, v0, LX/01dI;->A00:LX/0L7b;

    invoke-direct {p0}, LX/0YTc;->A06()Ljava/util/List;

    move-result-object v5

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v4, v0, LX/01dI;->A04:LX/0cFi;

    invoke-static {v1, v6, v5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_dynamic_tab_picker_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x49c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v8}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v6, v3}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0YTc;->A0H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v7, v4, v2, v5}, LX/0YTc;->A00(LX/01a0;LX/0cFi;LX/0cFi;Ljava/util/List;Ljava/util/List;)LX/0f1t;

    move-result-object v1

    const-string v0, "current_tab_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0YTc;)V
    .locals 4

    iget-object v3, p0, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YTc;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x12c

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0YTc;)V
    .locals 5

    iget-object v4, p0, LX/0YTc;->A07:LX/0V7o;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/06Og;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, LX/0V7o;->A0l(I)LX/0YQu;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0, v2}, LX/0YTc;->A04(LX/0YTc;I)LX/0qmy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YQu;->A07(LX/0qmy;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0YTc;)V
    .locals 7

    move-object v4, p0

    iget-boolean v0, p0, LX/0YTc;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YTc;->A04:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v3, v0}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YTc;->A0A:LX/0cFi;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0cFi;->A05:Z

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x1

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v7}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public static final A0D(LX/0YTc;F)V
    .locals 3

    iput p1, p0, LX/0YTc;->A00:F

    iget-object v1, p0, LX/0YTc;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x6532bd

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    invoke-static {p0}, LX/0YTc;->A0A(LX/0YTc;)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->A04()V

    invoke-static {p0}, LX/0YTc;->A0B(LX/0YTc;)V

    iget-object v0, p0, LX/0YTc;->A06:LX/0Nbn;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LX/0YTc;->A0E:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x3b64edb2

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    invoke-static {p0}, LX/0YTc;->A0C(LX/0YTc;)V

    invoke-static {p0}, LX/0YTc;->A08(LX/0YTc;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, LX/0Ea1;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Ea1;

    if-eqz p0, :cond_3

    check-cast p0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v2, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Landroid/view/View;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A04:Landroid/view/View;

    iget-object v1, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0gLA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0Vdl;

    invoke-direct {v0, v2, v1, p0}, LX/0Vdl;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0YTc;->A0B(LX/0YTc;)V

    return-void
.end method

.method public static final A0E(LX/0YTc;LX/0cFi;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YTc;->A07:LX/0V7o;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0V7o;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    sget-object p0, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xe

    new-instance v3, LX/0UUv;

    invoke-direct {v3, p1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v2, "selected_option_not_in_pager"

    const v1, 0x30c02144

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    invoke-static {p0}, LX/0YTc;->A0B(LX/0YTc;)V

    return-void
.end method

.method public static final A0F(LX/0YTc;LX/0cFi;)V
    .locals 5

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A03:LX/0cFi;

    if-eq v0, p1, :cond_2

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iput-object p1, v0, LX/01dI;->A03:LX/0cFi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, LX/0Ea1;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/0Ea1;

    if-eqz v4, :cond_1

    check-cast v4, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v2, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    sget-object v1, LX/01qN;->A02:LX/01qN;

    iget-object v0, v4, Lcom/instagram/mainactivity/InstagramMainActivity;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dI;

    iget-object v0, v0, LX/01dI;->A03:LX/0cFi;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0gLA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cFi;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v4, v0}, LX/01qN;->A0m(Landroid/app/Activity;LX/0cFi;)V

    :cond_1
    iput-object v3, p0, LX/0YTc;->A09:LX/0cFi;

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/0YTc;->A09(LX/0YTc;)V

    :cond_2
    return-void
.end method

.method public static final A0G(LX/0YTc;Z)V
    .locals 16

    move-object/from16 v14, p0

    if-nez p1, :cond_6

    iget-object v2, v14, LX/0YTc;->A0B:LX/0cFi;

    if-eqz v2, :cond_11

    const/4 v0, 0x0

    iput-object v0, v14, LX/0YTc;->A0B:LX/0cFi;

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gLA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v14}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    if-nez v1, :cond_3

    iget-object v7, v0, LX/01dI;->A03:LX/0cFi;

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-direct {v14, v7}, LX/0YTc;->A01(LX/0cFi;)LX/0C6e;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v0, v7, LX/0cFi;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    :cond_1
    invoke-static {v14}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v6, v0, LX/01dI;->A00:LX/0L7b;

    invoke-direct {v14}, LX/0YTc;->A06()Ljava/util/List;

    move-result-object v5

    invoke-static {v14}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v3, v0, LX/01dI;->A04:LX/0cFi;

    invoke-static {v1, v6, v5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_dynamic_tab_picker_exit"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x49b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v8}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v6, v4}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0YTc;->A0H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v7, v3, v2, v5}, LX/0YTc;->A00(LX/01a0;LX/0cFi;LX/0cFi;Ljava/util/List;Ljava/util/List;)LX/0f1t;

    move-result-object v3

    const-string v0, "current_tab_type"

    goto/16 :goto_7

    :cond_3
    iget-object v0, v0, LX/01dI;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cFi;

    if-nez v7, :cond_4

    move-object v7, v2

    :cond_4
    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-direct {v14, v7}, LX/0YTc;->A01(LX/0cFi;)LX/0C6e;

    move-result-object v10

    if-nez v10, :cond_5

    iget-object v0, v7, LX/0cFi;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v10

    :cond_5
    invoke-static {v14}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v9, v0, LX/01dI;->A00:LX/0L7b;

    invoke-direct {v14}, LX/0YTc;->A06()Ljava/util/List;

    move-result-object v8

    invoke-static {v14}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v5, v0, LX/01dI;->A04:LX/0cFi;

    invoke-static {v14}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v3, v0, LX/01dI;->A01:LX/0cAr;

    invoke-static {v1, v9, v8}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v10, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_dynamic_tab_selection"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x49d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v10}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v9, v4}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0YTc;->A0H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_6
    iget-object v0, v14, LX/0YTc;->A07:LX/0V7o;

    const/4 v12, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_19

    iget-object v0, v14, LX/0YTc;->A0B:LX/0cFi;

    if-nez v0, :cond_9

    iget-object v6, v14, LX/0YTc;->A0A:LX/0cFi;

    if-eqz v6, :cond_9

    iput-object v6, v14, LX/0YTc;->A0B:LX/0cFi;

    invoke-virtual {v14}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-direct {v14, v6}, LX/0YTc;->A01(LX/0cFi;)LX/0C6e;

    move-result-object v8

    if-nez v8, :cond_7

    iget-object v0, v6, LX/0cFi;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    :cond_7
    invoke-static {v14}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v7, v0, LX/01dI;->A00:LX/0L7b;

    invoke-direct {v14}, LX/0YTc;->A06()Ljava/util/List;

    move-result-object v5

    invoke-static {v14}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v4, v0, LX/01dI;->A04:LX/0cFi;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_dynamic_tab_picker_enter"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x49a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v8}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v7, v3}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0YTc;->A0H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-static {v3, v6, v4, v2, v5}, LX/0YTc;->A00(LX/01a0;LX/0cFi;LX/0cFi;Ljava/util/List;Ljava/util/List;)LX/0f1t;

    move-result-object v1

    const-string v0, "current_tab_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_9
    iget-object v4, v14, LX/0YTc;->A04:Landroid/view/View;

    if-nez v4, :cond_b

    iget-object v0, v14, LX/0YTc;->A06:LX/0Nbn;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    iput-object v4, v14, LX/0YTc;->A04:Landroid/view/View;

    const v0, 0x7f0b147c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0eI0;->A00(Landroid/view/View;)V

    iput-object v0, v14, LX/0YTc;->A03:Landroid/view/View;

    const v0, 0x7f0b147a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v1, v12, [Ljava/lang/Object;

    const v0, 0x7f1339b0

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v6

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v5, LX/01X1;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/01X1;-><init>(LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/01X2;

    invoke-direct {v0, v5, v7, v1}, LX/01X2;-><init>(LX/01X1;LX/0JrL;Ljava/util/List;)V

    invoke-virtual {v2, v0, v12}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04(LX/01X2;Z)V

    const v0, 0x7f0b147d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-object v0, v14, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_3
    iget-object v0, v14, LX/0YTc;->A07:LX/0V7o;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    :cond_a
    invoke-virtual {v3, v1, v2}, LX/028D;->A04(II)V

    iput-object v3, v14, LX/0YTc;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    :cond_b
    const v0, -0x4b5e646b

    invoke-static {v4, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v1, v14, LX/0YTc;->A00:F

    const v0, 0x7c71eb76

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v14, LX/0YTc;->A0E:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x3792161a

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v3, v14, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_16

    iget-object v2, v14, LX/0YTc;->A07:LX/0V7o;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-static {v14}, LX/0YTc;->A0C(LX/0YTc;)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->A04()V

    :goto_4
    invoke-static {v14}, LX/0YTc;->A0B(LX/0YTc;)V

    iget v1, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v2, LX/0V7o;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFi;

    invoke-static {v14, v0}, LX/0YTc;->A0F(LX/0YTc;LX/0cFi;)V

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2, v0}, LX/0V7o;->A0l(I)LX/0YQu;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0YQu;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_14

    iput v4, v14, LX/0YTc;->A00:F

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x6

    invoke-static {v4, v3, v0}, LX/0T8B;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_3

    :cond_10
    const-string v0, "ordered_tab_types"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-gez v6, :cond_17

    sget-object v1, LX/0f1t;->A07:LX/0f1t;

    :goto_6
    const-string v0, "tab_type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "tab_index"

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0huV;->A00(LX/0cFi;)LX/0f1t;

    move-result-object v1

    const-string v0, "current_tab_type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "selection_method"

    :goto_7
    invoke-virtual {v4, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_11
    iget-object v0, v14, LX/0YTc;->A0A:LX/0cFi;

    if-eqz v0, :cond_12

    invoke-static {v14, v0}, LX/0YTc;->A0E(LX/0YTc;LX/0cFi;)V

    :cond_12
    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0YTc;->A0F(LX/0YTc;LX/0cFi;)V

    iget-object v1, v14, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_13
    const/4 v4, 0x0

    :cond_14
    :goto_8
    iget-object v13, v14, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v13, :cond_16

    iget-object v0, v14, LX/0YTc;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_15
    iget v0, v14, LX/0YTc;->A00:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_18

    const/4 v0, 0x0

    iput-object v0, v14, LX/0YTc;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-static {v13, v14, v0}, LX/0YTc;->A07(Landroidx/viewpager2/widget/ViewPager2;LX/0YTc;I)V

    invoke-static {v14, v4}, LX/0YTc;->A0D(LX/0YTc;F)V

    :cond_16
    return-void

    :cond_17
    invoke-static {v7}, LX/0huV;->A00(LX/0cFi;)LX/0f1t;

    move-result-object v1

    goto :goto_6

    :cond_18
    const/4 v3, 0x2

    invoke-static {v13, v14, v3}, LX/0YTc;->A07(Landroidx/viewpager2/widget/ViewPager2;LX/0YTc;I)V

    iget v15, v14, LX/0YTc;->A00:F

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sub-float v0, v4, v15

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x437a0000    # 250.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 p1, 0x1

    new-instance v12, LX/0maY;

    move/from16 p0, v4

    invoke-direct/range {v12 .. v17}, LX/0maY;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0U4J;

    invoke-direct {v0, v13, v14, v4, v3}, LX/0U4J;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v14, LX/0YTc;->A01:Landroid/animation/ValueAnimator;

    return-void

    :cond_19
    invoke-static {v14}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A05:LX/021X;

    invoke-static {v0, v12}, LX/021X;->A05(LX/021X;Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A0H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFi;

    invoke-static {v0}, LX/0huV;->A00(LX/0cFi;)LX/0f1t;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0I(LX/0C6e;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0YTc;->A0D:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v1, v3, LX/03dq;->A0D:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0hKm;

    invoke-direct {v0, v1}, LX/0hKm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, p2, v4}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    iget-object v4, v3, LX/03dq;->A0L:LX/03dy;

    iget-object v0, v3, LX/03dq;->A0K:LX/03dw;

    iget-object v1, v3, LX/03dq;->A07:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :cond_1
    :goto_0
    move-object v0, v1

    :cond_2
    iget-object v1, v4, LX/03dy;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v4, v0}, LX/03dy;->A02(LX/03dy;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, LX/03dy;->A01:LX/03eg;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/03eg;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/03eg;->A02(LX/03eg;)V

    :cond_4
    iget-object v0, v4, LX/03dy;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x1

    invoke-static {v3, p1, v2, v0}, LX/03dq;->A06(LX/03dq;LX/0C6e;Ljava/lang/String;Z)V

    return v0

    :cond_5
    iget-object v0, v0, LX/03dw;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rny;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0rny;->H2p(LX/0C6e;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0J(LX/0YTc;LX/0cFi;Z)Z
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object p1, v0, LX/01dI;->A03:LX/0cFi;

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0cFi;

    if-nez p1, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01dI;->A1D(LX/0cFi;)V

    invoke-direct {p0, p1}, LX/0YTc;->A02(LX/0cFi;)LX/0YQu;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0YQu;->A01:LX/0cmg;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0YQu;->A06()V

    :cond_2
    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, LX/0YTc;->A01(LX/0cFi;)LX/0C6e;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v0, p1, LX/0cFi;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    :cond_3
    const-string v0, "custom_tab_selection_complete"

    invoke-direct {p0, v1, v0}, LX/0YTc;->A0I(LX/0C6e;Ljava/lang/String;)Z

    :goto_0
    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A05:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0Ea1;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Ea1;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    sget-object v1, LX/01qN;->A02:LX/01qN;

    invoke-static {v0}, LX/0gLA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cFi;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01qN;->A0m(Landroid/app/Activity;LX/0cFi;)V

    :cond_4
    return v3

    :cond_5
    iput-object p1, p0, LX/0YTc;->A0F:LX/0cFi;

    goto :goto_0
.end method


# virtual methods
.method public final A0K()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0YTc;->A0A:LX/0cFi;

    invoke-direct {p0, v0}, LX/0YTc;->A02(LX/0cFi;)LX/0YQu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YQu;->A05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AlU()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic E8Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Grp()Z
    .locals 3

    invoke-virtual {p0}, LX/0YTc;->A0K()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Dvo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dvo;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Dvo;->Grp()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final H6e()V
    .locals 2

    invoke-virtual {p0}, LX/0YTc;->A0K()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Dwm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dwm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Dwm;->H6e()V

    :cond_0
    return-void
.end method

.method public final HGc(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YTc;->A0A:LX/0cFi;

    invoke-direct {p0, v0}, LX/0YTc;->A02(LX/0cFi;)LX/0YQu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0YQu;->HGc(Landroid/os/Bundle;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0YTc;->A02:Landroid/os/Bundle;

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/0YTc;->A03()LX/0cFi;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0YTc;->A01(LX/0cFi;)LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0YTc;->A03()LX/0cFi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cFi;->A03:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "dynamic_tab"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    invoke-virtual {v0}, LX/01dI;->A1E()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v1

    sget-object v0, LX/0cAr;->A02:LX/0cAr;

    invoke-virtual {v1, v0}, LX/01dI;->A1C(LX/0cAr;)V

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A05:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0YTc;->A0K()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pr0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/0YTc;->A0C(LX/0YTc;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x68ebab8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    const-string v3, "main_custom_tab"

    iget-object v2, p0, LX/0YTc;->A0L:LX/0rny;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03dq;->A0K:LX/03dw;

    iget-object v1, v0, LX/03dw;->A00:Ljava/util/HashMap;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4c376648    # 4.807709E7f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x43915326

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0686

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x2216a8d0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x4572a721

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v0, p0, LX/0YTc;->A0L:LX/0rny;

    invoke-virtual {v1, v0}, LX/03dq;->A0K(LX/0rny;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x714fccf9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x7723b6bf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0YTc;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0YTc;->A01:Landroid/animation/ValueAnimator;

    iput-object v2, p0, LX/0YTc;->A08:LX/0hAp;

    const/4 v0, 0x0

    iput v0, p0, LX/0YTc;->A00:F

    iput-object v2, p0, LX/0YTc;->A03:Landroid/view/View;

    iput-object v2, p0, LX/0YTc;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v2, p0, LX/0YTc;->A0F:LX/0cFi;

    iput-object v2, p0, LX/0YTc;->A0B:LX/0cFi;

    iput-object v2, p0, LX/0YTc;->A04:Landroid/view/View;

    iput-object v2, p0, LX/0YTc;->A06:LX/0Nbn;

    iput-object v2, p0, LX/0YTc;->A0E:Landroid/view/View;

    iget-object v1, p0, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0YTc;->A0H:LX/0YUH;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    :cond_1
    iget-object v0, p0, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    :cond_2
    iput-object v2, p0, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v2, p0, LX/0YTc;->A07:LX/0V7o;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x2571ee4e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x79f934ee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0YTc;->A08(LX/0YTc;)V

    const v0, 0x6387ddfc

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 8

    const v0, -0x9a50350

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object v4, p0

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/06PT;->A0C(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    const v0, -0x5b421861

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b147e

    invoke-static {p1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0YTc;->A06:LX/0Nbn;

    const v0, 0x7f0b147b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0YTc;->A0E:Landroid/view/View;

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cFi;

    iput-object v0, p0, LX/0YTc;->A0A:LX/0cFi;

    iget-object v1, p0, LX/07An;->_fragmentVisibilityDetector:LX/01xU;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/01xU;->A00:LX/01xX;

    iget-boolean v0, v0, LX/01xX;->A03:Z

    invoke-static {v0, v4}, LX/0248;->A1Z(IZ)Z

    move-result v0

    :cond_0
    iput-boolean v0, p0, LX/0YTc;->A0D:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0YTc;->A0I:LX/0Dnm;

    invoke-virtual {v1, v0}, LX/01xU;->A01(LX/0Dnm;)V

    :cond_1
    invoke-static {p0}, LX/0YTc;->A0C(LX/0YTc;)V

    const v0, 0x7f0b1474

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p0, v4}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0sO8;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a50002740bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/0qpA;

    invoke-direct {v0, v1, p0, v2}, LX/0qpA;-><init>(ILjava/lang/Object;Z)V

    new-instance v1, LX/0V7o;

    invoke-direct {v1, p0}, LX/06Pk;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p0, v1, LX/0V7o;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0V7o;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0V7o;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, LX/0YTc;->A07:LX/0V7o;

    invoke-virtual {v5, v4}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, LX/0YTc;->A0H:LX/0YUH;

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    invoke-virtual {v5, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070121

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v7, v0

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    const/16 v0, 0xa

    new-instance v3, LX/0SWT;

    invoke-direct {v3, p0, v0}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0SWT;

    invoke-direct {v2, p0, v0}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    new-instance v0, LX/0SRY;

    invoke-direct {v0, p0, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0hAp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0hAp;->A02:I

    iput v9, v1, LX/0hAp;->A03:I

    iput v8, v1, LX/0hAp;->A04:I

    iput v7, v1, LX/0hAp;->A00:F

    iput v6, v1, LX/0hAp;->A01:F

    iput-object v3, v1, LX/0hAp;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0hAp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0hAp;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0G5c;

    invoke-direct {v0, v1, v4}, LX/0G5c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0hAp;->A05:LX/0G5c;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YTc;->A08:LX/0hAp;

    invoke-virtual {v5, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/0Qen;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/0YTc;->A0G:LX/0UsT;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_4
    new-instance v2, LX/0npW;

    invoke-direct {v2, p0, v4}, LX/0npW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    :cond_5
    invoke-static {p0}, LX/0YTc;->A0B(LX/0YTc;)V

    invoke-static {p0}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0YTc;->A0G(LX/0YTc;Z)V

    :cond_6
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0S85;

    invoke-direct {v0, p0, v4, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0E6S;

    invoke-direct {v0, p0, v4, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x69a132e8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_0

    const v0, 0x3420727e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0YTc;->A0A:LX/0cFi;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0YTc;->A07:LX/0V7o;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0V7o;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    invoke-static {p0}, LX/0YTc;->A0B(LX/0YTc;)V

    :cond_1
    const v0, 0x3125c7b6

    goto :goto_0

    :cond_2
    const v0, -0x6dee6cec

    goto :goto_0
.end method
