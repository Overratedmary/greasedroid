.class public LX/0MRS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/PerformanceHintManager$Session;

.field public A05:LX/0Dg9;

.field public A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A07:LX/0MQs;

.field public A08:LX/0MQs;

.field public A09:LX/0DS1;

.field public A0A:Ljava/util/concurrent/ExecutorService;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:J

.field public final A0E:Landroid/os/Handler;

.field public final A0F:LX/0nXo;

.field public final A0G:LX/0kfM;

.field public final A0H:LX/0PxH;

.field public final A0I:LX/0M7x;

.field public final A0J:LX/0Dh6;

.field public final A0K:LX/0Dh4;

.field public final A0L:LX/0DZs;

.field public final A0M:LX/0Deg;

.field public final A0N:Ljava/lang/Integer;

.field public final A0O:Ljava/lang/Object;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Map;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Ljava/util/Set;

.field public final A0V:Ljava/util/concurrent/ExecutorService;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/1aXn;

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Landroid/content/Context;

.field public final A0b:Landroid/os/Handler$Callback;

.field public final A0c:LX/0DGi;

.field public final A0d:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public volatile A0e:J

.field public volatile A0f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nXo;LX/0kfM;LX/0PxH;LX/0Dh4;LX/0DZs;LX/0DS1;LX/0Deg;Ljava/lang/Integer;LX/1aXn;Z)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MRS;->A0a:Landroid/content/Context;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0MRS;->A09:LX/0DS1;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0MRS;->A0M:LX/0Deg;

    iput-object p4, p0, LX/0MRS;->A0H:LX/0PxH;

    iput-object p2, p0, LX/0MRS;->A0F:LX/0nXo;

    iput-object p5, p0, LX/0MRS;->A0K:LX/0Dh4;

    move-object/from16 v5, p9

    iput-object v5, p0, LX/0MRS;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0MRS;->A0L:LX/0DZs;

    iput-object p3, p0, LX/0MRS;->A0G:LX/0kfM;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0MRS;->A0X:LX/1aXn;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0MRS;->A0Z:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0MRS;->A0U:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0MRS;->A0O:Ljava/lang/Object;

    iget-object v1, p0, LX/0MRS;->A09:LX/0DS1;

    iget-object v0, v1, LX/0DS1;->A0M:LX/0DGi;

    iput-object v0, p0, LX/0MRS;->A0c:LX/0DGi;

    iget-object v9, v0, LX/0DGi;->A03:LX/0M7x;

    iput-object v9, p0, LX/0MRS;->A0I:LX/0M7x;

    new-instance v2, LX/0Dh6;

    invoke-direct {v2}, LX/0Dh6;-><init>()V

    iput-object v2, p0, LX/0MRS;->A0J:LX/0Dh6;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MRS;->A0T:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MRS;->A0Q:Ljava/util/Map;

    const/4 v0, 0x1

    new-instance v4, LX/0RH3;

    invoke-direct {v4, p0, v0}, LX/0RH3;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0MRS;->A0b:Landroid/os/Handler$Callback;

    const/4 v0, 0x3

    new-instance v3, LX/0n8N;

    invoke-direct {v3, p0, v0}, LX/0n8N;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/0MRS;->A0d:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v0, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0MRS;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p2, v0}, LX/0nXo;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0MRS;->A0V:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0MRS;->A0P:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MRS;->A0R:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MRS;->A0S:Ljava/util/Map;

    iget-object v0, p0, LX/0MRS;->A09:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0N:LX/0DSp;

    iget v0, v0, LX/0DSp;->A04:I

    iput v0, v2, LX/0Dh6;->A09:I

    const-wide/32 v7, 0x3d090000

    int-to-long v0, v0

    div-long/2addr v7, v0

    iput-wide v7, p0, LX/0MRS;->A0D:J

    long-to-double v5, v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v5

    iput-wide v0, v2, LX/0Dh6;->A01:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v5

    iput-wide v0, v2, LX/0Dh6;->A00:D

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v0

    iput-wide v5, v2, LX/0Dh6;->A02:D

    invoke-virtual {v9}, LX/0M7x;->A0i()Z

    move-result v0

    iput-boolean v0, p0, LX/0MRS;->A0Y:Z

    const/4 v1, 0x7

    new-instance v0, LX/0J5R;

    invoke-direct {v0, p0, v1}, LX/0J5R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0MRS;->A0W:LX/0VUU;

    const-string v2, "audio"

    const/16 v1, -0x10

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0T84;

    invoke-direct {v0, v4, v1, v3}, LX/0T84;-><init>(Landroid/os/Handler$Callback;Landroid/os/Looper;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v0, p0, LX/0MRS;->A0E:Landroid/os/Handler;

    return-void

    :cond_0
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Ljava/lang/String;)LX/0QPc;
    .locals 8

    iget-object v1, p0, LX/0MRS;->A0R:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPc;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0MRS;->A0K:LX/0Dh4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Dh4;->A03:LX/0QLl;

    invoke-interface {v0, p1}, LX/0QLl;->AiS(Ljava/lang/String;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0MRS;->A0L:LX/0DZs;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    iget-object v2, v0, LX/0DZs;->A00:LX/0DQO;

    iget-object v1, v2, LX/0DQO;->A17:LX/0DXp;

    new-instance v0, LX/0RzH;

    invoke-direct {v0, v2, v5, v6}, LX/0RzH;-><init>(LX/0DQO;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-object v7
.end method

.method private final A01()V
    .locals 8

    const/4 v2, 0x0

    iput v2, p0, LX/0MRS;->A00:I

    new-instance v3, LX/0DdA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/0MRS;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0MRS;->A0J:LX/0Dh6;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iget v0, v5, LX/0Dh6;->A08:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_cycle_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Dh6;->A0D:J

    const-wide/32 v6, 0xf4240

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_decode_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Dh6;->A0A:J

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_decode_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Dh6;->A0F:J

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_processing_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Dh6;->A0C:J

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_processing_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Dh6;->A0E:J

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_overall_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Dh6;->A0B:J

    div-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_max_overall_time_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Dh6;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_do_work_has_work_total_samples_processed"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Dh6;->A09:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_sample_rate"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Dh6;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_m_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Dh6;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_l_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Dh6;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Dh6;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xxl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Dh6;->A07:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_xxxl_audio_stuck_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0MRS;->A0G:LX/0kfM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0kfM;->EiB(Ljava/util/Map;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0MRS;->A0P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    sget-object v4, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v4, p0, LX/0MRS;->A0R:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0MRS;->A00(Ljava/lang/String;)LX/0QPc;

    move-result-object v1

    new-instance v0, LX/0HpU;

    invoke-direct {v0, v3, v1}, LX/0HpU;-><init>(LX/0DdA;LX/0QPc;)V

    invoke-virtual {v0}, LX/0HpR;->A01()V

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0MRS;->A0V:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0MRS;->A0A:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_5
    iget-object v1, p0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    invoke-direct {p0}, LX/0MRS;->A03()V

    iget-object v0, p0, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v0, v0, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v0}, LX/0Pt3;->release()V

    invoke-virtual {v3}, LX/0DdA;->A01()V

    return-void
.end method

.method private final A02()V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0MRS;->A0a:Landroid/content/Context;

    iget-object v0, p0, LX/0MRS;->A0I:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A34()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0MRS;->A0O:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const-string/jumbo v0, "performance_hint"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/os/PerformanceHintManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/os/PerformanceHintManager;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0MRS;->A0U:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v2

    const-wide/32 v0, 0xfe5d30

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/PerformanceHintManager;->createHintSession([IJ)Landroid/os/PerformanceHintManager$Session;

    move-result-object v0

    iput-object v0, p0, LX/0MRS;->A04:Landroid/os/PerformanceHintManager$Session;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    return-void
.end method

.method private final A03()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0MRS;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0MRS;->A04:Landroid/os/PerformanceHintManager$Session;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PerformanceHintManager$Session;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0MRS;->A04:Landroid/os/PerformanceHintManager$Session;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method private final A04()V
    .locals 14

    move-object v10, p0

    iget-object v0, p0, LX/0MRS;->A07:LX/0MQs;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v0}, LX/0MQs;->A01()V

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    iget-object v1, p0, LX/0MRS;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_5

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0A(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DMp;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Di7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Di7;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0DMp;->A00:LX/05oB;

    iput-object v0, v1, LX/0Di7;->A00:LX/05oB;

    iget-object v0, v2, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iput-object v0, v1, LX/0Di7;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Di7;

    iget-object v0, v0, LX/0Di7;->A00:LX/05oB;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v9, p0, LX/0MRS;->A0I:LX/0M7x;

    iget-boolean v13, p0, LX/0MRS;->A0Z:Z

    new-instance v8, LX/0Di9;

    invoke-direct/range {v8 .. v13}, LX/0Di9;-><init>(LX/0M7x;LX/0MRS;Ljava/util/Map;Ljava/util/Map;Z)V

    iput-object v8, p0, LX/0MRS;->A07:LX/0MQs;

    if-eqz v7, :cond_4

    iget-wide v0, p0, LX/0MRS;->A0e:J

    invoke-virtual {v8, v0, v1}, LX/0MQs;->A02(J)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(J)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/0MRS;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0MRS;->A04:Landroid/os/PerformanceHintManager$Session;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/os/PerformanceHintManager$Session;->reportActualWorkDuration(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method private final A06(J)V
    .locals 2

    iget-object v0, p0, LX/0MRS;->A08:LX/0MQs;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0MQs;->A02(J)V

    iget-object v0, p0, LX/0MRS;->A07:LX/0MQs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0MQs;->A02(J)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(Landroid/os/Message;LX/0MRS;)V
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, Landroid/os/Message;->what:I

    const-string v11, "Required value was null."

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget v2, v0, LX/0MRS;->A00:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    const/4 v1, 0x0

    iput v1, v0, LX/0MRS;->A00:I

    iget-object v1, v0, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v0, v1, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v0}, LX/0Pt3;->flush()V

    iget-object v0, v1, LX/0Dh4;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    return-void

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const-wide/32 v9, 0xf4240

    :try_start_0
    iget-object v3, v0, LX/0MRS;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_41

    iget-object v7, v0, LX/0MRS;->A0H:LX/0PxH;

    invoke-static {v7, v3}, LX/0Dce;->A04(LX/0PxH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)J

    move-result-wide v1

    iput-wide v1, v0, LX/0MRS;->A02:J

    sget-object v1, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v3, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iput v1, v0, LX/0MRS;->A01:I

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oI;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1, v7, v2}, LX/0Dce;->A01(LX/0Cpv;LX/0PxH;LX/05oI;)J

    move-result-wide v3

    iget-wide v1, v2, LX/05oI;->A00:J

    add-long v18, v1, v3

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v14, LX/05oB;

    move-wide/from16 v16, v1

    invoke-direct/range {v14 .. v19}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-virtual {v6, v5, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    new-instance v1, LX/0Dg9;

    invoke-direct {v1, v2, v5}, LX/0Dg9;-><init>(ZLjava/util/List;)V

    iput-object v1, v0, LX/0MRS;->A05:LX/0Dg9;

    iget-object v5, v0, LX/0MRS;->A0I:LX/0M7x;

    invoke-virtual {v5}, LX/0M7x;->A3I()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0MRS;->A05:LX/0Dg9;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Dg9;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0Dg8;->A00(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x4

    if-lt v3, v2, :cond_3

    if-le v3, v1, :cond_4

    const/4 v3, 0x4

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    :cond_4
    :goto_2
    iget-object v2, v0, LX/0MRS;->A0F:LX/0nXo;

    sget-object v1, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-interface {v2, v1, v3}, LX/0nXo;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v0, LX/0MRS;->A0A:Ljava/util/concurrent/ExecutorService;

    :cond_5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v0, LX/0MRS;->A05:LX/0Dg9;

    if-nez v1, :cond_6

    const-string/jumbo v1, "timeRanges"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_6
    invoke-virtual {v1}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    instance-of v1, v0, LX/0Dh5;

    if-eqz v1, :cond_8

    const-wide/16 v18, 0x3e8

    invoke-virtual {v5}, LX/0M7x;->A0j()Z

    move-result v1

    const/16 p0, 0x1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_8
    const-wide/16 v18, 0x0

    :goto_4
    const/16 p0, 0x0

    :cond_9
    iget-boolean v1, v0, LX/0MRS;->A0Z:Z

    new-instance v14, LX/0Dhh;

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move/from16 p1, v1

    invoke-direct/range {v14 .. v21}, LX/0Dhh;-><init>(LX/0M7x;LX/0MRS;Ljava/util/Map;JZZ)V

    iput-object v14, v0, LX/0MRS;->A08:LX/0MQs;

    invoke-direct {v0}, LX/0MRS;->A04()V

    iget-object v2, v0, LX/0MRS;->A0U:Ljava/util/Set;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {v0}, LX/0MRS;->A02()V

    iget-object v1, v0, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v1, v1, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v1}, LX/0Pt3;->D85()LX/0Dgh;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v7, v1, LX/0Dgh;->A03:I

    const-wide/16 v5, 0x0

    if-lez v7, :cond_a

    iget-object v1, v0, LX/0MRS;->A09:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0N:LX/0DSp;

    iget v2, v1, LX/0DSp;->A04:I

    iget v1, v1, LX/0DSp;->A01:I

    mul-int/lit8 v1, v1, 0x2

    mul-int/2addr v1, v2

    int-to-long v3, v1

    const-wide/16 v16, 0x1

    cmp-long v1, v3, v16

    if-ltz v1, :cond_a

    int-to-long v14, v7

    const-wide/16 v1, 0x3e8

    mul-long/2addr v14, v1

    div-long/2addr v14, v3

    const-wide/16 v1, 0x2

    div-long/2addr v14, v1

    const-wide/16 v18, 0xa

    invoke-static/range {v14 .. v19}, LX/019l;->A0F(JJJ)J

    move-result-wide v5

    :cond_a
    iput-wide v5, v0, LX/0MRS;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_b
    iget-object v2, v0, LX/0MRS;->A0G:LX/0kfM;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    div-long/2addr v0, v9

    invoke-interface {v2, v0, v1}, LX/0kfM;->EiA(J)V

    return-void

    :pswitch_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-boolean v14, v0, LX/0MRS;->A0C:Z

    iget v1, v0, LX/0MRS;->A00:I

    const/4 v10, 0x1

    if-ne v1, v10, :cond_0

    iget v1, v0, LX/0MRS;->A01:I

    if-eqz v1, :cond_0

    const/4 v9, 0x0

    if-nez v14, :cond_24

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, LX/0MRS;->A0R:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string/jumbo v6, "timeRanges"

    if-eqz v1, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, LX/0MRS;->A05:LX/0Dg9;

    if-nez v1, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v5

    if-eqz v5, :cond_44

    iget-wide v1, v0, LX/0MRS;->A0e:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, LX/0MRS;->A0I:LX/0M7x;

    invoke-virtual {v3}, LX/0M7x;->A4U()Z

    move-result v3

    invoke-virtual {v5, v4, v1, v2, v3}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v1, v1, LX/0Dh4;->A03:LX/0QLl;

    invoke-interface {v1, v7}, LX/0QLl;->AmW(Ljava/lang/String;)V

    iget-object v3, v0, LX/0MRS;->A0T:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0MRS;->A09:LX/0DS1;

    iget-object v2, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_f

    sget-object v1, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v2, v1, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/05oI;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DMp;

    iget-object v2, v1, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v1, v2, LX/0DMj;

    if-eqz v1, :cond_e

    check-cast v2, LX/0DMj;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C()Z

    move-result v1

    if-nez v1, :cond_e

    iget v2, v2, LX/0DMj;->A00:F

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_e

    const/4 v2, 0x1

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_10

    iget-object v1, v0, LX/0MRS;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_5

    :cond_f
    const/4 v2, 0x0

    goto :goto_6

    :cond_10
    if-eqz v5, :cond_12

    if-nez v2, :cond_12

    iget-object v1, v0, LX/0MRS;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-direct {v0, v7}, LX/0MRS;->A00(Ljava/lang/String;)LX/0QPc;

    move-result-object v13

    if-eqz v13, :cond_12

    iget-object v2, v0, LX/0MRS;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_43

    sget-object v1, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v2, v1, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-wide v5, v1, LX/05oI;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-gez v1, :cond_11

    const-wide/16 v5, 0x0

    :cond_11
    iget-wide v1, v0, LX/0MRS;->A0e:J

    sub-long/2addr v1, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-interface {v13, v1, v2}, LX/0QPc;->H6v(J)J

    :cond_12
    iget-object v2, v0, LX/0MRS;->A0A:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_13

    new-instance v1, LX/0hhs;

    invoke-direct {v1, v7, v0, v10}, LX/0hhs;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    invoke-static {v0, v7}, LX/0MRS;->A08(LX/0MRS;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, LX/0MRS;->A0I:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A0Y()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v3, LX/0DdA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_15
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    :try_start_1
    iget-object v2, v0, LX/0MRS;->A0U:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v4, 0x1

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v3, v1}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_17
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    iget-object v2, v0, LX/0MRS;->A0U:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v4, 0x1

    goto :goto_8

    :cond_18
    invoke-virtual {v3}, LX/0DdA;->A01()V

    :cond_19
    iget-object v1, v0, LX/0MRS;->A0I:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A34()Z

    move-result v1

    if-eqz v4, :cond_1c

    if-eqz v1, :cond_1c

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v2, v1, :cond_1b

    iget-object v3, v0, LX/0MRS;->A0O:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v2, v0, LX/0MRS;->A04:Landroid/os/PerformanceHintManager$Session;

    if-eqz v2, :cond_1a

    iget-object v1, v0, LX/0MRS;->A0U:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/PerformanceHintManager$Session;->setThreads([I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_1a
    monitor-exit v3

    goto :goto_9

    :cond_1b
    invoke-direct {v0}, LX/0MRS;->A03()V

    invoke-direct {v0}, LX/0MRS;->A02()V

    :cond_1c
    :goto_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v1, v0, LX/0MRS;->A05:LX/0Dg9;

    if-nez v1, :cond_1d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v1}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/0MRS;->A0K:LX/0Dh4;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Dh4;->A03:LX/0QLl;

    invoke-interface {v1, v2}, LX/0QLl;->AiS(Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    iget-object v6, v0, LX/0MRS;->A0K:LX/0Dh4;

    iget-wide v1, v0, LX/0MRS;->A0e:J

    iget-object v3, v6, LX/0Dh4;->A08:LX/0DS1;

    iget-object v3, v3, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_45

    iget-object v4, v6, LX/0Dh4;->A05:LX/0NLR;

    if-eqz v4, :cond_20

    :try_start_3
    iget-object v3, v6, LX/0Dh4;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, LX/0NLR;->A03(Ljava/util/Map;)V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    const-string v4, "AudioTranscoderImpl"

    const-string/jumbo v3, "residual latency onInputMix failed"

    invoke-static {v4, v3, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_b
    iget-object v4, v6, LX/0Dh4;->A03:LX/0QLl;

    iget-object v3, v6, LX/0Dh4;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4, v3, v1, v2}, LX/0QLl;->process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v6, LX/0Dh4;->A00:Ljava/nio/ByteBuffer;

    iget v3, v6, LX/0Dh4;->A0B:I

    if-lez v3, :cond_21

    iget v3, v6, LX/0Dh4;->A0B:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v6, LX/0Dh4;->A0B:I

    invoke-static {v6}, LX/0Dh4;->A00(LX/0Dh4;)V

    :cond_21
    iput-boolean v9, v6, LX/0Dh4;->A01:Z

    iget-object v3, v6, LX/0Dh4;->A04:LX/031U;

    if-eqz v3, :cond_22

    iput-wide v1, v3, LX/031U;->A01:J

    :cond_22
    iget-object v3, v6, LX/0Dh4;->A07:LX/0NPQ;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v1, v2}, LX/0NPQ;->A06(J)V

    :cond_23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    iget-wide v3, v0, LX/0MRS;->A0e:J

    iget-wide v1, v0, LX/0MRS;->A0D:J

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/0MRS;->A0e:J

    iget-wide v1, v0, LX/0MRS;->A0e:J

    invoke-direct {v0, v1, v2}, LX/0MRS;->A06(J)V

    goto :goto_c

    :cond_24
    const-wide/16 v12, -0x1

    const-wide/16 v7, -0x1

    :goto_c
    iget-object v5, v0, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v2, v5, LX/0Dh4;->A04:LX/031U;

    if-eqz v2, :cond_25

    iget-object v1, v5, LX/0Dh4;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, LX/031U;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v5, LX/0Dh4;->A00:Ljava/nio/ByteBuffer;

    :cond_25
    iget-boolean v1, v5, LX/0Dh4;->A01:Z

    if-nez v1, :cond_27

    iget-object v2, v5, LX/0Dh4;->A00:Ljava/nio/ByteBuffer;

    iget-object v1, v5, LX/0Dh4;->A05:LX/0NLR;

    if-eqz v1, :cond_26

    :try_start_4
    invoke-virtual {v1, v2}, LX/0NLR;->A02(Ljava/nio/ByteBuffer;)V

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "AudioTranscoderImpl"

    const-string/jumbo v1, "residual latency onCompensatedOutput failed"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_d
    iput-boolean v10, v5, LX/0Dh4;->A01:Z

    :cond_27
    :try_start_5
    iget-object v2, v5, LX/0Dh4;->A06:LX/0Pt3;

    iget-object v1, v5, LX/0Dh4;->A00:Ljava/nio/ByteBuffer;

    invoke-interface {v2, v1}, LX/0Pt3;->processBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Exception while saving audio bytes for media accuracy. Skipping."

    const-string v1, "MediaAccuracyAudioCapture"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, LX/0Dh4;->A08:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A36()Z

    move-result v1

    if-nez v1, :cond_46

    :goto_e
    iget-object v1, v5, LX/0Dh4;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/0MRS;->A0C:Z

    iget-wide v3, v0, LX/0MRS;->A0e:J

    iget-wide v1, v0, LX/0MRS;->A02:J

    cmp-long v6, v3, v1

    if-lez v6, :cond_30

    iget-boolean v1, v0, LX/0MRS;->A0C:Z

    if-nez v1, :cond_30

    iget-object v1, v5, LX/0Dh4;->A07:LX/0NPQ;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0NPQ;->A05()V

    :cond_28
    iget-object v2, v5, LX/0Dh4;->A04:LX/031U;

    if-eqz v2, :cond_29

    new-instance v1, LX/0MES;

    invoke-direct {v1, v5, v10}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/031U;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_29
    iget-object v1, v5, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v1}, LX/0Pt3;->HkD()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v2, v0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2a
    :goto_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v15

    if-nez v14, :cond_0

    iget-boolean v1, v0, LX/0MRS;->A0Y:Z

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, LX/0MRS;->A0f:Z

    if-nez v1, :cond_2b

    iget-object v10, v0, LX/0MRS;->A0J:LX/0Dh6;

    iget v1, v10, LX/0Dh6;->A08:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/0Dh6;->A08:I

    iget-wide v1, v10, LX/0Dh6;->A0G:J

    const-wide/16 v3, 0x400

    add-long/2addr v1, v3

    iput-wide v1, v10, LX/0Dh6;->A0G:J

    sub-long v3, v12, v15

    iget-wide v1, v10, LX/0Dh6;->A0D:J

    add-long/2addr v1, v3

    iput-wide v1, v10, LX/0Dh6;->A0D:J

    iget-wide v1, v10, LX/0Dh6;->A0A:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v10, LX/0Dh6;->A0A:J

    sub-long/2addr v7, v12

    iget-wide v1, v10, LX/0Dh6;->A0F:J

    add-long/2addr v1, v7

    iput-wide v1, v10, LX/0Dh6;->A0F:J

    iget-wide v1, v10, LX/0Dh6;->A0C:J

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v10, LX/0Dh6;->A0C:J

    iget-wide v1, v10, LX/0Dh6;->A0E:J

    add-long/2addr v1, v5

    iput-wide v1, v10, LX/0Dh6;->A0E:J

    iget-wide v1, v10, LX/0Dh6;->A0B:J

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v10, LX/0Dh6;->A0B:J

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    long-to-double v2, v5

    const-wide v4, 0x41086a0000000000L    # 200000.0

    cmpl-double v1, v2, v4

    if-lez v1, :cond_2c

    iget v1, v10, LX/0Dh6;->A07:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/0Dh6;->A07:I

    :cond_2b
    :goto_10
    iget-boolean v1, v0, LX/0MRS;->A0f:Z

    if-eqz v1, :cond_0

    iput-boolean v9, v0, LX/0MRS;->A0f:Z

    return-void

    :cond_2c
    const-wide v4, 0x40f86a0000000000L    # 100000.0

    cmpl-double v1, v2, v4

    if-lez v1, :cond_2d

    iget v1, v10, LX/0Dh6;->A06:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/0Dh6;->A06:I

    goto :goto_10

    :cond_2d
    iget-wide v4, v10, LX/0Dh6;->A02:D

    cmpl-double v1, v2, v4

    if-lez v1, :cond_2e

    iget v1, v10, LX/0Dh6;->A05:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/0Dh6;->A05:I

    goto :goto_10

    :cond_2e
    iget-wide v4, v10, LX/0Dh6;->A00:D

    cmpl-double v1, v2, v4

    if-lez v1, :cond_2f

    iget v1, v10, LX/0Dh6;->A03:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/0Dh6;->A03:I

    goto :goto_10

    :cond_2f
    iget-wide v4, v10, LX/0Dh6;->A01:D

    cmpl-double v1, v2, v4

    if-lez v1, :cond_2b

    iget v1, v10, LX/0Dh6;->A04:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v10, LX/0Dh6;->A04:I

    goto :goto_10

    :cond_30
    iget-object v1, v0, LX/0MRS;->A0I:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A0r()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v6, v0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v6, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v5, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v1}, LX/0Pt3;->D85()LX/0Dgh;

    move-result-object v1

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/0Dgh;->A01()J

    move-result-wide v2

    cmp-long v1, v2, v10

    const/4 v2, 0x0

    if-gtz v1, :cond_32

    :cond_31
    const/4 v2, 0x1

    :cond_32
    iget-boolean v1, v0, LX/0MRS;->A0C:Z

    if-eqz v1, :cond_33

    if-nez v2, :cond_33

    iget-wide v1, v0, LX/0MRS;->A03:J

    :goto_11
    invoke-virtual {v6, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    cmp-long v3, v1, v10

    if-lez v3, :cond_35

    invoke-virtual {v6, v4, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_f

    :cond_33
    const-wide/16 v1, 0x0

    goto :goto_11

    :cond_34
    iget-object v3, v0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v3, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    :cond_35
    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_f

    :pswitch_3
    iget-object v3, v0, LX/0MRS;->A0G:LX/0kfM;

    const/4 v2, 0x1

    if-eqz v3, :cond_36

    iget v1, v0, LX/0MRS;->A00:I

    if-eq v1, v2, :cond_36

    invoke-interface {v3}, LX/0kfM;->EiD()V

    :cond_36
    iput v2, v0, LX/0MRS;->A00:I

    iget-object v2, v0, LX/0MRS;->A0I:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A1y()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v2}, LX/0M7x;->A1O()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v0, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v1, v1, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v1}, LX/0Pt3;->D85()LX/0Dgh;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/0Dgh;->A02()V

    :cond_37
    iget-object v2, v0, LX/0MRS;->A0E:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_4
    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v0, LX/0MRS;->A09:LX/0DS1;

    new-instance v2, LX/0DRp;

    invoke-direct {v2, v1}, LX/0DRp;-><init>(LX/0DS1;)V

    iput-object v3, v2, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v1, LX/0DS1;

    invoke-direct {v1, v2}, LX/0DS1;-><init>(LX/0DRp;)V

    iput-object v1, v0, LX/0MRS;->A09:LX/0DS1;

    iput-object v3, v0, LX/0MRS;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0}, LX/0MRS;->A04()V

    return-void

    :pswitch_5
    iget-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_38

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/0MRS;->A09(LX/0MRS;Ljava/lang/Throwable;)V

    return-void

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    invoke-direct {v0}, LX/0MRS;->A01()V

    return-void

    :pswitch_7
    iget-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_40

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0MRS;->A0f:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const-wide/32 v14, 0xf4240

    const-wide/16 v12, 0x3e8

    :try_start_6
    iput-wide v4, v0, LX/0MRS;->A0e:J

    iget-wide v1, v0, LX/0MRS;->A0e:J

    invoke-direct {v0, v1, v2}, LX/0MRS;->A06(J)V

    iget-object v1, v0, LX/0MRS;->A0R:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_39
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v0, v6}, LX/0MRS;->A00(Ljava/lang/String;)LX/0QPc;

    move-result-object v3

    if-eqz v3, :cond_39

    iget-object v2, v0, LX/0MRS;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_3c

    sget-object v1, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v2, v1, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-wide v8, v1, LX/05oI;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v1, v8, v6

    if-gez v1, :cond_3a

    const-wide/16 v8, 0x0

    :cond_3a
    sub-long v1, v4, v8

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0QPc;->H6v(J)J

    goto :goto_12

    :cond_3b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mediaTrackComposition is null because the track "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not found in the mediaComposition"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_3c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v2

    :cond_3d
    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0MRS;->A0C:Z

    iget-object v2, v0, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v1, v2, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v1}, LX/0Pt3;->flush()V

    iget-object v1, v2, LX/0Dh4;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v6, v16

    iget-object v3, v0, LX/0MRS;->A0G:LX/0kfM;

    if-eqz v3, :cond_3e

    div-long/2addr v4, v12

    div-long v1, v6, v14

    invoke-interface {v3, v4, v5, v1, v2}, LX/0kfM;->EiC(JJ)V

    :cond_3e
    invoke-direct {v0, v6, v7}, LX/0MRS;->A05(J)V

    return-void

    :catchall_2
    move-exception v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v6, v6, v16

    iget-object v3, v0, LX/0MRS;->A0G:LX/0kfM;

    if-eqz v3, :cond_3f

    div-long/2addr v4, v12

    div-long v1, v6, v14

    invoke-interface {v3, v4, v5, v1, v2}, LX/0kfM;->EiC(JJ)V

    :cond_3f
    invoke-direct {v0, v6, v7}, LX/0MRS;->A05(J)V

    throw v8

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_15

    :cond_41
    :try_start_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_15
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_45
    const-string v1, "MediaComposition cannot be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4
    move-exception v3

    iget-object v2, v0, LX/0MRS;->A0G:LX/0kfM;

    if-eqz v2, :cond_46

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v12

    div-long/2addr v0, v9

    invoke-interface {v2, v0, v1}, LX/0kfM;->EiA(J)V

    :cond_46
    throw v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static final A08(LX/0MRS;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-direct {p0, p1}, LX/0MRS;->A00(Ljava/lang/String;)LX/0QPc;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/0MRS;->A0e:J

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v3, v0}, LX/0QPc;->Afv(Ljava/lang/Boolean;JZ)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-direct {p0, v0, v1}, LX/0MRS;->A05(J)V

    return-void
.end method

.method public static final A09(LX/0MRS;Ljava/lang/Throwable;)V
    .locals 7

    new-instance v2, LX/0DdA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0MRS;->A0I:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A36()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v0, v0, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v0, p1}, LX/0Pt3;->HkE(Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    invoke-direct {p0}, LX/0MRS;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2, p1}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/0MRS;->A0G:LX/0kfM;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0DdA;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0kfM;->Ei7(Ljava/lang/Throwable;)V

    :cond_1
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v2, LX/0DdA;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0MRS;->A0L:LX/0DZs;

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    iget-object v2, v0, LX/0DZs;->A00:LX/0DQO;

    iget-object v1, v2, LX/0DQO;->A17:LX/0DXp;

    new-instance v0, LX/0RzH;

    invoke-direct {v0, v2, v6, v5}, LX/0RzH;-><init>(LX/0DQO;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
