.class public final LX/0aMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;


# direct methods
.method public constructor <init>(Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V
    .locals 0

    iput-object p1, p0, LX/0aMs;->A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aMs;->A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    sget-object v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A09:Landroid/view/animation/LinearInterpolator;

    const/4 v0, 0x0

    iput-object v0, v4, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A01:Ljava/lang/Runnable;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A01()V

    return-void

    :cond_0
    const v0, 0x7f0b2590

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b258d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A09:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aTk;

    invoke-direct {v0, v3, v2, v4}, LX/0aTk;-><init>(Landroid/view/View;Landroid/view/View;Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
