.class public final LX/0G8Z;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0G8Z;->$t:I

    iput-object p4, p0, LX/0G8Z;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0G8Z;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0G8Z;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0G8Z;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, LX/0G8Z;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0G8Z;->A03:Ljava/lang/Object;

    check-cast v1, LX/030y;

    iget-object v4, p0, LX/0G8Z;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_3

    const v0, -0xe60677a

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v1, LX/030y;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f02001c

    invoke-static {v3, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    :cond_2
    new-instance v0, LX/0WBB;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0WBB;-><init>(Landroid/animation/Animator;Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/IgImageView;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_3
    iget-object v1, p0, LX/0G8Z;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Iw;

    iget-object v0, v1, LX/02Iw;->A06:LX/03YK;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03YK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0G8Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJf;

    invoke-interface {v0, v1}, LX/0QJf;->E5u(LX/02Iw;)V

    return v2

    :cond_4
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f040788

    const v0, 0x7f0602c5

    invoke-static {v3, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, LX/0G8Z;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0G8Z;->A03:Ljava/lang/Object;

    check-cast v0, LX/0D6c;

    iget-object v1, v0, LX/0D6c;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0G8Z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IS4;

    iget-object v3, v0, LX/0IS4;->A05:Landroid/view/View;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0G8Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFM;

    sget-object v0, LX/0Sop;->A0A:LX/0Sop;

    invoke-interface {v1}, LX/0aFM;->CQ9()LX/0Sop;

    move-result-object v2

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0Sop;->A0G:LX/0Sop;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0Sop;->A08:LX/0Sop;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0Sop;->A0H:LX/0Sop;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v2, v0, :cond_1

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    :cond_1
    const v0, -0x5e2b70b8

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LX/0G8Z;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0G8Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QJf;

    iget-object v0, p0, LX/0G8Z;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Iw;

    invoke-interface {v1, v0}, LX/0QJf;->E5v(LX/02Iw;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v1, p0, LX/0G8Z;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v4, p0, LX/0G8Z;->A03:Ljava/lang/Object;

    check-cast v4, LX/0D6c;

    iget-object v1, v4, LX/0D6c;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0G8Z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IS4;

    iget-object v3, v0, LX/0IS4;->A05:Landroid/view/View;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0G8Z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aFx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0YbN;

    invoke-virtual {v1}, LX/0YbN;->A07()Z

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v2, p0, LX/0G8Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aFM;

    iget-object v0, v4, LX/0D6c;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    check-cast v1, LX/0YbN;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0YbN;->A0I:LX/0HRa;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0HRa;->A1B(LX/0aFM;Ljava/lang/ref/WeakReference;)V

    goto :goto_0
.end method
