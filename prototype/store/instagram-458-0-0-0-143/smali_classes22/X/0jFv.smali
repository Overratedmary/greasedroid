.class public final LX/0jFv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0qOH;

.field public A06:LX/0lv0;

.field public A07:LX/0jGn;

.field public A08:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

.field public A09:LX/0hLE;

.field public A0A:LX/0hLE;

.field public A0B:LX/0hLE;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/0VUU;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:LX/1aXn;

.field public A0Z:LX/1aXn;

.field public A0a:LX/1aXn;

.field public A0b:LX/1aXn;

.field public A0c:LX/01yg;

.field public A0d:LX/1aA8;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    move-object v6, p1

    iget-object v3, p1, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p1, LX/0jFv;->A0g:Z

    move-object v5, p0

    move-object/from16 v9, p4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p1, LX/0jFv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    if-eqz p4, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0jFv;->A04(LX/0jFv;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0jFv;->A0d:LX/1aA8;

    const/4 v11, 0x0

    new-instance v4, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move/from16 p0, p6

    move/from16 p1, p7

    invoke-direct/range {v4 .. v15}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraShutterButtonComponent$processCapturedFrame$1$job$1;-><init>(Landroid/graphics/Bitmap;LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;JZZ)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, v6, LX/0jFv;->A0E:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2c

    new-instance v0, LX/0eOz;

    invoke-direct {v0, v6, v2, v1}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/0hLE;LX/0hLE;LX/0jFv;J)V
    .locals 7

    iget-boolean v0, p1, LX/0hLE;->A04:Z

    if-nez v0, :cond_0

    iget-wide v1, p2, LX/0jFv;->A01:J

    iget-object v3, p1, LX/0hLE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    iget-wide v3, p1, LX/0hLE;->A00:J

    sub-long v5, p3, v3

    const-wide/16 v3, 0xfa0

    add-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0hLE;->A04:Z

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "Press recording never ended, asking the camera to stop it again"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const-string v0, "quicksnap_press_recording_stuck"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p1, LX/0hLE;->A01:Ljava/lang/Integer;

    iget-object v0, p2, LX/0jFv;->A06:LX/0lv0;

    invoke-virtual {v0}, LX/0lv0;->A09()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0jFv;->A03(LX/0jFv;)V

    new-instance v6, LX/0nw7;

    invoke-direct {v6, p0, p1, p2}, LX/0nw7;-><init>(LX/0hLE;LX/0hLE;LX/0jFv;)V

    iput-object v6, p2, LX/0jFv;->A0D:Ljava/lang/Runnable;

    iget-wide v3, p1, LX/0hLE;->A00:J

    iget-wide v0, p2, LX/0jFv;->A01:J

    add-long/2addr v3, v0

    const-wide/16 v0, 0xfa1

    add-long/2addr v3, v0

    iget-object v0, p2, LX/0jFv;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    sub-long/2addr v3, p3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/0hLE;LX/0jFv;)V
    .locals 2

    iput-object p0, p1, LX/0jFv;->A0A:LX/0hLE;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0hLE;->A01:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0hLE;->A00:J

    iget-object p0, p1, LX/0jFv;->A06:LX/0lv0;

    iget-object v1, p1, LX/0jFv;->A02:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    iget-object v0, p0, LX/0lv0;->A0E:LX/0ezS;

    iput-boolean v1, v0, LX/0ezS;->A08:Z

    invoke-virtual {p0}, LX/0lv0;->A08()V

    return-void
.end method

.method public static final A03(LX/0jFv;)V
    .locals 2

    iget-object v1, p0, LX/0jFv;->A0D:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jFv;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jFv;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A04(LX/0jFv;J)V
    .locals 3

    iget-object v2, p0, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0jFv;->A0F:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/0jFv;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;ZZ)V
    .locals 5

    iget-object v4, p0, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0jFv;->A0g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/0jFv;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0jFv;->A04(LX/0jFv;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :cond_1
    :try_start_2
    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    :try_start_3
    iget-object v0, p0, LX/0jFv;->A07:LX/0jGn;

    iget-object v0, v0, LX/0jGn;->A0E:LX/0KZd;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KZd;

    sget-object v0, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    check-cast v0, LX/0MMR;

    new-instance v4, LX/0c3V;

    invoke-direct/range {v4 .. v11}, LX/0c3V;-><init>(LX/0jFv;LX/0pm8;LX/0W2Z;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v4}, LX/0MMR;->CwH(LX/0f0B;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0jFv;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0jFv;->A04(LX/0jFv;J)V

    :cond_2
    iget-object v3, p0, LX/0jFv;->A0T:Lkotlin/jvm/functions/Function1;

    const-string v2, "Preview frame capture failed"

    const-string v1, "capture"

    const-string v0, "frame_capture_error"

    invoke-static {v1, v0, v2, v4}, LX/0gD8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0oQN;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A06(LX/0hLE;LX/0jFv;)Z
    .locals 3

    iget-boolean v0, p0, LX/0hLE;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hLE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hLE;->A02:Z

    iget-object v0, p1, LX/0jFv;->A0B:LX/0hLE;

    if-ne v0, p0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p1, LX/0jFv;->A0B:LX/0hLE;

    invoke-static {p1}, LX/0jFv;->A03(LX/0jFv;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0hLE;->A01:Ljava/lang/Integer;

    :cond_2
    return v2

    :cond_3
    iget-object v0, p1, LX/0jFv;->A0A:LX/0hLE;

    if-ne v0, p0, :cond_2

    iget-object v1, p0, LX/0hLE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0hLE;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jFv;->A06:LX/0lv0;

    invoke-virtual {v0}, LX/0lv0;->A09()V

    return v2
.end method

.method public static final A07(LX/0jFv;)Z
    .locals 3

    iget-object v2, p0, LX/0jFv;->A0A:LX/0hLE;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/0hLE;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jFv;->A0A:LX/0hLE;

    invoke-static {p0}, LX/0jFv;->A03(LX/0jFv;)V

    iget-object v0, p0, LX/0jFv;->A0B:LX/0hLE;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jFv;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0n6e;

    invoke-direct {v0, p0}, LX/0n6e;-><init>(LX/0jFv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, v2, LX/0hLE;->A02:Z

    return v0
.end method


# virtual methods
.method public final A08()V
    .locals 5

    iget-object v4, p0, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0jFv;->A09:LX/0hLE;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0jFv;->A06:LX/0lv0;

    invoke-virtual {v0}, LX/0lv0;->A09()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jFv;->A09:LX/0hLE;

    iget-object v0, v3, LX/0hLE;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, p0}, LX/0jFv;->A06(LX/0hLE;LX/0jFv;)Z

    move-result v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0hLE;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0jFv;->A06:LX/0lv0;

    invoke-virtual {v0}, LX/0lv0;->A09()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v4

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jFv;->A0f:Z

    iget-object v0, p0, LX/0jFv;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_1
    monitor-exit v4

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A09(LX/0pm8;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, LX/0jFv;->A0g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jFv;->A0e:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0jFv;->A00:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iput-wide v3, p0, LX/0jFv;->A00:J

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0jFv;->A0e:Z

    iget-object v0, p0, LX/0jFv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v3, p0, LX/0jFv;->A0b:LX/1aXn;

    const/4 v0, 0x6

    new-instance v2, LX/0T6Y;

    invoke-direct {v2, p0, p1, p2, v0}, LX/0T6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0U3Q;

    invoke-direct {v0, p0, v1}, LX/0U3Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
