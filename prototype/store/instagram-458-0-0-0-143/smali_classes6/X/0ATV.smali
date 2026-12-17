.class public final LX/0ATV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewStub;

.field public A08:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0A:LX/0aAT;

.field public A0B:LX/0aAT;

.field public A0C:LX/0FdX;

.field public A0D:LX/0FdX;

.field public A0E:LX/0TzR;

.field public A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z

.field public final A0L:Landroid/widget/FrameLayout;

.field public final A0M:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0Nbn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ATV;->A0L:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0ATV;->A0M:LX/0Nbn;

    const/16 v1, 0x14

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/common/ui/base/IgFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0ATV;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "heroMediaContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A01()V
    .locals 4

    iget v0, p0, LX/0ATV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ATV;->A00:I

    iget-object v1, p0, LX/0ATV;->A0G:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0ATV;->A00()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0ATV;->A0G:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0ATV;->A0A:LX/0aAT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ATV;->A0C:LX/0FdX;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0FdX;->A0C(LX/0aAT;)V

    :cond_1
    iput-object v3, p0, LX/0ATV;->A0A:LX/0aAT;

    iput-object v3, p0, LX/0ATV;->A0C:LX/0FdX;

    iget-object v0, p0, LX/0ATV;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v3, p0, LX/0ATV;->A03:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0ATV;->A0K:Z

    iput-object v3, p0, LX/0ATV;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ATV;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v3, p0, LX/0ATV;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0ATV;->A05:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, -0x3f165637

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x7620aa07

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iput-object v3, p0, LX/0ATV;->A05:Landroid/view/View;

    return-void
.end method

.method public final A02()V
    .locals 3

    iget v0, p0, LX/0ATV;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ATV;->A02:I

    iget-object v1, p0, LX/0ATV;->A0H:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0ATV;->A00()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0ATV;->A0H:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0ATV;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0ATV;->A0B:LX/0aAT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ATV;->A0D:LX/0FdX;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0FdX;->A0C(LX/0aAT;)V

    :cond_1
    iput-object v2, p0, LX/0ATV;->A0B:LX/0aAT;

    iput-object v2, p0, LX/0ATV;->A0D:LX/0FdX;

    iget-object v0, p0, LX/0ATV;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v2, p0, LX/0ATV;->A04:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0ATV;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x6fa262ee

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_3
    return-void
.end method
