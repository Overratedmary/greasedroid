.class public final LX/07hU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Qlj;


# static fields
.field public static final A0R:LX/07hV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:LX/01sB;

.field public A06:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

.field public A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

.field public A08:LX/024g;

.field public A09:LX/01uh;

.field public A0A:Z

.field public final A0B:Landroidx/fragment/app/FragmentActivity;

.field public final A0C:LX/07Ao;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0Mar;

.field public final A0F:LX/07hW;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:Z

.field public final A0O:Ljava/util/Map;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/07hV;->A0H:LX/07hV;

    sput-object v0, LX/07hU;->A0R:LX/07hV;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07Ao;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Z)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/07hU;->A0C:LX/07Ao;

    iput-object p4, p0, LX/07hU;->A0E:LX/0Mar;

    iput-object p5, p0, LX/07hU;->A0K:LX/0VUU;

    iput-object p6, p0, LX/07hU;->A0J:LX/0VUU;

    iput-object p7, p0, LX/07hU;->A0Q:LX/0VUU;

    iput-object p8, p0, LX/07hU;->A0P:LX/0VUU;

    iput-object p9, p0, LX/07hU;->A0G:LX/0VUU;

    iput-boolean p10, p0, LX/07hU;->A0N:Z

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x3a

    new-instance v0, LX/07z6;

    invoke-direct {v0, p0, v1}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07hU;->A0M:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07hU;->A0H:LX/0VUU;

    new-instance v0, LX/07hW;

    invoke-direct {v0, p1, p3, p4}, LX/07hW;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, p0, LX/07hU;->A0F:LX/07hW;

    const/16 v1, 0x39

    new-instance v0, LX/07z6;

    invoke-direct {v0, p0, v1}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07hU;->A0L:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/07hU;->A0O:Ljava/util/Map;

    const/16 v0, 0x37

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07hU;->A0I:LX/0VUU;

    return-void
.end method

