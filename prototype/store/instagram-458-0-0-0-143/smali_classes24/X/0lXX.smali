.class public final LX/0lXX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/MotionEvent;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/View;

.field public final A06:LX/0m3p;

.field public final A07:LX/0Y52;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:[I

.field public final A0A:[I

.field public final A0B:[I

.field public final A0C:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lXX;->A0C:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0lXX;->A04:Landroid/view/View;

    iput-object p2, p0, LX/0lXX;->A05:Landroid/view/View;

    iput-object p4, p0, LX/0lXX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Y52;

    invoke-direct {v2, v0}, LX/0Y52;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0lXX;->A07:LX/0Y52;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0lXX;->A0A:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0lXX;->A09:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0lXX;->A0B:[I

    new-instance v0, LX/0m3p;

    invoke-direct {v0, p0, v1}, LX/0m3p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lXX;->A06:LX/0m3p;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0m4D;

    invoke-direct {v0, p0, v1}, LX/0m4D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A00(LX/0lXX;)V
    .locals 3

    iget-object v2, p0, LX/0lXX;->A00:Landroid/view/MotionEvent;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lXX;->A00:Landroid/view/MotionEvent;

    :try_start_0
    iget-object v1, p0, LX/0lXX;->A05:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lXX;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0lXX;Z)Z
    .locals 8

    iget-object v0, p1, LX/0lXX;->A00:Landroid/view/MotionEvent;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0lXX;->A00:Landroid/view/MotionEvent;

    :cond_2
    iget-object v0, p1, LX/0lXX;->A07:LX/0Y52;

    iget-object v7, p1, LX/0lXX;->A0A:[I

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, p1, LX/0lXX;->A05:Landroid/view/View;

    iget-object v6, p1, LX/0lXX;->A0B:[I

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    const/4 v3, 0x0

    aget v1, v7, v3

    aget v0, v6, v3

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 p0, 0x1

    aget v1, v7, p0

    aget v0, v6, p0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iput-boolean p0, p1, LX/0lXX;->A03:Z

    :try_start_0
    invoke-virtual {v4, v5}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p1, LX/0lXX;->A03:Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    iget-boolean v0, p1, LX/0lXX;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0lXX;->A00(LX/0lXX;)V

    :cond_3
    iget-boolean v0, p1, LX/0lXX;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0lXX;->A06:LX/0m3p;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return p0

    :catchall_0
    move-exception v1

    iput-boolean v3, p1, LX/0lXX;->A03:Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    iget-boolean v0, p1, LX/0lXX;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0lXX;->A00(LX/0lXX;)V

    :cond_4
    iget-boolean v0, p1, LX/0lXX;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0lXX;->A06:LX/0m3p;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_5
    throw v1
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0lXX;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lXX;->A02:Z

    iget-boolean v0, p0, LX/0lXX;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0lXX;->A00(LX/0lXX;)V

    iget-object v1, p0, LX/0lXX;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0lXX;->A06:LX/0m3p;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v2, p0, LX/0lXX;->A07:LX/0Y52;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0lXX;->A0C:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method
