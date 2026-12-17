.class public final LX/0aXv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0FdX;

.field public final synthetic A03:LX/0ATV;


# direct methods
.method public constructor <init>(LX/0FdX;LX/0ATV;FJ)V
    .locals 0

    iput-object p2, p0, LX/0aXv;->A03:LX/0ATV;

    iput-object p1, p0, LX/0aXv;->A02:LX/0FdX;

    iput-wide p4, p0, LX/0aXv;->A01:J

    iput p3, p0, LX/0aXv;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0aXv;->A03:LX/0ATV;

    iget-object v0, v1, LX/0ATV;->A0H:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aXv;->A02:LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A28:Z

    if-nez v0, :cond_0

    iput-object p0, v1, LX/0ATV;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/0ATV;->A00()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v2

    iget-wide v0, p0, LX/0aXv;->A01:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0aXv;->A03:LX/0ATV;

    const/4 v7, 0x0

    iput-object v7, v5, LX/0ATV;->A0H:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0aXv;->A02:LX/0FdX;

    iget-boolean v0, v2, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0ATV;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0ATV;->A03:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0ATV;->A0I:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    iget v1, p0, LX/0aXv;->A00:F

    const/4 v6, 0x0

    const/4 v3, 0x1

    iget-object v0, v5, LX/0ATV;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iput-boolean v3, v2, LX/0FdX;->A28:Z

    iget-object v0, v5, LX/0ATV;->A0B:LX/0aAT;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0FdX;->A0C(LX/0aAT;)V

    :cond_0
    iput-object v7, v5, LX/0ATV;->A0B:LX/0aAT;

    iput-object v7, v5, LX/0ATV;->A0D:LX/0FdX;

    neg-float v2, v1

    const/4 v0, 0x3

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v0, v1, v6

    aput v2, v1, v3

    const/4 v3, 0x2

    invoke-static {v1, v0, v3}, LX/0821;->A0Q([FFI)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x320

    invoke-static {v2, v0, v1}, LX/0BRE;->A1D(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/0XtL;

    invoke-direct {v0, v4, v3}, LX/0XtL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0xd

    new-instance v0, LX/0E4U;

    invoke-direct {v0, v4, v5, v1}, LX/0E4U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0ATV;->A04:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :cond_2
    const-string v0, "scroll"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v1, 0x13

    new-instance v0, LX/0ale;

    invoke-direct {v0, p0, v1}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0ATV;->A0J:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_4
    const-string v0, "scroll"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
