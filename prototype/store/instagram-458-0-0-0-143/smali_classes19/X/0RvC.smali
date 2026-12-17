.class public abstract LX/0RvC;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnKeyListener;
.implements LX/0qmo;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/0uln;

.field public final A02:Z

.field public final A03:Landroid/view/GestureDetector;

.field public final A04:Landroid/view/View;

.field public final A05:LX/0wno;

.field public final A06:Z

.field public final A07:LX/0sni;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sni;LX/0wno;ZZ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p3, p0, LX/0RvC;->A05:LX/0wno;

    iput-object p2, p0, LX/0RvC;->A07:LX/0sni;

    iput-object p1, p0, LX/0RvC;->A04:Landroid/view/View;

    iput-boolean p4, p0, LX/0RvC;->A02:Z

    iput-boolean p5, p0, LX/0RvC;->A06:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0RvC;->A03:Landroid/view/GestureDetector;

    return-void
.end method

.method private final A00()LX/0uln;
    .locals 4

    iget-object v0, p0, LX/0RvC;->A01:LX/0uln;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0RvC;->A04:Landroid/view/View;

    invoke-static {v3}, LX/0eFs;->A00(Landroid/view/View;)LX/0Nau;

    move-result-object v2

    iget-boolean v0, p0, LX/0RvC;->A06:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0ZB5;

    invoke-direct {v1, v3, v2}, LX/0ZB5;-><init>(Landroid/view/View;LX/0Nau;)V

    :goto_0
    check-cast v1, LX/0uln;

    iput-object v1, p0, LX/0RvC;->A01:LX/0uln;

    return-object v1

    :cond_0
    new-instance v1, LX/0lTM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lTM;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v1, LX/0lTM;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v1, LX/0lTM;->A01:F

    new-instance v0, LX/0gpE;

    invoke-direct {v0, v1}, LX/0gpE;-><init>(LX/0lTM;)V

    iput-object v0, v1, LX/0lTM;->A05:LX/0gpE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public A01()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A03(Landroid/view/MotionEvent;Z)Z
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/0RvC;->A07:LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0RvC;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RvC;->A05:LX/0wno;

    invoke-interface {v0, p1, v1}, LX/0wno;->GUe(Landroid/view/MotionEvent;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0RvC;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v2, p0, LX/0RvC;->A04:Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x35656ac

    invoke-static {v2, v0, v1}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0RvC;->A02:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0RvC;->A00()LX/0uln;

    move-result-object v0

    invoke-interface {v0}, LX/0uln;->Hmz()V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0RvC;->A02:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0RvC;->A00()LX/0uln;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0uln;->H69(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0RvC;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RvC;->A07:LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0RvC;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0RvC;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RvC;->A05:LX/0wno;

    invoke-interface {v0, v1}, LX/0wno;->FPP(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p1, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0Ou2;->A00:LX/0Ou2;

    invoke-virtual {v0, p3}, LX/0Ou2;->A02(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Ou2;->A00(Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v5

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-static {p3}, LX/0Ou2;->A01(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-static {p1}, LX/0Ou2;->A00(Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return v5

    :cond_2
    return v6
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0RvC;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0RvC;->A07:LX/0sni;

    invoke-interface {v1}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0snj;

    invoke-interface {v1}, LX/0snj;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0RvC;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0RvC;->A00()LX/0uln;

    move-result-object v0

    invoke-interface {v0}, LX/0uln;->Hmz()V

    :cond_0
    iget-object v0, p0, LX/0RvC;->A04:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v1, p0, LX/0RvC;->A05:LX/0wno;

    invoke-virtual {p0}, LX/0RvC;->A01()Z

    move-result v0

    invoke-interface {v1, p1, v2, v0}, LX/0wno;->Fq6(Landroid/view/MotionEvent;Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/0RvC;->A04:Landroid/view/View;

    const/4 v1, 0x1

    const v0, 0x225321bc

    invoke-static {v2, v0, v1}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0RvC;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0RvC;->A07:LX/0sni;

    invoke-interface {v1}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0RvC;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/0snj;

    invoke-interface {v1}, LX/0snj;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RvC;->A05:LX/0wno;

    invoke-interface {v0, p1, v2}, LX/0wno;->Fpy(Landroid/view/MotionEvent;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0RvC;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RvC;->A07:LX/0sni;

    invoke-interface {v0}, LX/0sni;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0RvC;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RvC;->A05:LX/0wno;

    invoke-interface {v0, p1, v1}, LX/0wno;->Fpy(Landroid/view/MotionEvent;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/0RvC;->A03(Landroid/view/MotionEvent;Z)Z

    move-result v0

    return v0
.end method
