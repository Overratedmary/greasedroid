.class public abstract LX/0cOq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPl;


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 8

    instance-of v0, p0, LX/0VPX;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0VPX;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0VPX;->A03:LX/0bd8;

    iget-object v2, v5, LX/0bd8;->A0F:LX/0VPw;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0VPw;->A0e(FF)Z

    move-result v0

    iput-boolean v0, v4, LX/0VPX;->A01:Z

    iput-boolean v3, v5, LX/0bd8;->A0P:Z

    iput-boolean v3, v4, LX/0VPX;->A00:Z

    iget-object v1, v5, LX/0bd8;->A09:LX/0S7j;

    sget-object v0, LX/0Vt2;->A03:LX/0Vt2;

    invoke-virtual {v1, v0}, LX/0S7j;->A2A(LX/0Vt2;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const v0, 0x4efe0e00

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    iget-object v7, v5, LX/0bd8;->A0G:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0OJh;

    iget-boolean v0, v0, LX/0OJh;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v7}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Z()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v1, v1

    float-to-int v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v4, v0}, LX/0VPX;->A00(LX/0VPX;F)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, v5, LX/0bd8;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    :cond_1
    iget-object v0, v5, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Fru;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCJ;

    if-eqz v0, :cond_4

    :cond_2
    iget-boolean v0, v4, LX/0VPX;->A01:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    instance-of v0, p0, LX/0VPX;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0VPX;

    iget-object v2, v3, LX/0VPX;->A03:LX/0bd8;

    invoke-static {v2}, LX/0bd8;->A02(LX/0bd8;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0VPX;->A02:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, v2, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    iget-boolean v0, v2, LX/0bd8;->A0P:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0VPX;->A00:Z

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, v3, LX/0VPX;->A01:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v2, LX/0bd8;->A07:LX/0aZB;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0aZB;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0aZB;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v7, v1, LX/0aZB;->A09:Z

    :cond_1
    iget-object v3, v2, LX/0bd8;->A09:LX/0S7j;

    sget-object v2, LX/0Vt2;->A03:LX/0Vt2;

    float-to-int v0, p3

    neg-int v5, v0

    const/4 v6, -0x1

    iget-object v0, v3, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, LX/0VTR;

    invoke-direct/range {v1 .. v7}, LX/0VTR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;III)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    return v7

    :cond_3
    const/4 v7, 0x0

    return v7
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    instance-of v0, p0, LX/0VPX;

    if-eqz v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/0VPX;

    iget-object v3, v5, LX/0VPX;->A03:LX/0bd8;

    invoke-static {v3}, LX/0bd8;->A02(LX/0bd8;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v2, v3, LX/0bd8;->A07:LX/0aZB;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0aZB;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0aZB;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p4

    if-lez v0, :cond_2

    iget v0, v2, LX/0aZB;->A00:F

    invoke-static {p3, v0}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, v2, LX/0aZB;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/0aZB;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-boolean v0, v2, LX/0aZB;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aZB;->A04:LX/0Dkv;

    invoke-virtual {v0, v4}, LX/0Dkv;->A0U(I)V

    iput-boolean v4, v2, LX/0aZB;->A08:Z

    :cond_0
    iget-object v1, v2, LX/0aZB;->A03:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_1
    iget-object v0, v2, LX/0aZB;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/0aZB;->A01:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iput-boolean v4, v2, LX/0aZB;->A07:Z

    if-nez v6, :cond_2

    iget-object v0, v2, LX/0aZB;->A04:LX/0Dkv;

    invoke-virtual {v0, v4}, LX/0Dkv;->A0U(I)V

    :cond_2
    iget-object v0, v3, LX/0bd8;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0bd8;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v2, v3, LX/0bd8;->A0P:Z

    if-nez v2, :cond_8

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_6

    iget-boolean v0, v5, LX/0VPX;->A00:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0VPX;->A01:Z

    if-eqz v0, :cond_8

    :cond_6
    iput-boolean v4, v5, LX/0VPX;->A00:Z

    iget-object v3, v3, LX/0bd8;->A09:LX/0S7j;

    sget-object v2, LX/0Vt2;->A03:LX/0Vt2;

    float-to-int v1, p3

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0S7j;->A2B(LX/0Vt2;II)V

    return v4

    :cond_7
    const/4 v2, 0x0

    :cond_8
    return v2
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
