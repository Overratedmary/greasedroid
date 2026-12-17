.class public final LX/0gor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public final A02:J

.field public final A03:Landroid/os/VibrationEffect;

.field public final A04:Landroid/os/VibrationEffect;

.field public final A05:LX/0ZMu;

.field public final A06:LX/0xAG;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0xAG;FIJ)V
    .locals 5

    const/4 v4, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gor;->A06:LX/0xAG;

    iput-wide p4, p0, LX/0gor;->A02:J

    new-instance v0, LX/0ZMu;

    invoke-direct {v0, p3, p2}, LX/0ZMu;-><init>(IF)V

    iput-object v0, p0, LX/0gor;->A05:LX/0ZMu;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v1, 0x1d

    if-lt v3, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0gor;->A03:Landroid/os/VibrationEffect;

    if-lt v3, v1, :cond_0

    invoke-static {v4}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0gor;->A04:Landroid/os/VibrationEffect;

    new-instance v0, LX/0mlm;

    invoke-direct {v0, p0}, LX/0mlm;-><init>(LX/0gor;)V

    iput-object v0, p0, LX/0gor;->A07:Ljava/lang/Runnable;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0gor;->A05:LX/0ZMu;

    iget-object v1, v4, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v2, p0, LX/0gor;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0gor;->A07:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v4, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gor;->A01:Landroid/view/View;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0gor;->A00:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ZMu;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0gor;->A06:LX/0xAG;

    invoke-interface {v0}, LX/0xAG;->GAx()V

    :cond_3
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static {v7, p1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0gor;->A05:LX/0ZMu;

    iget-object v0, v5, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    :cond_0
    :goto_0
    if-nez v13, :cond_8

    iget-object v0, v5, LX/0ZMu;->A02:Ljava/lang/Integer;

    if-eq v0, v4, :cond_8

    return v7

    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, LX/0ZMu;->A00(FFI)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v8, 0x3

    iget-object v2, p0, LX/0gor;->A06:LX/0xAG;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v5, LX/0ZMu;->A01:F

    sub-float/2addr v1, v0

    iget v0, v5, LX/0ZMu;->A03:F

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0xAG;->GAu(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0gor;->A00:J

    sub-long v11, v2, v0

    const-wide/16 v9, 0x64

    cmp-long v0, v11, v9

    if-ltz v0, :cond_0

    iput-wide v2, p0, LX/0gor;->A00:J

    iget-object v1, p0, LX/0gor;->A04:Landroid/os/VibrationEffect;

    if-eqz v1, :cond_2

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/00GB;->A09(Landroid/os/VibrationEffect;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p1, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    invoke-static {v3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iget-object v2, p0, LX/0gor;->A06:LX/0xAG;

    invoke-interface {v2}, LX/0xAG;->GAy()V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v5, LX/0ZMu;->A01:F

    sub-float/2addr v1, v0

    iget v0, v5, LX/0ZMu;->A03:F

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0xAG;->GAu(F)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0gor;->A00:J

    iget-object v1, p0, LX/0gor;->A03:Landroid/os/VibrationEffect;

    if-eqz v1, :cond_5

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/00GB;->A09(Landroid/os/VibrationEffect;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    invoke-virtual {p1, v7}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0gor;->A00()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0gor;->A00()V

    iput-object p1, p0, LX/0gor;->A01:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ZMu;->A02:Ljava/lang/Integer;

    iput v2, v5, LX/0ZMu;->A00:F

    iput v1, v5, LX/0ZMu;->A01:F

    iget-object v2, p0, LX/0gor;->A07:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0gor;->A02:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_8
    return v6
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gor;->A01:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gor;->A00()V

    :cond_0
    return-void
.end method
