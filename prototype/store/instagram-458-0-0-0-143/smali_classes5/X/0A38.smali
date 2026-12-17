.class public final LX/0A38;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cxp;


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:LX/0UoW;

.field public A01:LX/0UoW;

.field public A02:LX/0UoW;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0A37;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0A38;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0A37;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A38;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0A38;->A05:LX/0A37;

    iput-object p3, p0, LX/0A38;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v1, LX/0G2b;

    invoke-direct {v1, p0, v0}, LX/0G2b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, p0, LX/0A38;->A07:Landroid/view/GestureDetector;

    return-void
.end method

.method public static final A00(LX/0A38;)LX/0UoW;
    .locals 3

    iget-object v2, p0, LX/0A38;->A01:LX/0UoW;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0UoW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, LX/0A38;->A00:LX/0UoW;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0UoW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0A38;)V
    .locals 11

    iget-object v2, p0, LX/0A38;->A02:LX/0UoW;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A38;->A02:LX/0UoW;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x3

    move-wide v5, v3

    move v9, v8

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    iget-object v0, v2, LX/0UoW;->A00:LX/0cyp;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0cyp;->GUd(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0A38;->A03:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0V0l;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0A38;->A01:LX/0UoW;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0UoW;->A01:LX/0V0l;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0A38;->A02:LX/0UoW;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0A38;->A01(LX/0A38;)V

    :cond_0
    iput-object v2, p0, LX/0A38;->A01:LX/0UoW;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0A38;->A00:LX/0UoW;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0UoW;->A01:LX/0V0l;

    :goto_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0A38;->A02:LX/0UoW;

    if-ne v0, v1, :cond_3

    invoke-static {p0}, LX/0A38;->A01(LX/0A38;)V

    :cond_3
    iput-object v2, p0, LX/0A38;->A00:LX/0UoW;

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final Fgd(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0A38;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0A38;->A03:Z

    :cond_0
    invoke-static {p0}, LX/0A38;->A00(LX/0A38;)LX/0UoW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UoW;->A00:LX/0cyp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0cyp;->EMV()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0A38;->A07:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0A38;->A03:Z

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v4, p0, LX/0A38;->A03:Z

    :cond_0
    iget-object v1, p0, LX/0A38;->A02:LX/0UoW;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0A38;->A00(LX/0A38;)LX/0UoW;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/0A38;->A02:LX/0UoW;

    :cond_1
    iget-object v0, v1, LX/0UoW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0A38;->A01(LX/0A38;)V

    :cond_2
    return v4

    :cond_3
    iget-object v0, v1, LX/0UoW;->A00:LX/0cyp;

    invoke-interface {v0, p1}, LX/0cyp;->GUd(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0A38;->A02:LX/0UoW;

    return v4

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_6
    iput-boolean v4, p0, LX/0A38;->A03:Z

    return v4
.end method

.method public final H1h(FF)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsGestureInterceptor_destroy"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0A38;->A01(LX/0A38;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A38;->A01:LX/0UoW;

    iput-object v0, p0, LX/0A38;->A00:LX/0UoW;

    return-void
.end method