.method private final A00(Landroid/view/View;)LX/024g;
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v1, LX/024g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/024g;->A05:Landroid/view/View;

    iput v5, v1, LX/024g;->A00:I

    iput v4, v1, LX/024g;->A02:I

    iput v3, v1, LX/024g;->A04:I

    iput v2, v1, LX/024g;->A03:I

    iput v0, v1, LX/024g;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/024h;

    invoke-direct {v0, v1, p0}, LX/024h;-><init>(LX/024g;LX/07hU;)V

    invoke-static {p1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-object v1
.end method

.method private final A01()V
    .locals 4

    iget-object v3, p0, LX/07hU;->A0O:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Si;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07Si;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/07Si;->setNfPrefetchSurfaceLifecycleOwner(LX/000X;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A02()V
    .locals 6

    iget-object v5, p0, LX/07hU;->A08:LX/024g;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/024g;->A05:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v5, LX/024g;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v3, v5, LX/024g;->A02:I

    iget v2, v5, LX/024g;->A04:I

    iget v1, v5, LX/024g;->A03:I

    iget v0, v5, LX/024g;->A01:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07hU;->A08:LX/024g;

    return-void
.end method

.method private final A03(Landroid/content/res/Configuration;)V
    .locals 10

    iget-object v0, p0, LX/07hU;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07zD;

    sget-object v1, LX/08tl;->A02:LX/08tl;

    iget-object v0, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/08tl;->A0d(Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget v6, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v3, v4, LX/07zD;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07zE;

    if-eqz v2, :cond_2

    sget-object v0, LX/08tp;->A00:LX/08tp;

    iget-object v1, v4, LX/07zD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/08tl;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    iget-object v5, v2, LX/07zE;->A01:Ljava/util/List;

    iget-boolean v9, v2, LX/07zE;->A02:Z

    new-instance v4, LX/07zE;

    invoke-direct/range {v4 .. v9}, LX/07zE;-><init>(Ljava/util/List;IZZZ)V

    :goto_0
    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A04(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/01sB;LX/07hU;Ljava/util/List;Z)V
    .locals 11

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p3, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/07hU;->A0E:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_navigation_tab_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x2db

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, p3, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_device_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    if-nez p5, :cond_2

    sget-object v1, LX/08tp;->A00:LX/08tp;

    iget-object v0, p3, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p3, LX/07hU;->A03:I

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x75846830

    const-string v0, "configureMainFeedActionBarTitleView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    iget v0, p3, LX/07hU;->A00:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget v0, p3, LX/07hU;->A01:I

    if-ne v0, v1, :cond_3

    :cond_2
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    :goto_1
    float-to-int v0, v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_0
    iget-object v4, p3, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83018700150066L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810187001705ecL    # 4.05876129031493E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/06gH;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81036300080db1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_7

    const v5, 0x7f0e0037

    goto :goto_3

    :cond_7
    const v5, 0x7f0e0038

    if-eqz v6, :cond_8

    const v5, 0x7f0e0edc

    :cond_8
    :goto_3
    iget v3, p3, LX/07hU;->A03:I

    if-eqz p5, :cond_9

    iget-object v0, p3, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_4
    invoke-virtual {p2, v5, v3, v0}, LX/01sB;->A0z(III)Landroid/view/View;

    move-result-object v7

    if-eqz v6, :cond_e

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    if-nez v9, :cond_e

    const-string/jumbo v1, "setupViewSwitcher"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4072b6f3

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    :try_start_1
    move-object v0, v7

    check-cast v0, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    iput-object v0, p3, LX/07hU;->A06:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    iget-object v0, p3, LX/07hU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07zK;

    iget-object v1, p3, LX/07hU;->A06:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    if-eqz v1, :cond_b

    if-eqz v10, :cond_b

    sget-object v0, LX/08tp;->A00:LX/08tp;

    invoke-virtual {v0, v4}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/07zK;->A00(Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x448bfc7a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134fdc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5b5bf25b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1

    :cond_e
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137d68

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x51

    if-nez p5, :cond_10

    if-eqz v9, :cond_f

    const/16 v1, 0x11

    goto :goto_7

    :cond_f
    iget v0, p3, LX/07hU;->A00:I

    if-ne v0, v2, :cond_11

    iget v0, p3, LX/07hU;->A01:I

    if-ne v0, v2, :cond_11

    :cond_10
    :goto_7
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_8

    :cond_11
    const v1, 0x800053

    goto :goto_7

    :goto_8
    if-nez v9, :cond_12

    iget-object v1, p3, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_12
    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v9, :cond_13

    iget-object v0, p3, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v8, v0

    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v7, v5, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    new-instance v1, LX/0XU2;

    invoke-direct {v1}, LX/00Pv;-><init>()V

    iput-boolean v6, v1, LX/0XU2;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-static {v7, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x23fc07f0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    iget-object v0, p3, LX/07hU;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    iput-boolean v2, v0, LX/01xO;->A0J:Z

    iget-object v1, p3, LX/07hU;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zS;

    iget-boolean v0, v0, LX/07zS;->A01:Z

    if-nez v0, :cond_18

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zS;

    sget-object v2, LX/03cm;->A09:LX/03cm;

    iget-object v0, v0, LX/07zS;->A00:LX/07zN;

    iget-object v1, v0, LX/07zN;->A01:LX/03cm;

    if-eq v2, v1, :cond_15

    sget-object v0, LX/03cm;->A0A:LX/03cm;

    if-ne v0, v1, :cond_18

    :cond_15
    :goto_9
    sget-object v0, LX/08tp;->A00:LX/08tp;

    invoke-virtual {v0, v4}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v5, p3, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    const v3, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_17

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_a
    float-to-int v0, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p2, v2, v0, v1, v0}, LX/01sB;->A1o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_16
    return-void

    :cond_17
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LX/07hU;->A0C(Z)V

    goto :goto_9

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2f158477

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    throw v1
.end method

.method private final A05(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    iget-object v2, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v1

    invoke-static {p1, p0}, LX/07hU;->A07(Landroid/view/View;LX/07hU;)V

    iget v0, v1, LX/02fB;->A00:I

    invoke-static {v2, v0}, LX/0U3J;->A00(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v2}, LX/07be;->A00(Lcom/instagram/common/session/UserSession;)LX/07bg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07bg;->A08(LX/02fB;)V

    iget-object v0, p0, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v0, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(Landroid/view/View;LX/07xX;LX/07hU;)V
    .locals 5

    instance-of v1, p0, LX/07Si;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v4, p0

    check-cast v4, LX/07Si;

    if-nez v4, :cond_1

    :cond_0
    if-eqz p0, :cond_5

    const v1, 0x7f0b2ab9

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/07Si;

    :cond_1
    :goto_0
    iget-object v3, p2, LX/07hU;->A0O:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Si;

    if-eq v2, v4, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, v2, LX/07Si;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, LX/07Si;->setNfPrefetchSurfaceLifecycleOwner(LX/000X;)V

    :cond_2
    if-eqz v4, :cond_4

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/07hU;->A0C:LX/07Ao;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x38

    new-instance v1, LX/07z6;

    invoke-direct {v1, v3, v2}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/07Si;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    :cond_3
    invoke-virtual {v4, v0}, LX/07Si;->setNfPrefetchSurfaceLifecycleOwner(LX/000X;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public static final A07(Landroid/view/View;LX/07hU;)V
    .locals 2

    instance-of v0, p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bA;

    iget-object v0, p1, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v0

    iget v0, v0, LX/02fB;->A00:I

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p0, v0}, LX/054j;->A00(Landroid/widget/ImageView;I)V

    iput v0, p1, LX/07hU;->A02:I

    :cond_0
    return-void
.end method

.method private final A08(LX/03Nn;)V
    .locals 5

    iget-object v1, p1, LX/03Nn;->A02:Ljava/lang/String;

    const/16 v0, 0x296

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, p0, LX/07hU;->A02:I

    iget v3, p1, LX/03Nn;->A00:I

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c021d4

    const-string v0, "The inbox badge count is not matched from notification"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "old_badge_count"

    invoke-interface {v1, v0, v4}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v0, "new_badge_count"

    invoke-interface {v1, v0, v3}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method

.method public static final A09(LX/07hU;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/07hU;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07hU;->A0A:Z

    iget-object v4, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/07hU;->A0E:LX/0Mar;

    sget-object v2, LX/07hU;->A0R:LX/07hV;

    const/4 v1, 0x0

    const-string v0, "ig_feed_header_glyph"

    invoke-static {v2, v3, v4, v1, v0}, LX/0EIw;->A01(LX/07hV;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0A()Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07hU;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    if-eqz v0, :cond_0

    iget-object v1, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A00:Landroid/view/View;

    :cond_0
    return-object v1

    :cond_1
    const-string/jumbo v0, "news"

    invoke-static {v2, v0}, LX/08to;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07hU;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xY;

    iget-object v0, v0, LX/07xY;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final A0B()V
    .locals 5

    sget-object v1, LX/08tp;->A00:LX/08tp;

    iget-object v0, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/07hU;->A05:LX/01sB;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1, v0}, LX/01sB;->A1o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A0C(Z)V
    .locals 15

    if-nez p1, :cond_1

    iget-object v3, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81036300080db1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9100004cf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/07hU;->A06:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/07hU;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07zS;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zS;

    iget-boolean v7, v0, LX/07zS;->A01:Z

    iget-object v6, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_2

    iget-boolean v0, v4, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A0A:Z

    if-nez v0, :cond_3

    :cond_2
    if-eqz v9, :cond_3

    iget-object v1, v9, LX/07zS;->A03:Landroid/content/Context;

    iget-object v0, v9, LX/07zS;->A00:LX/07zN;

    iget-object v0, v0, LX/07zN;->A01:LX/03cm;

    iget v0, v0, LX/03cm;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v6}, LX/06fW;->A00(Lcom/instagram/common/session/UserSession;)LX/06fW;

    move-result-object v0

    invoke-virtual {v0}, LX/06fW;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v14

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830187001c0068L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v10, v11

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_5

    aget-object v2, v11, v8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4

    const-string v0, "feed_title_with_chevron"

    :goto_1
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "logo_with_chevron"

    goto :goto_1

    :cond_5
    move-object v2, v13

    :cond_6
    if-nez v14, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-ne v2, v0, :cond_a

    if-eqz v9, :cond_b

    sget-object v1, LX/03cm;->A0E:LX/03cm;

    iget-object v0, v9, LX/07zS;->A00:LX/07zN;

    iget-object v0, v0, LX/07zN;->A01:LX/03cm;

    if-ne v1, v0, :cond_8

    :goto_2
    sget-object v2, LX/03cm;->A09:LX/03cm;

    iget-object v0, v9, LX/07zS;->A00:LX/07zN;

    iget-object v1, v0, LX/07zN;->A01:LX/03cm;

    if-eq v2, v1, :cond_7

    sget-object v0, LX/03cm;->A0A:LX/03cm;

    if-ne v0, v1, :cond_b

    :cond_7
    if-nez v7, :cond_b

    :cond_8
    invoke-virtual {v4}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v5, v8, v7}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A05(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_3
    invoke-static {v6}, LX/08tl;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v3, v3}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A05(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_a
    if-eqz v9, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v4, v3, v5}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A06(ZLjava/lang/String;)V

    goto :goto_3
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final F7U(LX/03Nn;)V
    .locals 3

    iget-object v2, p0, LX/07hU;->A04:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p1, LX/03Nn;->A00:I

    iget v0, p0, LX/07hU;->A02:I

    if-eq v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/07hU;->A08(LX/03Nn;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v1}, LX/054j;->A00(Landroid/widget/ImageView;I)V

    iput v1, p0, LX/07hU;->A02:I

    :cond_0
    sget-object v0, LX/054j;->A00:LX/054j;

    iget-object v1, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, p1}, LX/054j;->A01(Lcom/instagram/common/session/UserSession;LX/03Nn;)V

    invoke-static {v1}, LX/07be;->A00(Lcom/instagram/common/session/UserSession;)LX/07bg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07bg;->A07(LX/03Nn;)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v0, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/07hU;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01xO;->A0J:Z

    :cond_1
    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/07hU;->A01()V

    invoke-direct {p0}, LX/07hU;->A02()V

    iget-boolean v3, p0, LX/07hU;->A0N:Z

    if-nez v3, :cond_8

    iget-object v2, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x141588cc

    const-string v0, "MainFeedActionBarHelper.onCreateView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x7f0b2588

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    if-nez v4, :cond_2

    const v0, 0x7f0b2587

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    :cond_1
    :goto_0
    iput-object v1, p0, LX/07hU;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    goto :goto_1

    :cond_2
    const-string v1, "InflateMainFeedActionBar"

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2e9f2579

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.feed.mainfeed.actionbar.MainFeedActionBar"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22c3532a

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x42758a88

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    iget-object v1, p0, LX/07hU;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2, v3}, LX/07qX;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v1}, LX/07hU;->A00(Landroid/view/View;)LX/024g;

    move-result-object v0

    iput-object v0, p0, LX/07hU;->A08:LX/024g;

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2df52e48

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7a710c1e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1

    :cond_8
    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07hU;->A03(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 9

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    iget-object v8, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8, p0}, LX/07bA;->A03(Lcom/instagram/common/session/UserSession;LX/0Qlj;)V

    invoke-direct {p0}, LX/07hU;->A01()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/07hU;->A04:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, p0, LX/07hU;->A02:I

    iput-object v3, p0, LX/07hU;->A06:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    iget-object v0, p0, LX/07hU;->A09:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/07hU;->A09:LX/01uh;

    iget-object v0, p0, LX/07hU;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07wU;

    iput-object v3, v4, LX/07wU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114500136273L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v4, LX/07wU;->A00:Landroid/view/View;

    :cond_1
    iget-object v0, v4, LX/07wU;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424005470edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, v4, LX/07wU;->A00:Landroid/view/View;

    :cond_2
    iget-object v5, p0, LX/07hU;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    if-eqz v5, :cond_6

    iget-object v4, v5, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0K:Ljava/util/List;

    iget-object v6, p0, LX/07hU;->A0K:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01xO;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/01xO;->A0D:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/01xO;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/01xO;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    iget-object v0, v7, LX/01xO;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424005470edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01xO;

    iget-object v0, v6, LX/01xO;->A0D:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/01xO;->A0D:Ljava/util/List;

    iget-object v0, v6, LX/01xO;->A0F:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput-object v5, v6, LX/01xO;->A0F:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v6, LX/01xO;->A0G:Ljava/util/List;

    :cond_6
    iget-object v0, p0, LX/07hU;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    if-eqz v0, :cond_7

    iput-object v3, v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    :cond_7
    invoke-direct {p0}, LX/07hU;->A02()V

    iput-object v3, p0, LX/07hU;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/07hU;->A0C:LX/07Ao;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07hU;->A0B()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v3, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/01ux;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106d00015d2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104c00015c69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/07hU;->A03(Landroid/content/res/Configuration;)V

    :cond_0
    iget-object v0, p0, LX/07hU;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/07hU;->A05(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    iget-object v9, p0, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9, p0}, LX/07bA;->A02(Lcom/instagram/common/session/UserSession;LX/0Qlj;)V

    invoke-virtual {p0}, LX/07hU;->A0A()Landroid/view/View;

    move-result-object v1

    invoke-static {v9}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07xX;->A03:LX/07xX;

    :goto_0
    invoke-static {v1, v0, p0}, LX/07hU;->A06(Landroid/view/View;LX/07xX;LX/07hU;)V

    invoke-static {v9}, LX/07cU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x139131da

    const-string v0, "MainFeedActionBarHelper.onViewCreated"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/07xX;->A02:LX/07xX;

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    iget-object v4, p0, LX/07hU;->A07:Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/07hU;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xO;

    iget-object v0, v4, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0K:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/01xO;->A0d(Ljava/util/List;)V

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900046d65L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07hU;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wU;

    const/4 v1, 0x7

    new-instance v0, LX/0Whg;

    invoke-direct {v0, v2, v4, v1}, LX/0Whg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07wU;->A01:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-object v8, p0, LX/07hU;->A0B:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, p0, LX/07hU;->A0P:LX/0VUU;

    iget-object v12, p0, LX/07hU;->A0J:LX/0VUU;

    iget-object v13, p0, LX/07hU;->A0Q:LX/0VUU;

    iget-object v0, p0, LX/07hU;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07xY;

    new-instance v7, LX/07xZ;

    invoke-direct/range {v7 .. v13}, LX/07xZ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07xY;LX/0VUU;LX/0VUU;LX/0VUU;)V

    iput-object v7, v4, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A03:LX/0vnn;

    iget-object v3, p0, LX/07hU;->A0C:LX/07Ao;

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/08hC;

    invoke-direct {v1, v4, p0, v2, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v3, v0, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/07hU;->A09:LX/01uh;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x84b0582

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    :goto_2
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3ecc4bb9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
