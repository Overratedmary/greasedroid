.class public final LX/0aMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;


# direct methods
.method public constructor <init>(Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V
    .locals 0

    iput-object p1, p0, LX/0aMt;->A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0aMt;->A00:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    sget-object v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A09:Landroid/view/animation/LinearInterpolator;

    iget-boolean v0, v1, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A03:Z

    iget-object v0, v1, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    new-instance v3, LX/0aMs;

    invoke-direct {v3, v1}, LX/0aMs;-><init>(Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V

    iput-object v3, v1, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A01:Ljava/lang/Runnable;

    const v0, 0x7f0b2590

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
