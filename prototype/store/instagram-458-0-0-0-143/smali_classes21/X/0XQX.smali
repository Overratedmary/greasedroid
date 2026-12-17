.class public final LX/0XQX;
.super LX/0M7d;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0aXl;


# instance fields
.field public A00:LX/0qiF;

.field public A01:LX/0hQA;

.field public A02:LX/0hQL;

.field public final A03:LX/0W6e;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/16 v1, 0x31

    new-instance v0, LX/0S7o;

    invoke-direct {v0, p1, p0, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0XQX;->A04:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0SX9;

    invoke-direct {v0, p1, v1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0XQX;->A06:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0W6e;

    invoke-direct {v0, p0, v1}, LX/0W6e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XQX;->A03:LX/0W6e;

    const/16 v1, 0x32

    new-instance v0, LX/0S7o;

    invoke-direct {v0, p1, p0, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0XQX;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final GQg(FF)Z
    .locals 2

    iget-object v1, p0, LX/0XQX;->A00:LX/0qiF;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0qiF;->GQh()V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final GQl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 3

    iget-object v0, p0, LX/0XQX;->A00:LX/0qiF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qiF;->GQy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0XQX;->A02:LX/0hQL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0hQL;->A00:LX/0lxI;

    iget-object v0, v0, LX/0lxI;->A01:LX/0iC8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iC8;->A00:LX/0dGh;

    iget-object v1, v0, LX/0dGh;->A04:LX/0iys;

    sget-object v0, LX/0mOH;->A00:LX/0mOH;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v1, p1

    if-eqz p1, :cond_0

    move-object v3, p0

    iget-object v0, p0, LX/0XQX;->A00:LX/0qiF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XQX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090k;

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v6}, LX/090k;->A01(Landroid/view/MotionEvent;Landroid/view/MotionEvent;LX/0aXl;FFZ)Z

    move-result v0

    return v0

    :cond_0
    return v6
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0XQX;->A02:LX/0hQL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0hQL;->A00:LX/0lxI;

    iget-object v0, v0, LX/0lxI;->A01:LX/0iC8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iC8;->A00:LX/0dGh;

    iget-object v1, v0, LX/0dGh;->A04:LX/0iys;

    sget-object v0, LX/0mCc;->A00:LX/0mCc;

    invoke-virtual {v1, v0}, LX/0iys;->A05(LX/0pxV;)Z

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XQX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    const/4 v1, 0x0

    iget-object v0, p0, LX/0XQX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
