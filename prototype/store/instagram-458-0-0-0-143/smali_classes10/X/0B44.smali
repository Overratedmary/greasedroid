.class public final LX/0B44;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0B44;->$t:I

    iput-object p1, p0, LX/0B44;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/0B44;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0B44;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A04:Z

    iput-boolean v0, v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A02:Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B44;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l5A;

    iget-object v2, v0, LX/0l5A;->A03:LX/0Hot;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Hot;->A1D(FF)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget v1, p0, LX/0B44;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0B44;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BpA;

    iget-object v0, v0, LX/0BpA;->A02:LX/0FED;

    if-nez v0, :cond_1

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0FED;->A00()V

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/0B44;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bod;

    iget-object v0, v0, LX/0Bod;->A02:LX/0FED;

    if-nez v0, :cond_4

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0FED;->A00()V

    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget v1, p0, LX/0B44;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0B44;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l5A;

    iget-object v2, v0, LX/0l5A;->A03:LX/0Hot;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Hot;->A1D(FF)V

    return v3

    :cond_1
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0B44;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    iput-boolean v3, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A04:Z

    iget-boolean v0, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iput-boolean v3, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A02:Z

    iget-object v0, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v1, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/0B44;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BpA;

    iget-object v0, v0, LX/0BpA;->A02:LX/0FED;

    if-nez v0, :cond_4

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0FED;->A00()V

    :cond_5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_6
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LX/0B44;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bod;

    iget-object v0, v0, LX/0Bod;->A02:LX/0FED;

    if-nez v0, :cond_7

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0FED;->A00()V

    :cond_8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v1, p0, LX/0B44;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0B44;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EZ2;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, v4, LX/0EZ2;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0ELd;

    iget-object v2, v0, LX/0ELd;->A00:Landroid/graphics/Rect;

    float-to-int v1, v8

    float-to-int v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v6, LX/0ELd;

    if-eqz v6, :cond_4

    iget-boolean v0, v6, LX/0ELd;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0ELd;->A01:Z

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1, v5}, LX/00GB;->A07(JZ)V

    iget-object v0, v4, LX/0EZ2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0ELd;->A01:Z

    const-string v1, "is_redacted"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x175221e3

    invoke-virtual {v3, v1, v5}, LX/06e3;->markerStart(II)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v2, v1}, LX/0Fn7;->A00(LX/0rNh;Ljava/util/Map;I)V

    :cond_3
    invoke-virtual {v3, v1, v5}, LX/06e3;->A0Z(II)V

    :cond_4
    sget-object v0, LX/0Dqf;->A03:LX/0Dqf;

    iput-object v0, v4, LX/0EZ2;->A05:LX/0Dqf;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B44;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;

    iget-object v2, v0, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;->A07:LX/1aXn;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_7
    iget-object v1, p0, LX/0B44;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    iget-boolean v0, v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A04:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method
