.class public final LX/0aTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V
    .locals 0

    iput-object p1, p0, LX/0aTk;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0aTk;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0aTk;->A02:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0aTk;->A01:Landroid/view/View;

    const v0, -0x77e20d0b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, p0, LX/0aTk;->A00:Landroid/view/View;

    const v0, 0x25f2eda8

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0xc39d359

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x5b53c576

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0aTk;->A02:Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A00(Landroid/view/View;Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A09:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aMp;

    invoke-direct {v0, v2}, LX/0aMp;-><init>(Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
