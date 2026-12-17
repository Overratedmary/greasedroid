.class public final LX/0G2b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0G2b;->$t:I

    iput-object p1, p0, LX/0G2b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0G2b;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    iget v1, p0, LX/0G2b;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v6

    return v6

    :cond_0
    iget-object v0, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehi;

    iget-object v4, v0, LX/0Ehi;->A08:LX/0C9e;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, v4, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v3

    invoke-virtual {v4}, LX/0C9e;->A12()I

    move-result v2

    const/4 v0, 0x0

    const/4 v6, 0x1

    cmpg-float v0, p3, v0

    if-gez v0, :cond_2

    add-int/lit8 v1, v3, 0x1

    sub-int/2addr v2, v6

    if-le v1, v2, :cond_1

    move v1, v2

    :cond_1
    :goto_0
    if-eq v1, v3, :cond_4

    invoke-virtual {v4}, LX/0C1q;->A0O()V

    sget-object v0, LX/0UFn;->A06:LX/0UFn;

    invoke-virtual {v4, v0, v1, v6}, LX/0C9e;->A1M(LX/0UFn;IZ)V

    return v6

    :cond_2
    add-int/lit8 v1, v3, -0x1

    if-ge v1, v5, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A38;

    invoke-static {v0}, LX/0A38;->A00(LX/0A38;)LX/0UoW;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UoW;->A02:LX/0csn;

    if-eqz v0, :cond_5

    invoke-interface {v0, p4}, LX/0csn;->Hfi(F)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    :cond_4
    return v5

    :cond_5
    const/4 v5, 0x0

    return v5
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget v1, p0, LX/0G2b;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    sget-object v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1O:LX/01nL;

    iget-boolean v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0n:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0k:Z

    iget-object v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0e:LX/1aXn;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0BRb;->A1F(Landroid/view/MotionEvent;LX/1aXn;)V

    :cond_2
    iget-boolean v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    iget-object v0, v2, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1K:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v2, v1}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A08(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iget-object v0, v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A00:LX/0cuo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ahi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ahi;->A00:Z

    iget-object v0, v1, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cgy;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Cgy;->A02:Z

    iget-object v1, v2, LX/0Cgy;->A01:LX/0Cgt;

    iget-object v0, v2, LX/0Cgy;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/0Cgt;->A04(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-boolean v0, v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07:LX/0MOO;

    check-cast v1, LX/0Eqq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Eqq;->A04:Z

    :cond_7
    invoke-virtual {v2}, LX/0EiA;->A04()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuo;

    :goto_0
    invoke-interface {v0}, LX/0cuo;->Fm1()V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget v1, p0, LX/0G2b;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const/4 v2, 0x0

    sget-object v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1O:LX/01nL;

    iput-boolean v2, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0o:Z

    iput-boolean v2, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0n:Z

    iput-boolean v2, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0k:Z

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    cmpg-float v0, p4, v1

    if-gez v0, :cond_3

    :cond_2
    iput-boolean v4, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0q:Z

    invoke-static {v3, v2}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    invoke-static {p2, v3}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A04(Landroid/view/MotionEvent;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    return v2

    :cond_3
    iget-boolean v0, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0x:Z

    if-eqz v0, :cond_4

    cmpl-float v0, p4, v1

    if-lez v0, :cond_4

    invoke-static {p2, v3}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05(Landroid/view/MotionEvent;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;)V

    return v2

    :cond_4
    invoke-static {v3, v4}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iget-boolean v0, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    if-nez v0, :cond_0

    iput-boolean v4, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0r:Z

    iget-object v0, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1K:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v3, v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A08(Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Z)V

    return v2

    :cond_5
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A38;

    invoke-static {v0}, LX/0A38;->A00(LX/0A38;)LX/0UoW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0UoW;->A02:LX/0csn;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p4}, LX/0csn;->Hfm(Landroid/view/MotionEvent;Landroid/view/MotionEvent;F)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v2

    :cond_6
    const/4 v2, 0x0

    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0G2b;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iget-object v0, v0, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A00:LX/0cuo;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuo;

    :goto_0
    invoke-interface {v0}, LX/0cuo;->GJa()V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0G2b;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    sget-object v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A1O:LX/01nL;

    iget-boolean v0, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0n:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0g:LX/1aXn;

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/0BRb;->A1F(Landroid/view/MotionEvent;LX/1aXn;)V

    :cond_3
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_4
    iget-object v0, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0h:LX/1aXn;

    goto :goto_1
.end method
