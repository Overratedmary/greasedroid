.class public final LX/0fGJ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Lzr;
.implements LX/0Ea9;
.implements LX/0Pr0;
.implements LX/0Dwm;
.implements LX/0Eql;
.implements LX/0Epo;
.implements LX/0llx;
.implements LX/0Loz;
.implements LX/0Duo;
.implements LX/0Ea5;
.implements LX/0Dzo;
.implements LX/0HxL;
.implements LX/0Dwn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MainFeedFeedSwitcherHostFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroidx/viewpager2/widget/ViewPager2;

.field public A03:LX/0D6a;

.field public A04:LX/03cm;

.field public A05:LX/03cm;

.field public A06:LX/0CWb;

.field public A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

.field public A08:LX/0owq;

.field public A09:LX/0iBt;

.field public A0A:LX/0lHy;

.field public A0B:LX/0owr;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:LX/03cm;

.field public A0F:LX/0if2;

.field public A0G:LX/0npY;

.field public A0H:Z

.field public final A0I:Landroid/os/Handler;

.field public final A0J:LX/08tr;

.field public final A0K:LX/06fC;

.field public final A0L:LX/0ksi;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Ljava/util/Map;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/00fz;

.field public final A0U:LX/0YUH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0fGJ;->A0N:Ljava/util/Map;

    new-instance v0, LX/06fC;

    invoke-direct {v0}, LX/06fC;-><init>()V

    iput-object v0, p0, LX/0fGJ;->A0K:LX/06fC;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0fGJ;->A0J:LX/08tr;

    const/16 v1, 0x8

    new-instance v0, LX/0XVg;

    invoke-direct {v0, p0, v1}, LX/0XVg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fGJ;->A0T:LX/00fz;

    const/4 v1, 0x0

    new-instance v0, LX/0ksi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0ksi;->A00:Z

    iput-object v0, p0, LX/0fGJ;->A0L:LX/0ksi;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0fGJ;->A0I:Landroid/os/Handler;

    new-instance v0, LX/0pde;

    invoke-direct {v0, p0}, LX/0pde;-><init>(LX/0fGJ;)V

    iput-object v0, p0, LX/0fGJ;->A0M:Ljava/lang/Runnable;

    sget-object v0, LX/03cm;->A0E:LX/03cm;

    iput-object v0, p0, LX/0fGJ;->A05:LX/03cm;

    iput-object v0, p0, LX/0fGJ;->A04:LX/03cm;

    iput-object v0, p0, LX/0fGJ;->A0E:LX/03cm;

    const/16 v1, 0x39

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fGJ;->A0Q:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fGJ;->A0S:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0plf;

    invoke-direct {v0, p0, v1}, LX/0plf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fGJ;->A0O:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fGJ;->A0R:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fGJ;->A0P:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0YUH;

    invoke-direct {v0, p0, v1}, LX/0YUH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fGJ;->A0U:LX/0YUH;

    return-void
.end method

