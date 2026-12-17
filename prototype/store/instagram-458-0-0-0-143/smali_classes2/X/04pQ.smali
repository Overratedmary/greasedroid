.class public final LX/04pQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAC;


# instance fields
.field public final synthetic A00:LX/04pJ;


# direct methods
.method public constructor <init>(LX/04pJ;)V
    .locals 0

    iput-object p1, p0, LX/04pQ;->A00:LX/04pJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Faz(JJ)V
    .locals 11

    iget-object v4, p0, LX/04pQ;->A00:LX/04pJ;

    iget-boolean v0, v4, LX/04pJ;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/04pJ;->A0G:LX/04pH;

    iget-object v0, v3, LX/04pH;->A03:LX/04pI;

    iget-object v2, v0, LX/04pI;->A00:LX/0tym;

    const-wide v0, 0x8102250000079cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Afo;->A00()LX/0A4n;

    move-result-object v0

    iput-object v0, v3, LX/04pH;->A00:LX/0A4n;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/04pH;->A01:Ljava/lang/Long;

    :cond_0
    iput-wide p1, v4, LX/04pJ;->A01:J

    iget-object v5, v4, LX/04pJ;->A0F:LX/04pN;

    iget-wide v0, v5, LX/04pN;->A05:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-nez v2, :cond_3

    iput-wide p1, v5, LX/04pN;->A05:J

    sget-boolean v0, LX/04pJ;->A0R:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/04pJ;->A0S:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v4, LX/04pJ;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v4, LX/04pJ;->A06:I

    iget v0, v4, LX/04pJ;->A05:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v4, LX/04pJ;->A0B:LX/04pL;

    iget-object v6, v4, LX/04pJ;->A0I:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/04pL;->A03:Z

    if-nez v0, :cond_a

    iget-object v1, v2, LX/04pL;->A00:Landroid/os/Handler;

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/04pL;->A00:Landroid/os/Handler;

    :cond_4
    invoke-static {v1, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :catch_0
    :cond_5
    :goto_0
    iget-wide v0, v5, LX/04pN;->A07:J

    add-long/2addr v0, p3

    iput-wide v0, v5, LX/04pN;->A07:J

    sget-boolean v0, LX/04pJ;->A0R:Z

    if-nez v0, :cond_6

    sget-boolean v0, LX/04pJ;->A0S:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, LX/06Zj;->A00()Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v5, LX/06o2;->A02:J

    and-long v1, v9, v5

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_9

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    if-nez v0, :cond_9

    :goto_1
    sget-wide v5, LX/06o2;->A02:J

    and-long v1, v9, v5

    cmp-long v0, v1, v7

    if-nez v0, :cond_8

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    iget-object v0, v4, LX/04pJ;->A0E:LX/0Fcm;

    invoke-interface {v0}, LX/0Fcm;->Fb0()V

    return-void

    :cond_8
    const v0, -0x3509d917    # -8065908.5f

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_2

    :cond_9
    const v1, 0x69a246d3

    const-string v0, "ScrollPerf.FrameStarted"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_a
    iget-object v3, v2, LX/04pL;->A02:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_5

    iget-object v2, v2, LX/04pL;->A01:Landroid/view/Choreographer;

    if-eqz v2, :cond_5

    const/4 v0, 0x3

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final Fiz(JI)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v6, v0, LX/04pQ;->A00:LX/04pJ;

    iget-boolean v0, v6, LX/04pJ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v10, v6, LX/04pJ;->A0F:LX/04pN;

    iget-wide v1, v10, LX/04pN;->A05:J

    move-wide/from16 v21, p1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/04pJ;->A0O:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/04pN;->A0H:Z

    :cond_0
    return-void

    :cond_1
    iget-object v7, v6, LX/04pJ;->A0G:LX/04pH;

    iget-object v0, v7, LX/04pH;->A03:LX/04pI;

    iget-object v2, v0, LX/04pI;->A00:LX/0tym;

    const-wide v0, 0x8102250000079cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x64

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Afo;->A00()LX/0A4n;

    move-result-object v9

    iget-object v8, v7, LX/04pH;->A00:LX/0A4n;

    iget-object v11, v7, LX/04pH;->A01:Ljava/lang/Long;

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    if-eqz v11, :cond_2

    iget-wide v4, v9, LX/0A4n;->A00:J

    iget-wide v0, v8, LX/0A4n;->A00:J

    sub-long/2addr v4, v0

    iget-wide v2, v9, LX/0A4n;->A01:J

    iget-wide v0, v8, LX/0A4n;->A01:J

    sub-long/2addr v2, v0

    iget-wide v0, v9, LX/0A4n;->A02:J

    iget-wide v8, v8, LX/0A4n;->A02:J

    sub-long/2addr v0, v8

    iget-object v12, v7, LX/04pH;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v13, 0x2b410eaa

    const/4 v14, 0x0

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string v8, "cpu_time"

    invoke-interface {v12, v13, v8, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string/jumbo v4, "timeslices_count"

    invoke-interface {v12, v13, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string/jumbo v0, "waiting_time"

    invoke-interface {v12, v13, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v1, "context"

    iget-object v0, v7, LX/04pH;->A04:Ljava/lang/String;

    invoke-interface {v12, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x2

    move-object/from16 v18, v12

    move/from16 v19, v13

    move-object/from16 v23, v17

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    :cond_2
    iget-object v1, v6, LX/04pJ;->A0E:LX/0Fcm;

    iget-object v0, v6, LX/04pJ;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move/from16 v7, p3

    invoke-interface {v1, v0, v7}, LX/0Fcm;->Fj0(Ljava/lang/String;I)V

    sget-boolean v0, LX/04pJ;->A0R:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/04pJ;->A0S:Z

    if-eqz v0, :cond_0

    :cond_3
    iget v5, v10, LX/04pN;->A02:I

    const/16 v0, 0x8

    if-ge v5, v0, :cond_4

    iget-object v4, v6, LX/04pJ;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/04pJ;->A06:I

    iget v2, v6, LX/04pJ;->A05:I

    add-int/lit8 v0, v5, 0x1

    iput v0, v10, LX/04pN;->A02:I

    const-string v1, "ScrollPerf.LargeFrameDrop"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/06Zj;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x4f986e96

    const-string v0, "ScrollPerf.LargeFrameDropped"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4905497d

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void
.end method

.method public final GKK(J)V
    .locals 5

    iget-object v4, p0, LX/04pQ;->A00:LX/04pJ;

    iget-boolean v0, v4, LX/04pJ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/04pJ;->A0F:LX/04pN;

    iget-wide v1, v3, LX/04pN;->A05:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04pN;->A0I:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/04pJ;->A0E:LX/0Fcm;

    iget-object v0, v4, LX/04pJ;->A09:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fcm;->GKL(Ljava/lang/String;)V

    sget-boolean v0, LX/04pJ;->A0R:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/04pJ;->A0S:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {}, LX/06Zj;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x2d2872e7

    const-string v0, "ScrollPerf.FrameDropped"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f590430

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void
.end method
