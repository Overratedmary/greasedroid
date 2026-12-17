.class public final LX/0xbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0xbF;->$t:I

    iput-object p1, p0, LX/0xbF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0xbF;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0xbF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    move-object v0, v3

    check-cast v0, LX/1A2O;

    invoke-interface {v0}, LX/1A2O;->getReactScrollViewScrollState()LX/0wn9;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0wn9;->A05:Z

    invoke-static {v3}, LX/0xYA;->A05(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v1, v2}, LX/0xYA;->A09(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0xbF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v3}, LX/0xYA;->A09(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0xbF;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0xbF;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0xbF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WV6;

    iget-boolean v0, v1, LX/0WV6;->A0K:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xff

    iput v0, v1, LX/0WV6;->A04:I

    iget-object v0, v1, LX/0WV6;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02uF;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0xbF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGQ;

    iget-object v0, v0, LX/0cGQ;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qME;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qME;->AM4(Z)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0xbF;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    move-object v0, v3

    check-cast v0, LX/1A2O;

    invoke-interface {v0}, LX/1A2O;->getReactScrollViewScrollState()LX/0wn9;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0wn9;->A06:Z

    invoke-static {v3}, LX/0xYA;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v3}, LX/0xYA;->A06(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v1, v2}, LX/0xYA;->A09(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    return-void

    :cond_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0xbF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v3}, LX/0xYA;->A09(Landroid/view/ViewGroup;Ljava/lang/Integer;FFZ)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0xbF;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0xbF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    check-cast v0, LX/1A2O;

    invoke-interface {v0}, LX/1A2O;->getReactScrollViewScrollState()LX/0wn9;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0wn9;->A05:Z

    iput-boolean v0, v1, LX/0wn9;->A06:Z

    :cond_0
    return-void
.end method
