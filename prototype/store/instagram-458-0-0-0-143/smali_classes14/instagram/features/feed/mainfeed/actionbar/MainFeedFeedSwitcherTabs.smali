.class public final Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# static fields
.field public static final A09:Landroid/view/animation/LinearInterpolator;


# instance fields
.field public A00:LX/0jCg;

.field public A01:Ljava/lang/Runnable;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A09:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0aMr;

    invoke-direct {v0, p0}, LX/0aMr;-><init>(Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V

    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A08:Ljava/lang/Runnable;

    new-instance v0, LX/0aMq;

    invoke-direct {v0, p0}, LX/0aMq;-><init>(Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V

    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/0aMk;

    invoke-direct {v0, p0}, LX/0aMk;-><init>(Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V

    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/0aMt;

    invoke-direct {v0, p0}, LX/0aMt;-><init>(Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V

    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268435456
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static final A00(Landroid/view/View;Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eq v1, v2, :cond_1

    iget-object v0, p1, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    invoke-virtual {p0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A03:Z

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A06:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A05:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A08:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const v0, 0x7f0b2590

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    const v0, 0x7f0b258d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, p0, v4}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A00(Landroid/view/View;Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A00:LX/0jCg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jCg;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A00:LX/0jCg;

    return-void
.end method

.method public final A03(IF)V
    .locals 4

    int-to-float v0, p1

    add-float/2addr v0, p2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    const v0, 0x7f0b00e3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    sub-float/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f0b00e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final getOnTabsVisibilityChanged()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x6c6f8eaf

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A08:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A06:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const v0, -0x27eabcb4

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x29c8f3e

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A08:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x56759404

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A06:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    const v0, -0x68f04f21

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A06:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    const v0, -0x49415eaa

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setOnTabsVisibilityChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPaging(Z)V
    .locals 0

    iput-boolean p1, p0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A04:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02()V

    :cond_0
    return-void
.end method