.method public static final A00(LX/0fGJ;I)LX/0fGP;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    :goto_0
    instance-of v0, v1, LX/06Pk;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-ltz p1, :cond_2

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-virtual {v1, p1}, LX/06Og;->getItemId(I)J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "f"

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0fGP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0fGP;

    return-object v1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/0fGJ;)LX/06eH;
    .locals 2

    iget-object v0, p0, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    invoke-static {p0, v0}, LX/0fGJ;->A00(LX/0fGJ;I)LX/0fGP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fGP;->A01()LX/06eH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0fGJ;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0fGJ;->A05:LX/03cm;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02()V
    .locals 4

    iget-boolean v0, p0, LX/0fGJ;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0fGJ;->A0H:Z

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A01()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b2590

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b258d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A00(Landroid/view/View;Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A03:Z

    iget-object v0, v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iget-object v2, v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A03(LX/03cm;LX/0fGJ;)V
    .locals 4

    iget-object v3, p1, LX/0fGJ;->A0E:LX/03cm;

    iput-object p0, p1, LX/0fGJ;->A0E:LX/03cm;

    if-eq v3, p0, :cond_0

    iget-object v0, p1, LX/0fGJ;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, p1, LX/0fGJ;->A0Q:LX/0VUU;

    invoke-static {p0}, LX/0lVv;->A01(LX/03cm;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0lVv;->A01(LX/03cm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06vT;->A00(Ljava/lang/String;Ljava/lang/String;LX/0VUU;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0fGJ;)V
    .locals 9

    iget-object v8, p0, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    if-eqz v8, :cond_2

    iget-object v1, p0, LX/0fGJ;->A05:LX/03cm;

    iget-object v4, p0, LX/0fGJ;->A04:LX/03cm;

    const/16 v0, 0x30

    new-instance v7, LX/0qZU;

    invoke-direct {v7, p0, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v6, LX/0S1W;

    invoke-direct {v6, p0, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f0b00e3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b00e4

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/03cm;->A0E:LX/03cm;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5, p0}, Landroid/view/View;->setSelected(Z)V

    xor-int/lit8 v1, p0, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v0, v8, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A03(IF)V

    :cond_0
    const v0, 0x7f0b258b

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez p0, :cond_1

    const/4 v3, 0x4

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b258c

    invoke-static {v8, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iget v1, v4, LX/03cm;->A01:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0m4D;

    invoke-direct {v0, v8, v1}, LX/0m4D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v4, 0x5

    new-instance v3, LX/0Qpf;

    invoke-direct/range {v3 .. v9}, LX/0Qpf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0xe

    new-instance v0, LX/0m3q;

    invoke-direct {v0, v7, v8, v1}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/0fGJ;)V
    .locals 13

    iget-object v1, p0, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_e

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-nez v0, :cond_e

    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iput v0, p0, LX/0fGJ;->A00:I

    iget-object v0, p0, LX/0fGJ;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0fGJ;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cm;

    iput-object v2, p0, LX/0fGJ;->A05:LX/03cm;

    iget-object v1, p0, LX/0fGJ;->A09:LX/0iBt;

    if-nez v1, :cond_0

    const-string v0, "laneActivationTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0iBt;->A01:LX/03cm;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_1

    iget-object v0, v1, LX/0iBt;->A00:LX/03cm;

    if-eq v3, v0, :cond_1

    :goto_0
    iput-object v6, v1, LX/0iBt;->A01:LX/03cm;

    iput-object v2, v1, LX/0iBt;->A00:LX/03cm;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v5, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v3, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v10

    check-cast v10, LX/0aJi;

    invoke-static {v1}, LX/06eH;->A00(LX/06eH;)I

    move-result v2

    iget-object v4, p0, LX/0fGJ;->A0B:LX/0owr;

    if-eqz v4, :cond_3

    iget v0, v4, LX/0owr;->A00:I

    if-eq v0, v2, :cond_3

    iput v2, v4, LX/0owr;->A00:I

    iget-object v0, v4, LX/0owr;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lIi;

    invoke-virtual {v0}, LX/0lIi;->A00()V

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0owr;->A01(LX/0owr;)V

    :cond_3
    iget-object v12, p0, LX/0fGJ;->A0B:LX/0owr;

    if-eqz v12, :cond_7

    invoke-interface {v10}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, LX/0owr;->A04(Landroid/view/ViewGroup;)V

    iget-object v0, v12, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x1

    if-ne v0, v11, :cond_4

    iget-object v0, v12, LX/0owr;->A06:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iput-object v6, v12, LX/0owr;->A06:Ljava/lang/Integer;

    iput-object v6, v12, LX/0owr;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v12, LX/0owr;->A03:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x5f39472c

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v12, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_6

    iput-boolean v8, v12, LX/0owr;->A0B:Z

    invoke-virtual {v12, v9}, LX/0owr;->A06(Z)V

    :cond_6
    invoke-static {v12}, LX/0owr;->A01(LX/0owr;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    if-eqz v11, :cond_b

    invoke-virtual {p0}, LX/0fGJ;->A07()LX/0owq;

    move-result-object v8

    iget-object v4, p0, LX/0fGJ;->A0B:LX/0owr;

    const/4 v12, 0x0

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/0owr;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    iget v0, v4, LX/0owr;->A00:I

    if-lez v0, :cond_8

    invoke-static {v1, v4}, LX/0owr;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0owr;)I

    move-result v1

    iget v0, v4, LX/0owr;->A00:I

    if-lt v1, v0, :cond_8

    const/4 v12, 0x1

    :cond_8
    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v0, v8, LX/0owq;->A03:LX/0aGx;

    if-eq v0, v10, :cond_b

    iput-boolean v7, v8, LX/0owq;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8, v6}, LX/0owq;->A01(LX/0aGx;)V

    int-to-float v4, v2

    iput v4, v8, LX/0owq;->A00:F

    iget-object v2, v8, LX/0owq;->A02:LX/01xO;

    iget-object v1, v8, LX/0owq;->A01:LX/0mrv;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4, v7}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    iput-object v10, v2, LX/01xO;->A0C:LX/0aGx;

    iput-object v10, v8, LX/0owq;->A03:LX/0aGx;

    invoke-interface {v10, v2}, LX/0aGx;->ADE(LX/07Rh;)V

    invoke-static {v12}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    iget-object v1, v8, LX/0owq;->A02:LX/01xO;

    if-eqz v0, :cond_9

    iget v0, v1, LX/01xO;->A02:F

    invoke-static {v1, v0}, LX/01xO;->A02(LX/01xO;F)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, LX/01xO;->A0T()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    iput-boolean v9, v8, LX/0owq;->A06:Z

    if-eqz v12, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    iput-boolean v9, v8, LX/0owq;->A06:Z

    throw v0

    :goto_4
    iget v0, v8, LX/0owq;->A00:F

    :goto_5
    invoke-static {v8, v0}, LX/0owq;->A00(LX/0owq;F)V

    :cond_b
    iget-object v4, p0, LX/0fGJ;->A06:LX/0CWb;

    if-eqz v4, :cond_d

    iget-object v2, v4, LX/0CWb;->A0E:LX/0TdI;

    iget-object v1, v2, LX/0TdI;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iput-object v6, v2, LX/0TdI;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0TdI;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, LX/0CWb;->A0D:LX/0Uwy;

    iget-object v1, v0, LX/0Uwy;->A02:LX/00la;

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0CWb;->A0B:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v1

    iget-object v0, v2, LX/0TdI;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0TdI;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, LX/0TdI;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    iput-object v5, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0fGJ;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0fGJ;->A05:LX/03cm;

    invoke-static {v0, p0}, LX/0fGJ;->A03(LX/03cm;LX/0fGJ;)V

    if-eqz v3, :cond_e

    iget-object v0, p0, LX/0fGJ;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const/16 v0, 0x15a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4b8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0fGJ;->A04:LX/03cm;

    invoke-static {v3, v0}, LX/0lVv;->A02(LX/03cm;LX/03cm;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v1, LX/0EiM;->A04:LX/0EiM;

    const-string v0, "reason"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :catchall_1
    move-exception v0

    iput-object v5, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    throw v0

    :cond_e
    return-void
.end method

.method public static final A06(LX/0fGJ;)Z
    .locals 0

    iget-object p0, p0, LX/0fGJ;->A0R:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A07()LX/0owq;
    .locals 1

    iget-object v0, p0, LX/0fGJ;->A08:LX/0owq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "actionBarScrollAway"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge A8w(I)V
    .locals 0

    return-void
.end method

.method public final bridge A9e(LX/09wA;Lkotlin/jvm/functions/Function0;)LX/0QA8;
    .locals 1

    sget-object v0, LX/0Pa4;->A00:LX/0Pa4;

    return-object v0
.end method

.method public final bridge AMg(Landroid/view/ViewGroup;I)LX/0qwf;
    .locals 1

    sget-object v0, LX/0nmF;->A00:LX/0nmF;

    return-object v0
.end method

.method public final bridge ATO(LX/0QA9;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ATP(LX/0Dan;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/0CiZ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cii;

    invoke-virtual {v0, p1, v2}, LX/0Cii;->A00(LX/01sB;LX/07vN;)V

    :cond_0
    iget-object v0, p0, LX/0fGJ;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    const-string v4, "pickerTracker"

    if-nez v0, :cond_2

    sget-object v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A09:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f75

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.mainfeed.actionbar.MainFeedFeedSwitcherTabs"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    iget-object v2, p0, LX/0fGJ;->A0A:LX/0lHy;

    if-nez v2, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v1, 0x31

    new-instance v0, LX/0qZU;

    invoke-direct {v0, v2, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    :cond_2
    invoke-static {p0}, LX/0fGJ;->A04(LX/0fGJ;)V

    invoke-virtual {p1}, LX/01sB;->A1F()V

    iget-object v1, p0, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    invoke-virtual {p1, v1, v5, v5}, LX/01sB;->A1g(Landroid/view/View;II)V

    invoke-direct {p0}, LX/0fGJ;->A02()V

    iget-object v2, p0, LX/0fGJ;->A0A:LX/0lHy;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    if-eqz v1, :cond_4

    const v0, 0x7f0b258d

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0lHy;->A03:Z

    invoke-static {v2}, LX/0lHy;->A00(LX/0lHy;)V

    return-void

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final bridge Ah7(LX/09PR;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AtW(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ayz()LX/06wZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7u()LX/01xO;
    .locals 1

    invoke-virtual {p0}, LX/0fGJ;->A07()LX/0owq;

    move-result-object v0

    iget-object v0, v0, LX/0owq;->A02:LX/01xO;

    return-object v0
.end method

.method public final bridge C9M()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C9N()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C9O()LX/09wA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DFn()LX/0aGx;
    .locals 3

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final bridge DKz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EIK()Z
    .locals 2

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06eH;->EIK()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EQu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eau()Z
    .locals 2

    iget-object v0, p0, LX/0fGJ;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fGJ;->A06:LX/0CWb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CWb;->A0H:LX/0FaQ;

    invoke-interface {v0}, LX/0FaQ;->DXO()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0fGJ;->A01:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final F1r(Z)V
    .locals 1

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06eH;->F1r(Z)V

    :cond_0
    return-void
.end method

.method public final F1u(Z)V
    .locals 1

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06eH;->F1u(Z)V

    :cond_0
    return-void
.end method

.method public final F1v(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/0fGJ;->A0G:LX/0npY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0npY;->F1v(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final F79(Z)Z
    .locals 1

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06eH;->F79(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FXO()V
    .locals 2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    :try_start_0
    invoke-virtual {p0}, LX/0fGJ;->A07()LX/0owq;

    move-result-object v0

    iget-object v0, v0, LX/0owq;->A02:LX/01xO;

    invoke-virtual {v0}, LX/01xO;->A0T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06eH;->FXO()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    throw v0
.end method

.method public final GRT()V
    .locals 1

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06eH;->GRT()V

    :cond_0
    return-void
.end method

.method public final Gro()Z
    .locals 1

    invoke-virtual {p0}, LX/0fGJ;->Eau()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0fGJ;->A06:LX/0CWb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CWb;->A09()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge H1x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge H6O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H6e()V
    .locals 2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    :try_start_0
    invoke-virtual {p0}, LX/0fGJ;->A07()LX/0owq;

    move-result-object v0

    iget-object v0, v0, LX/0owq;->A02:LX/01xO;

    invoke-virtual {v0}, LX/01xO;->A0T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06eH;->H6e()V

    :cond_0
    iget-object v0, p0, LX/0fGJ;->A06:LX/0CWb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CWb;->A0A()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0fGJ;->A0C:Ljava/lang/Integer;

    throw v0
.end method

.method public final bridge HJ8(LX/0ram;)V
    .locals 0

    return-void
.end method

.method public final bridge HJ9(LX/0qwk;)V
    .locals 0

    return-void
.end method

.method public final bridge HJA(LX/0qwa;)V
    .locals 0

    return-void
.end method

.method public final bridge HJB(LX/0qwj;I)LX/0QA9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge HJC(LX/0Dam;)LX/0Dan;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HhR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HtF(Landroid/view/ViewGroup;I)V
    .locals 0

    return-void
.end method

.method public final bridge Hwk(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06eH;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "feed_timeline"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06eH;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x4e8e9fbd    # 1.1964166E9f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x74

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v5, LX/01xO;

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    new-instance v1, LX/0owq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0owq;->A02:LX/01xO;

    iput-boolean v10, v1, LX/0owq;->A05:Z

    new-instance v0, LX/0mrv;

    invoke-direct {v0, v1, v11}, LX/0mrv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0owq;->A01:LX/0mrv;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fGJ;->A08:LX/0owq;

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    const-string v0, "main_feed_feed_switcher_picker_shown"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v10, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/16 v0, 0x3a

    new-instance v3, LX/0TY6;

    invoke-direct {v3, p0, v0}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0TY6;

    invoke-direct {v0, p0, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lHy;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0lHy;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/0lHy;->A06:Z

    iput-boolean v10, v1, LX/0lHy;->A04:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fGJ;->A0A:LX/0lHy;

    invoke-virtual {p0}, LX/0fGJ;->A07()LX/0owq;

    move-result-object v3

    const/16 v1, 0xb0

    new-instance v0, LX/0SR4;

    invoke-direct {v0, p0, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0owq;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    const-string v0, "main_feed_feed_switcher_continues_home_entry"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v10, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const/16 v0, 0x32

    new-instance v4, LX/0qZU;

    invoke-direct {v4, p0, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v3, LX/0U2D;

    invoke-direct {v3, p0, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0qZU;

    invoke-direct {v0, p0, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0if2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0if2;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0if2;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0if2;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v1, LX/0if2;->A04:Z

    iput-boolean v6, v1, LX/0if2;->A03:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0fGJ;->A0F:LX/0if2;

    if-eqz p1, :cond_16

    const-string v0, "main_feed_feed_switcher_selected_following_feed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03cm;->A00(Ljava/lang/String;)LX/03cm;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, LX/03cl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_1
    iput-object v1, p0, LX/0fGJ;->A04:LX/03cm;

    iget-object v0, p0, LX/0fGJ;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, LX/01XZ;

    const/16 v1, 0xfa

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v4, v3, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01XZ;

    iget-boolean v0, v0, LX/01XZ;->A00:Z

    const/4 v6, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-object v0, p0, LX/0fGJ;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v10, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    const/16 v1, 0x53

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    if-nez v4, :cond_8

    if-nez v3, :cond_8

    if-nez v6, :cond_8

    invoke-virtual {v0}, LX/0SWV;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, p0, LX/0fGJ;->A0H:Z

    iget-object v0, p0, LX/0fGJ;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03cl;->A02(Lcom/instagram/common/session/UserSession;)LX/0iOl;

    move-result-object v4

    :goto_2
    iget-object v0, p0, LX/0fGJ;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hBT;->A02:LX/0hBT;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/03cm;->A0A:LX/03cm;

    :goto_3
    iput-object v0, p0, LX/0fGJ;->A05:LX/03cm;

    new-instance v1, LX/0iBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iBt;->A00:LX/03cm;

    iput-object v1, p0, LX/0fGJ;->A09:LX/0iBt;

    iget-object v7, p0, LX/0fGJ;->A0L:LX/0ksi;

    iget-object v0, p0, LX/0fGJ;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez p1, :cond_e

    iget-object v6, p0, LX/0fGJ;->A05:LX/03cm;

    iget-object v3, p0, LX/0fGJ;->A04:LX/03cm;

    if-eqz v4, :cond_a

    iget-boolean v0, v4, LX/0iOl;->A03:Z

    const/4 v1, 0x1

    if-eq v0, v10, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03cm;->A0E:LX/03cm;

    if-ne v6, v0, :cond_e

    if-ne v3, v0, :cond_e

    if-eqz v1, :cond_e

    :goto_4
    iput-boolean v5, v7, LX/0ksi;->A00:Z

    if-eqz p1, :cond_c

    const-string v0, "main_feed_feed_switcher_logged_feed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_c
    invoke-static {v8}, LX/03cm;->A00(Ljava/lang/String;)LX/03cm;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0fGJ;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    iput-object v1, p0, LX/0fGJ;->A0E:LX/03cm;

    const v0, 0x3e4a587e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_d
    iget-object v1, p0, LX/0fGJ;->A05:LX/03cm;

    goto :goto_5

    :cond_e
    const/4 v5, 0x0

    goto :goto_4

    :cond_f
    if-eqz p1, :cond_13

    const-string v0, "main_feed_feed_switcher_selected_feed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "main_feed_feed_switcher_feed_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    if-eqz v4, :cond_11

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06fW;->A00(Lcom/instagram/common/session/UserSession;)LX/06fW;

    move-result-object v0

    invoke-virtual {v0}, LX/06fW;->A01()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0iOl;->A03:Z

    if-nez v0, :cond_10

    invoke-static {v1}, LX/03cm;->A00(Ljava/lang/String;)LX/03cm;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/03cl;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v6, v3, v0, v8, v11}, LX/03cl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03cm;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    iget-object v1, v4, LX/0iOl;->A00:LX/03cm;

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    move-object v0, v8

    goto :goto_9

    :cond_12
    move-object v3, v8

    goto :goto_7

    :cond_13
    move-object v6, v8

    goto :goto_6

    :cond_14
    move-object v4, v8

    goto/16 :goto_2

    :cond_15
    sget-object v1, LX/03cm;->A0E:LX/03cm;

    goto/16 :goto_1

    :cond_16
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x59ac1ba0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v7, v0}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b258e

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f0b258f

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v1, p0, LX/0fGJ;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0hBT;->A03:LX/0hBT;

    const/4 v2, 0x1

    if-ne v0, v3, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-virtual {v7, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    if-eq v0, v3, :cond_2

    const/4 v2, -0x1

    :cond_2
    invoke-virtual {v7, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iput-object v7, p0, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v4, v7, v1}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    const/4 v0, -0x2

    invoke-static {v6, v4, v1, v0}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-virtual {p0}, LX/0fGJ;->A07()LX/0owq;

    move-result-object v1

    const/16 v0, 0x34

    new-instance v3, LX/0qZU;

    invoke-direct {v3, v1, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115d000207873L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/0owr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0owr;->A03:Landroid/view/ViewGroup;

    iput-object v3, v2, LX/0owr;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v2, LX/0owr;->A0A:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0owr;->A07:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0qt1;

    invoke-direct {v0, v2, v1}, LX/0qt1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0owr;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0fGJ;->A0B:LX/0owr;

    iput-object v6, p0, LX/0fGJ;->A01:Landroid/widget/FrameLayout;

    const v0, 0x6aa00658

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x60ad82b8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0fGJ;->A0I:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fGJ;->A06:LX/0CWb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/0fGJ;->A06:LX/0CWb;

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x1a0b5331

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x3243f691

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0fGJ;->A0T:LX/00fz;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    invoke-virtual {p0}, LX/0fGJ;->A07()LX/0owq;

    move-result-object v0

    invoke-virtual {v0}, LX/0owq;->close()V

    iget-object v0, p0, LX/0fGJ;->A0B:LX/0owr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0owr;->close()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0fGJ;->A0B:LX/0owr;

    iget-object v0, p0, LX/0fGJ;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0fGJ;->A06:LX/0CWb;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CWb;->A05(LX/0CWb;)V

    :cond_1
    iget-object v0, p0, LX/0fGJ;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iput-object v2, p0, LX/0fGJ;->A01:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0fGJ;->A0G:LX/0npY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0npY;->close()V

    :cond_3
    iput-object v2, p0, LX/0fGJ;->A0G:LX/0npY;

    iget-object v1, p0, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0fGJ;->A0U:LX/0YUH;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A0A(LX/06Pl;)V

    :cond_4
    iget-object v0, p0, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    :cond_5
    iput-object v2, p0, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    if-eqz v0, :cond_6

    iput-object v2, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A01()V

    :cond_6
    iput-object v2, p0, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    iget-object v1, p0, LX/0fGJ;->A0A:LX/0lHy;

    if-nez v1, :cond_7

    const-string v0, "pickerTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lHy;->A03:Z

    invoke-static {v1}, LX/0lHy;->A00(LX/0lHy;)V

    iget-object v0, p0, LX/0fGJ;->A03:LX/0D6a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_8
    iput-object v2, p0, LX/0fGJ;->A03:LX/0D6a;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x40fde580

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    const v0, -0x3deac8a6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v5, p0, LX/0fGJ;->A0F:LX/0if2;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "entryTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-boolean v0, v5, LX/0if2;->A04:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0if2;->A04:Z

    iget-object v0, v5, LX/0if2;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/0fGJ;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02()V

    :cond_2
    iget-object v0, p0, LX/0fGJ;->A03:LX/0D6a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    invoke-virtual {p0}, LX/0fGJ;->A07()LX/0owq;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0owq;->A01(LX/0aGx;)V

    invoke-static {p0}, LX/0fGJ;->A01(LX/0fGJ;)LX/06eH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    invoke-virtual {v0}, LX/07hU;->A0B()V

    :cond_4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x67171b4e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 21

    const v0, -0x63d7b2b0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v11, p0

    invoke-super {v11}, LX/07An;->onResume()V

    iget-object v2, v11, LX/0fGJ;->A01:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    instance-of v0, v7, LX/0wll;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v7, LX/0wll;

    :goto_0
    iget-object v8, v11, LX/0fGJ;->A06:LX/0CWb;

    if-nez v8, :cond_0

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x4012

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07AP;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/07AP;->A00(Ljava/lang/Integer;)LX/07iX;

    move-result-object v1

    sget-object v0, LX/07iX;->A03:LX/07iX;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LX/03ct;->A00:LX/03ct;

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03ct;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const/4 v5, 0x0

    new-instance v4, LX/0iOy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/0iOy;->A03:Z

    iput-wide v0, v4, LX/0iOy;->A00:J

    iput-boolean v5, v4, LX/0iOy;->A02:Z

    iput-object v6, v4, LX/0iOy;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v13, v11, LX/0fGJ;->A0J:LX/08tr;

    iget-object v1, v11, LX/0fGJ;->A0K:LX/06fC;

    new-instance v0, LX/0ntn;

    invoke-direct {v0, v11}, LX/0ntn;-><init>(LX/0fGJ;)V

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v8, LX/0CWb;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v1

    move/from16 v20, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v20}, LX/0CWb;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Ea9;LX/0aaC;LX/0iOy;LX/0wll;LX/0rbt;Z)V

    iput-object v8, v11, LX/0fGJ;->A06:LX/0CWb;

    :cond_0
    invoke-virtual {v8}, LX/0CWb;->A07()V

    iget-object v0, v11, LX/0fGJ;->A06:LX/0CWb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CWb;->A0H:LX/0FaQ;

    invoke-interface {v0}, LX/0FaQ;->DXO()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_3

    :cond_1
    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v2, LX/0C6r;

    invoke-direct {v2, v6, v11, v0}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "main_feed_feed_switcher_stories_mount_failed"

    const v0, 0x30c02842

    invoke-virtual {v5, v4, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    :goto_1
    invoke-static {v11}, LX/0fGJ;->A05(LX/0fGJ;)V

    invoke-direct {v11}, LX/0fGJ;->A02()V

    iget-object v4, v11, LX/0fGJ;->A0F:LX/0if2;

    if-nez v4, :cond_5

    const-string v0, "entryTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v6, v2, v1, v0}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    goto :goto_1

    :cond_4
    move-object v7, v6

    goto/16 :goto_0

    :cond_5
    iget-boolean v0, v4, LX/0if2;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/0if2;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0if2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iput-boolean v2, v4, LX/0if2;->A03:Z

    :goto_2
    const v0, 0x5a88a608

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0if2;->A04:Z

    iget-boolean v0, v4, LX/0if2;->A05:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0hCH;->A02:LX/0hCH;

    :goto_3
    iput-boolean v2, v4, LX/0if2;->A05:Z

    iget-object v0, v4, LX/0if2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-object v1, LX/0hCH;->A03:LX/0hCH;

    goto :goto_3
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fGJ;->A05:LX/03cm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_feed_feed_switcher_selected_feed"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fGJ;->A04:LX/03cm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_feed_feed_switcher_selected_following_feed"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fGJ;->A0E:LX/03cm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main_feed_feed_switcher_logged_feed"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0fGJ;->A0F:LX/0if2;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-boolean v0, v1, LX/0if2;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0if2;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, "main_feed_feed_switcher_continues_home_entry"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0fGJ;->A0A:LX/0lHy;

    if-nez v0, :cond_2

    const-string v0, "pickerTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, v0, LX/0lHy;->A06:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const-string v0, "main_feed_feed_switcher_picker_shown"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 5

    const v0, 0x1eba4619

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStart()V

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v3

    iget-object v1, p0, LX/0fGJ;->A0I:Landroid/os/Handler;

    iget-object v0, p0, LX/0fGJ;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0fGJ;->A0A:LX/0lHy;

    if-nez v0, :cond_0

    const-string v0, "pickerTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v3}, LX/0lHy;->A01(Z)V

    iget-object v2, p0, LX/0fGJ;->A0F:LX/0if2;

    if-nez v2, :cond_1

    const-string v0, "entryTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v2, LX/0if2;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/0if2;->A05:Z

    iput-boolean v1, v2, LX/0if2;->A06:Z

    const v0, 0x8532fd

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, -0x2c37185e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0fGJ;->A0F:LX/0if2;

    if-nez v2, :cond_0

    const-string v0, "entryTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0R92;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    iget-boolean v0, v2, LX/0if2;->A04:Z

    iput-boolean v0, v2, LX/0if2;->A06:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0if2;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0if2;->A04:Z

    iput-boolean v0, v2, LX/0if2;->A03:Z

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0x52b331ae

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0fGJ;->A0T:LX/00fz;

    const/4 v6, 0x1

    invoke-virtual {v1, v0, v6}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v5, p0, LX/0fGJ;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    invoke-static {p0}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v1

    new-instance v0, LX/0YTt;

    invoke-direct {v0, v2, v1, p0}, LX/0YTt;-><init>(LX/00gi;LX/00lb;LX/0fGJ;)V

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    iget-object v0, p0, LX/0fGJ;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0fGJ;->A05:LX/03cm;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    iget v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iput v0, p0, LX/0fGJ;->A00:I

    iget-object v0, p0, LX/0fGJ;->A0U:LX/0YUH;

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    iget-object v0, p0, LX/0fGJ;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hBT;->A03:LX/0hBT;

    if-ne v1, v0, :cond_1

    const/16 v1, 0x1a

    new-instance v0, LX/0baO;

    invoke-direct {v0, p0, v1}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0npY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0npY;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v3, LX/0npY;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iput-object v2, v3, LX/0npY;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x12e

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    new-instance v1, LX/0Ba0;

    invoke-direct {v1, v5, v0, v6, v4}, LX/0Ba0;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v1, v3, LX/0npY;->A04:LX/0Ba0;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0npY;->A01:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0npY;->A00:I

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/07yD;->A04(Landroid/view/View;LX/0cvn;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0fGJ;->A0G:LX/0npY;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
