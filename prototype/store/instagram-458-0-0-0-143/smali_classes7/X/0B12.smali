.class public final LX/0B12;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0B12;->A00:LX/0Hfh;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0B12;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-boolean v0, v3, LX/0Hfh;->A1X:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Hfh;->A0e:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v6

    iget-object v1, v3, LX/0Hfh;->A0z:LX/0QMl;

    sget-object v0, LX/0GNL;->A0X:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    iget-object v0, v3, LX/0Hfh;->A0F:LX/0Agb;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v0, LX/0Agb;->A0C:LX/0CKz;

    iget-object v0, v0, LX/0CKz;->A0K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v0, v3, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    invoke-static {v2}, LX/0KLK;->A03(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/002J;->A0f(I)V

    invoke-virtual {v3}, LX/0Hfh;->A0s()Z

    move-result v0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0B12;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v2, v1, LX/0Hfh;->A13:LX/090k;

    new-instance v5, LX/0Xzn;

    invoke-direct {v5, v1}, LX/0Xzn;-><init>(LX/0Hfh;)V

    const/4 v8, 0x0

    move v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v8}, LX/090k;->A01(Landroid/view/MotionEvent;Landroid/view/MotionEvent;LX/0aXl;FFZ)Z

    move-result v0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v2, p0, LX/0B12;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v2, LX/0Hfh;->A0h:LX/0Gf6;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Hfh;->A0P:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Hfh;->A0e:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->EVH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0Hfh;->A0z:LX/0QMl;

    sget-object v0, LX/0GNL;->A1F:LX/0GNL;

    invoke-interface {v3, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Hfh;->A05:LX/0CKz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0CKz;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Hfh;->A09:LX/0R34;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    invoke-interface {v3, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0GNL;->A0x:LX/0GNL;

    invoke-interface {v3, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iput-boolean v1, v2, LX/0Hfh;->A0R:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Hfh;->A01:J

    iget-object v3, v2, LX/0Hfh;->A0X:Landroid/os/Handler;

    iget-object v2, v2, LX/0Hfh;->A1O:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0B12;->A00:LX/0Hfh;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hfh;->A0a(LX/0Hfh;FFFF)Z

    move-result v0

    return v0
.end method
