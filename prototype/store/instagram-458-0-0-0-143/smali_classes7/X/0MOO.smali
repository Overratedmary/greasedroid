.class public abstract LX/0MOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public A00:LX/0IMP;

.field public A01:LX/0Pj0;

.field public A02:LX/0Eqz;

.field public A03:LX/0tuO;

.field public A04:Z

.field public A05:I

.field public A06:J

.field public final A07:LX/0Epx;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/concurrent/BlockingQueue;

.field public final A0B:Landroid/graphics/Point;

.field public final A0C:LX/0PiB;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/Set;

.field public final A0F:[F

.field public final A0G:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LX/0PiB;LX/0Epx;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MOO;->A07:LX/0Epx;

    iput-object p1, p0, LX/0MOO;->A0C:LX/0PiB;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/0MOO;->A0A:Ljava/util/concurrent/BlockingQueue;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, LX/0MOO;->A0F:[F

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0MOO;->A0E:Ljava/util/Set;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, LX/0MOO;->A0B:Landroid/graphics/Point;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0MOO;->A09:Ljava/util/List;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0MOO;->A0G:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MOO;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MOO;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/0MOO;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public A01()V
    .locals 5

    iget-object v4, p0, LX/0MOO;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02JQ;

    iget-object v1, v2, LX/02JQ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/02JQ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    if-ltz v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A02(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget v2, p0, LX/0MOO;->A05:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v0, 0xff00

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    new-instance v3, LX/02JP;

    if-ge v4, v5, :cond_4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/ui/widget/drawing/common/Point2;

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v3, LX/02JP;->A04:Landroid/graphics/PointF;

    const/4 v0, -0x1

    iput v0, v3, LX/02JP;->A02:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/02JP;->A03:J

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getHistoricalSize(I)F

    move-result v0

    iput v0, v3, LX/02JP;->A01:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    move-result v0

    iput v0, v3, LX/02JP;->A00:F

    iput v4, v3, LX/02JP;->A02:I

    invoke-virtual {p0, v3}, LX/0MOO;->A04(LX/02JP;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0MOO;->A05:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v0, 0xff00

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    if-ne v2, v0, :cond_3

    new-instance v0, LX/02JP;

    invoke-direct {v0, p1}, LX/02JP;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v0}, LX/0MOO;->A03(LX/02JP;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/0MOO;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0oPF;

    invoke-direct {v0, p0}, LX/0oPF;-><init>(LX/0MOO;)V

    goto :goto_1

    :cond_4
    invoke-direct {v3, p1}, LX/02JP;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v3}, LX/0MOO;->A04(LX/02JP;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const v0, 0xff00

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x8

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0MOO;->A05:I

    new-instance v0, LX/02JP;

    invoke-direct {v0, p1}, LX/02JP;-><init>(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, v0}, LX/0MOO;->A05(LX/02JP;)V

    iget-object v1, p0, LX/0MOO;->A0G:Landroid/os/Handler;

    new-instance v0, LX/0oPC;

    invoke-direct {v0, p0}, LX/0oPC;-><init>(LX/0MOO;)V

    :goto_1
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A03(LX/02JP;)V
    .locals 8

    iget-object v7, p0, LX/0MOO;->A03:LX/0tuO;

    if-eqz v7, :cond_0

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/0MOO;->A0D:Ljava/util/List;

    invoke-interface {v7, p1, v6}, LX/0tuO;->AfD(LX/02JP;Ljava/util/List;)V

    iget-wide v2, p1, LX/02JP;->A03:J

    iget-wide v0, p0, LX/0MOO;->A06:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p1, LX/02JP;->A03:J

    invoke-interface {v7, p1}, LX/0tuO;->Anm(LX/02JP;)V

    iget-object v5, p0, LX/0MOO;->A08:Ljava/util/List;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0MOO;->A02:LX/0Eqz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Eqz;->BEz()Ljava/lang/String;

    move-result-object v3

    check-cast v0, LX/0PKm;

    iget v2, v0, LX/0PKm;->A03:I

    iget v1, v0, LX/0PKm;->A00:F

    new-instance v0, LX/02JQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/02JQ;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/02JQ;->A04:Ljava/lang/String;

    iput v2, v0, LX/02JQ;->A01:I

    iput v1, v0, LX/02JQ;->A00:F

    iput-object p1, v0, LX/02JQ;->A02:LX/02JP;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/02JP;)V
    .locals 6

    iget-object v5, p0, LX/0MOO;->A03:LX/0tuO;

    if-eqz v5, :cond_1

    iget-wide v3, p1, LX/02JP;->A03:J

    iget-wide v1, p0, LX/0MOO;->A06:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget v1, p1, LX/02JP;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0MOO;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/02JP;->A04:Landroid/graphics/PointF;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v5, p1}, LX/0tuO;->AXb(LX/02JP;)V

    iget-wide v0, p1, LX/02JP;->A03:J

    iput-wide v0, p0, LX/0MOO;->A06:J

    iget-object v5, p0, LX/0MOO;->A08:Ljava/util/List;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0MOO;->A02:LX/0Eqz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Eqz;->BEz()Ljava/lang/String;

    move-result-object v3

    check-cast v0, LX/0PKm;

    iget v2, v0, LX/0PKm;->A03:I

    iget v1, v0, LX/0PKm;->A00:F

    new-instance v0, LX/02JQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/02JQ;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/02JQ;->A04:Ljava/lang/String;

    iput v2, v0, LX/02JQ;->A01:I

    iput v1, v0, LX/02JQ;->A00:F

    iput-object p1, v0, LX/02JQ;->A02:LX/02JP;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public declared-synchronized A05(LX/02JP;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0MOO;->A02:LX/0Eqz;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0Eqz;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0MOO;->A0B:Landroid/graphics/Point;

    invoke-interface {v6, v0}, LX/0Eqz;->HAd(Landroid/graphics/Point;)V

    iget-object v0, p0, LX/0MOO;->A0F:[F

    invoke-interface {v6, v0}, LX/0Eqz;->HNm([F)V

    iget-object v0, p0, LX/0MOO;->A0E:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/0Eqz;->AdC()LX/0tuO;

    move-result-object v1

    iput-object v1, p0, LX/0MOO;->A03:LX/0tuO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, LX/0tuO;->HnR(LX/02JP;)V

    iget-wide v0, p1, LX/02JP;->A03:J

    iput-wide v0, p0, LX/0MOO;->A06:J

    :cond_0
    iget-object v5, p0, LX/0MOO;->A08:Ljava/util/List;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v6}, LX/0Eqz;->BEz()Ljava/lang/String;

    move-result-object v3

    check-cast v6, LX/0PKm;

    iget v2, v6, LX/0PKm;->A03:I

    iget v1, v6, LX/0PKm;->A00:F

    new-instance v0, LX/02JQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/02JQ;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/02JQ;->A04:Ljava/lang/String;

    iput v2, v0, LX/02JQ;->A01:I

    iput v1, v0, LX/02JQ;->A00:F

    iput-object p1, v0, LX/02JQ;->A02:LX/02JP;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A06(LX/0XWP;)V
    .locals 7

    iget-object v1, p1, LX/0XWP;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0MOO;->A00()V

    iget-object v4, p0, LX/0MOO;->A02:LX/0Eqz;

    if-eqz v4, :cond_5

    move-object v0, v4

    check-cast v0, LX/0PKm;

    iget v3, v0, LX/0PKm;->A00:F

    iget v2, v0, LX/0PKm;->A03:I

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02JQ;

    iget-object v0, p0, LX/0MOO;->A00:LX/0IMP;

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/02JQ;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IMP;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eqz;

    iput-object v1, p0, LX/0MOO;->A02:LX/0Eqz;

    if-nez v1, :cond_0

    const-string v1, "FAIL_SAFE"

    new-instance v0, LX/0gXA;

    invoke-direct {v0, v1}, LX/0PKm;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0MOO;->A02:LX/0Eqz;

    goto :goto_1

    :cond_0
    iget v0, v5, LX/02JQ;->A00:F

    invoke-interface {v1, v0}, LX/0Eqz;->HYs(F)V

    iget-object v1, p0, LX/0MOO;->A02:LX/0Eqz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v5, LX/02JQ;->A01:I

    invoke-interface {v1, v0}, LX/0Eqz;->HCy(I)V

    iget-object v0, v5, LX/02JQ;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/02JQ;->A02:LX/02JP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MOO;->A05(LX/02JP;)V

    move-object v1, p0

    check-cast v1, LX/0Eqq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Eqq;->A04:Z

    :cond_2
    iget-object v0, v5, LX/02JQ;->A02:LX/02JP;

    invoke-virtual {p0, v0}, LX/0MOO;->A03(LX/02JP;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/02JQ;->A02:LX/02JP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MOO;->A04(LX/02JP;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/02JQ;->A02:LX/02JP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MOO;->A05(LX/02JP;)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v4, p0, LX/0MOO;->A02:LX/0Eqz;

    if-eqz v4, :cond_8

    invoke-interface {v4, v3}, LX/0Eqz;->HYs(F)V

    invoke-interface {v4, v2}, LX/0Eqz;->HCy(I)V

    :cond_8
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/0Eqq;

    iget-object v0, v4, LX/0MOO;->A03:LX/0tuO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QBD;->GmO()V

    iget-boolean v0, v4, LX/0Eqq;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Eqq;->A03:Z

    iget-object v1, v4, LX/0Eqq;->A01:LX/0M2b;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0MOO;->A03:LX/0tuO;

    invoke-virtual {v1, v0}, LX/0M2b;->A03(LX/0QBD;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MOO;->A03:LX/0tuO;

    iget-object v2, v4, LX/0MOO;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0xb

    if-ltz v1, :cond_0

    iget v0, v4, LX/0Eqq;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, v4, LX/0Eqq;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tuO;

    invoke-interface {v1}, LX/0tuO;->Glb()V

    iget-object v0, v4, LX/0Eqq;->A02:LX/0M2b;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0M2b;->A03(LX/0QBD;)V

    :cond_0
    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v4, LX/0Eqq;->A01:LX/0M2b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0M2b;->AkB()V

    iget-object v0, v4, LX/0MOO;->A03:LX/0tuO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QBD;->AkB()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0MOO;->A0B:Landroid/graphics/Point;

    invoke-virtual {v2, p2, p3}, Landroid/graphics/Point;->set(II)V

    invoke-interface {p1, v4, v4, p2, p3}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    iget-object v3, p0, LX/0MOO;->A0F:[F

    int-to-float v6, p2

    int-to-float v7, p3

    const/4 v5, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    move v8, v5

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    iget-object v0, p0, LX/0MOO;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eqz;

    invoke-interface {v0, v3}, LX/0Eqz;->HNm([F)V

    invoke-interface {v0, v2}, LX/0Eqz;->HAd(Landroid/graphics/Point;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v0, p0, LX/0MOO;->A0C:LX/0PiB;

    iget-object v3, p0, LX/0MOO;->A07:LX/0Epx;

    check-cast v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A01:Z

    iget-object v2, v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A00:LX/0PvH;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0EiA;->A05:LX/0Equ;

    invoke-interface {v2, v0, v3}, LX/0PvH;->FbN(LX/0Equ;LX/0Epx;)V

    :cond_0
    const/4 v8, 0x0

    const v2, 0x7f120114

    const v0, 0x7f120044

    invoke-static {v3, v2, v0}, LX/0M1e;->A01(LX/0Epx;II)LX/0M1h;

    move-result-object v0

    sput-object v0, LX/0M1l;->A00:LX/0M1h;

    const-string/jumbo v2, "uColor"

    iget-object v0, v0, LX/0M1h;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nj9;

    instance-of v0, v2, LX/0M1j;

    if-eqz v0, :cond_2

    check-cast v2, LX/0M1j;

    :goto_0
    sput-object v2, LX/0M1l;->A01:LX/0M1j;

    sget-object v2, LX/0M1l;->A00:LX/0M1h;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v4, LX/0M1m;

    invoke-direct {v4, v2, v0}, LX/0M1m;-><init>(LX/0M1h;I)V

    sput-object v4, LX/0M1l;->A04:LX/0M1m;

    const-string v7, "aPosition"

    const/4 v5, 0x2

    const/16 v6, 0x1406

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0M1m;->A02(IILjava/lang/String;ZI)V

    sget-object v4, LX/0M1l;->A06:[F

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    sget-object v0, LX/0M1l;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0ODC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    filled-new-array {v8}, [I

    move-result-object v0

    invoke-static {v1, v0, v8}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v0, v8

    iput v0, v4, LX/0ODC;->A00:I

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const v0, 0x88e4

    invoke-static {v2, v1, v5, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0M1l;->A02:LX/0ODC;

    :goto_1
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    iget-object v0, v3, LX/0Epx;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v5

    iget-object v4, v5, LX/07Ub;->A4m:LX/0Gpm;

    sget-object v6, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x77

    aget-object v0, v6, v0

    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1f00

    goto :goto_2

    :cond_1
    new-instance v0, LX/0M2a;

    invoke-direct {v0, v3, v5}, LX/0M2a;-><init>(LX/0Epx;Ljava/nio/ByteBuffer;)V

    sput-object v0, LX/0M1l;->A03:LX/0M2a;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1f01

    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v5, LX/07Ub;->A4l:LX/0Gpm;

    const/16 v0, 0x78

    aget-object v0, v6, v0

    invoke-interface {v1, v5, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x77

    aget-object v0, v6, v0

    invoke-interface {v4, v5, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0MOO;->A07:LX/0Epx;

    :cond_0
    :goto_0
    iget-object v1, v2, LX/0Epx;->A02:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0MOO;->A04:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0MOO;->A0A:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {p0, v0}, LX/0MOO;->A02(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method
