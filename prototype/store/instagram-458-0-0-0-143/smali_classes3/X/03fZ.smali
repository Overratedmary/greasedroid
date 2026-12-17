.class public final LX/03fZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0U:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

.field public A02:LX/0B1E;

.field public A03:LX/03eC;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:I

.field public final A0C:LX/0EqN;

.field public final A0D:LX/03dS;

.field public final A0E:LX/03dN;

.field public final A0F:LX/03d7;

.field public final A0G:LX/03g1;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function1;

.field public final A0O:Lkotlin/jvm/functions/Function1;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:LX/08dq;

.field public final A0R:Ljava/util/concurrent/Executor;

.field public final A0S:LX/1aXn;

.field public volatile A0T:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/03g0;->A0C:LX/03g0;

    sget-object v2, LX/03g0;->A0D:LX/03g0;

    sget-object v1, LX/03g0;->A0E:LX/03g0;

    sget-object v0, LX/03g0;->A08:LX/03g0;

    filled-new-array {v3, v2, v1, v0}, [LX/03g0;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03fZ;->A0U:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0EqN;LX/03dS;LX/03dN;LX/03d7;LX/08dq;LX/03g1;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/03fZ;->A0Q:LX/08dq;

    iput-object p3, p0, LX/03fZ;->A0E:LX/03dN;

    iput-object p4, p0, LX/03fZ;->A0F:LX/03d7;

    iput-object p2, p0, LX/03fZ;->A0D:LX/03dS;

    iput-object p7, p0, LX/03fZ;->A0R:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/03fZ;->A0G:LX/03g1;

    iput-object p8, p0, LX/03fZ;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/03fZ;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/03fZ;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/03fZ;->A0S:LX/1aXn;

    iput-object p11, p0, LX/03fZ;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/03fZ;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/03fZ;->A0C:LX/0EqN;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03fZ;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03fZ;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/03fZ;->A0I:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/03fZ;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03fZ;->A0H:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/03fZ;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;
    .locals 7

    iget-object v0, p0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00()Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 p0, 0x1f

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    return-object v0
.end method

.method public static final A01(LX/03fZ;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/03fZ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/03fZ;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/03fZ;)V
    .locals 11

    invoke-static {p0}, LX/03fZ;->A01(LX/03fZ;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03fZ;->A07:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/03fZ;->A00(LX/03fZ;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v7

    iget-object v0, p0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03g0;->A09:LX/03g0;

    invoke-virtual {v7, v0}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00(LX/03g0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03fZ;->A03:LX/03eC;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/03fZ;->A0D:LX/03dS;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, p0, LX/03fZ;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    const-wide/16 v0, 0x7530

    add-long/2addr v5, v0

    iget-object v0, p0, LX/03fZ;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x0

    iget v0, v7, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v7, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    add-long/2addr v2, v7

    :goto_1
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {p0}, LX/03fZ;->A01(LX/03fZ;)Ljava/util/Set;

    sub-long/2addr v2, v9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/16 v0, 0x35

    new-instance v1, LX/09NL;

    invoke-direct {v1, p0, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/03dS;->A01:LX/0Lyf;

    invoke-interface {v0, v1, v2, v3}, LX/0Lyf;->H63(Lkotlin/jvm/functions/Function0;J)LX/03eC;

    move-result-object v0

    iput-object v0, p0, LX/03fZ;->A03:LX/03eC;

    return-void

    :cond_2
    move-wide v2, v9

    goto :goto_1

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03fZ;->A07:Ljava/lang/Long;

    move-wide v5, v9

    goto :goto_0
.end method

.method public static final A03(LX/03fZ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03fZ;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "V3 could not stop following the network"

    const-string v0, "ScreenTimeSyncerV3"

    invoke-static {v0, p0, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A04(LX/03fZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03fZ;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/03fZ;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/03g6;

    invoke-direct {v0, p0, p1, p2}, LX/03g6;-><init>(LX/03fZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/03g0;LX/03fZ;Ljava/lang/Long;Ljava/lang/String;Z)Z
    .locals 79

    move-object/from16 v7, p2

    const/16 v40, 0x0

    const/16 v35, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const-string v44, "after_ms="

    const-string v39, "exception="

    const-string v42, "V3 %s listener failed"

    const-string/jumbo v41, "trigger="

    move-object/from16 v0, p1

    iget v1, v0, LX/03fZ;->A0B:I

    const/16 v20, 0x1

    add-int/lit8 v45, v1, 0x1

    move/from16 v1, v45

    iput v1, v0, LX/03fZ;->A0B:I

    iget-object v1, v0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v1

    const/16 v31, 0x1

    move/from16 v2, v20

    if-eq v1, v2, :cond_1

    :cond_0
    const/16 v31, 0x0

    :cond_1
    iget-object v3, v0, LX/03fZ;->A0D:LX/03dS;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    move-object/from16 p2, p0

    move/from16 v32, p4

    if-nez p4, :cond_5

    iget-object v1, v0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v1

    move/from16 v2, v20

    if-ne v1, v2, :cond_4

    invoke-static {v0}, LX/03fZ;->A00(LX/03fZ;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v5

    move-object/from16 v1, p2

    invoke-virtual {v5, v1}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00(LX/03g0;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "not_enabled_by_server"

    :goto_0
    const-string/jumbo v38, "sync"

    const-string v37, "gated-off ask"

    const-string v15, "ScreenTimeSyncerV3"

    if-eqz v1, :cond_6

    sget-object v6, LX/0B1R;->A04:LX/0B1R;

    const/16 v2, 0x1e5

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, LX/0B1S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v45

    iput v3, v4, LX/0B1S;->A00:I

    iput-wide v1, v4, LX/0B1S;->A01:J

    move-object/from16 v1, p2

    iput-object v1, v4, LX/0B1S;->A02:LX/03g0;

    iput-object v6, v4, LX/0B1S;->A03:LX/0B1R;

    move/from16 v1, v31

    iput-boolean v1, v4, LX/0B1S;->A05:Z

    move/from16 v1, v32

    iput-boolean v1, v4, LX/0B1S;->A06:Z

    iput-object v5, v4, LX/0B1S;->A04:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    sget-object v2, LX/03g0;->A09:LX/03g0;

    move-object/from16 v1, p2

    if-ne v1, v2, :cond_3

    invoke-static {v0}, LX/03fZ;->A01(LX/03fZ;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "no_new_use_cases"

    goto :goto_0

    :cond_3
    iget-object v4, v0, LX/03fZ;->A04:Ljava/lang/Long;

    sget-object v2, LX/03fZ;->A0U:Ljava/util/Set;

    move-object/from16 v1, p2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v8, v16, v1

    iget v1, v5, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v1, v4

    cmp-long v4, v8, v1

    if-gez v4, :cond_5

    const-string v1, "inside_minimum_interval"

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/03fZ;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v8, v16, v1

    const-wide/32 v4, 0x36ee80

    cmp-long v1, v8, v4

    if-gez v1, :cond_5

    const-string v1, "gated_off_asked_within_the_hour"

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v0, LX/03fZ;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_48

    :cond_6
    if-nez p4, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/03fZ;->A04:Ljava/lang/Long;

    :cond_7
    iget-object v1, v0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    :cond_8
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v1, v0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v1

    const/16 v21, 0x1

    move/from16 v2, v20

    if-eq v1, v2, :cond_a

    :cond_9
    const/16 v21, 0x0

    :cond_a
    invoke-static {v0}, LX/03fZ;->A00(LX/03fZ;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    move-result-object v4

    iget v1, v4, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    move/from16 v2, v20

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v5, 0x36ee80

    mul-long/2addr v1, v5

    sub-long v27, v29, v1

    iget-object v2, v4, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/16 v43, 0x0

    if-eqz v21, :cond_d

    iget-object v1, v0, LX/03fZ;->A02:LX/0B1E;

    if-nez v1, :cond_d

    iget-object v4, v0, LX/03fZ;->A0E:LX/03dN;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d

    :try_start_2
    move-wide/from16 v1, v27

    invoke-virtual {v4, v1, v2}, LX/03dN;->A00(J)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/03jS;

    iget-object v2, v1, LX/03jS;->A0A:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_d

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "Reading stored rows to date a V3 request failed"

    invoke-static {v15, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    :try_start_4
    iget-object v1, v0, LX/03fZ;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    :catch_1
    move-exception v4

    :try_start_5
    const-string/jumbo v1, "store failure"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v42

    invoke-static {v15, v4, v1, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v4, v40

    goto :goto_5

    :cond_d
    move-object/from16 v4, v40

    if-nez v21, :cond_e

    goto :goto_8

    :cond_e
    :goto_5
    iget-object v1, v0, LX/03fZ;->A0E:LX/03dN;

    iget-object v1, v1, LX/03dN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Pz;

    iget-object v8, v1, LX/02Pz;->A01:LX/06Pd;

    new-instance v6, LX/0B16;

    move-wide/from16 v1, v27

    invoke-direct {v6, v1, v2}, LX/0B16;-><init>(J)V

    move/from16 v1, v20

    invoke-static {v8, v6, v1, v13}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03j9;

    invoke-static {v2}, LX/03jP;->A00(LX/03j9;)LX/03jS;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/03jS;

    iget-object v2, v1, LX/03jS;->A0A:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    move-object/from16 v1, v22

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_8
    sget-object v22, LX/018G;->A00:LX/018G;

    :cond_11
    iget-object v1, v3, LX/03dS;->A00:LX/03e1;

    invoke-virtual {v1}, LX/03e1;->HqU()Ljava/lang/String;

    move-result-object v6

    if-eqz v21, :cond_19

    iget-object v5, v0, LX/03fZ;->A02:LX/0B1E;

    if-nez v5, :cond_1a

    if-eqz v4, :cond_19

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    invoke-virtual {v1}, LX/03jS;->A00()LX/03jU;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    iget-object v1, v1, LX/03jS;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-static {v6, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/03jS;

    iget-object v1, v2, LX/03jS;->A0B:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v2}, LX/03jS;->A00()LX/03jU;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v9, 0x0

    goto :goto_d

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    iget-wide v3, v1, LX/03jS;->A06:J

    iget-wide v1, v1, LX/03jS;->A04:J

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_17
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    iget-wide v3, v1, LX/03jS;->A06:J

    iget-wide v1, v1, LX/03jS;->A04:J

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_17

    move-object v9, v1

    goto :goto_c

    :cond_18
    :goto_d
    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0B1E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0B1E;->A02:Ljava/util/Set;

    iput-object v9, v5, LX/0B1E;->A00:Ljava/lang/Long;

    iput-object v6, v5, LX/0B1E;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/03fZ;->A02:LX/0B1E;

    goto :goto_e

    :cond_19
    move-object/from16 v5, v40

    :cond_1a
    :goto_e
    if-eqz v7, :cond_1b

    move-object/from16 v1, p3

    if-eqz p3, :cond_24

    goto/16 :goto_13

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03jS;

    iget-object v1, v1, LX/03jS;->A0B:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1e

    move-object/from16 v8, v40

    goto :goto_11

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    iget-wide v3, v1, LX/03jS;->A06:J

    iget-wide v1, v1, LX/03jS;->A04:J

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_1f
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    iget-wide v3, v1, LX/03jS;->A06:J

    iget-wide v1, v1, LX/03jS;->A04:J

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1f

    move-object v8, v1

    goto :goto_10

    :cond_20
    :goto_11
    iget-object v7, v0, LX/03fZ;->A05:Ljava/lang/Long;

    if-eqz v7, :cond_21

    iget-object v1, v0, LX/03fZ;->A08:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_12

    :cond_21
    move-object/from16 v7, v40

    :goto_12
    if-eqz v8, :cond_23

    if-eqz v7, :cond_22

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_22
    move-object v7, v8

    :cond_23
    if-nez v7, :cond_24

    if-eqz v5, :cond_25

    iget-object v7, v5, LX/0B1E;->A00:Ljava/lang/Long;

    if-eqz v7, :cond_25

    iget-object v1, v5, LX/0B1E;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_14

    :goto_13
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_24
    :goto_14
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    :cond_25
    iget-boolean v1, v0, LX/03fZ;->A0A:Z

    if-eqz v1, :cond_26

    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_15
    iget-object v1, v0, LX/03fZ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v36

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-wide/from16 v1, v29

    invoke-virtual {v3, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v23

    const v1, 0xea60

    div-int v23, v23, v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v75

    invoke-static/range {v75 .. v75}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_17

    :cond_26
    iget-object v1, v0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v1, :cond_27

    iget-object v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_28

    :cond_27
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_28
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    const-string v1, "LEGACY"

    invoke-static {v2, v1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_15

    :goto_17
    if-eqz v21, :cond_2f

    iget-object v1, v0, LX/03fZ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/util/List;

    iget-boolean v1, v0, LX/03fZ;->A0A:Z

    if-eqz v1, :cond_30

    iget-object v8, v0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v1, 0x0

    if-eqz v8, :cond_2b

    iget-object v2, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v2, :cond_2b

    iget-object v7, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_18
    iget-object v2, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v2, :cond_2c

    iget-object v4, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_19
    iget-object v2, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v2, :cond_2d

    iget-object v3, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_1a
    iget-object v2, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :goto_1b
    iget-object v8, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v8, :cond_2a

    iget-object v1, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A01:Ljava/lang/String;

    :cond_2a
    new-instance v12, LX/0B1I;

    move-object/from16 v46, v12

    move-object/from16 v47, v7

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    invoke-direct/range {v46 .. v51}, LX/0B1I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/03fZ;->A09:Ljava/util/Set;

    move-object/from16 v1, v36

    invoke-interface {v2, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v3, v12, LX/0B1I;->A03:Ljava/lang/String;

    iget-object v2, v12, LX/0B1I;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/0B1I;->A01:Ljava/lang/String;

    new-instance v12, LX/0B1I;

    move-object/from16 v46, v12

    move-object/from16 v47, v40

    move-object/from16 v48, v40

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    invoke-direct/range {v46 .. v51}, LX/0B1I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2b
    move-object v7, v1

    if-eqz v8, :cond_2c

    goto :goto_18

    :cond_2c
    move-object v4, v1

    if-eqz v8, :cond_2d

    goto :goto_19

    :cond_2d
    move-object v3, v1

    if-eqz v8, :cond_2e

    goto :goto_1a

    :cond_2e
    move-object v2, v1

    if-eqz v8, :cond_2a

    goto :goto_1b

    :cond_2f
    sget-object v55, LX/018G;->A00:LX/018G;

    :cond_30
    new-instance v12, LX/0B1I;

    move-object/from16 v46, v12

    move-object/from16 v47, v40

    move-object/from16 v48, v40

    move-object/from16 v49, v40

    move-object/from16 v50, v40

    move-object/from16 v51, v40

    invoke-direct/range {v46 .. v51}, LX/0B1I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    :goto_1c
    invoke-static/range {v36 .. v36}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v55 .. v55}, LX/019I;->A0T(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v21, :cond_35

    :try_start_6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    iget-object v1, v1, LX/03jS;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_32
    iget-object v1, v0, LX/03fZ;->A0I:Ljava/util/Set;

    invoke-static {v1, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    if-eqz v5, :cond_33

    iget-object v2, v5, LX/0B1E;->A02:Ljava/util/Set;

    if-nez v2, :cond_34

    :cond_33
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_34
    invoke-static {v2, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v6, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_1e

    :cond_35
    sget-object v2, LX/018H;->A00:LX/018H;

    :goto_1e
    new-instance v34, LX/03h7;

    move-object/from16 v1, v34

    move/from16 v3, v23

    invoke-direct {v1, v6, v2, v3}, LX/03h7;-><init>(Ljava/lang/String;Ljava/util/Set;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d

    sget-object v5, LX/0B1R;->A03:LX/0B1R;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "intervals="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v22

    instance-of v1, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_38

    move-object/from16 v1, v22

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_36
    const-string/jumbo v2, "open="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v3

    const-string/jumbo v2, "snapshots="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, ","

    const-string v33, ""

    move-object/from16 v3, v36

    move-object/from16 v2, v33

    invoke-static {v8, v2, v2, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_37

    const-string/jumbo v3, "none"

    :cond_37
    const-string/jumbo v2, "use_cases="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, LX/0B1I;

    move-object/from16 v46, v1

    move-object/from16 v47, v40

    move-object/from16 v48, v40

    move-object/from16 v49, v40

    move-object/from16 v50, v40

    move-object/from16 v51, v40

    invoke-direct/range {v46 .. v51}, LX/0B1I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "asks_all_configs="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7, v6, v4, v8, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, LX/0B1S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v45

    iput v3, v4, LX/0B1S;->A00:I

    iput-wide v1, v4, LX/0B1S;->A01:J

    move-object/from16 v1, p2

    iput-object v1, v4, LX/0B1S;->A02:LX/03g0;

    iput-object v5, v4, LX/0B1S;->A03:LX/0B1R;

    move/from16 v1, v31

    iput-boolean v1, v4, LX/0B1S;->A05:Z

    move/from16 v1, v32

    iput-boolean v1, v4, LX/0B1S;->A06:Z

    iput-object v6, v4, LX/0B1S;->A04:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :cond_38
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    iget-boolean v1, v1, LX/03jS;->A0C:Z

    if-eqz v1, :cond_39

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_39

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_1f
    :try_start_7
    iget-object v1, v0, LX/03fZ;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "V3 sync event listener failed"

    invoke-static {v15, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    :try_start_8
    iget-object v1, v0, LX/03fZ;->A0Q:LX/08dq;

    move-object/from16 p1, v1

    sget-object v1, LX/0B1T;->$redex_init_class:LX/0B1T;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v13, :cond_4b

    const-string v57, "SESSION_START"

    :goto_21
    const/16 v2, 0xe

    new-instance v56, LX/08K2;

    move-object/from16 v1, v56

    invoke-direct {v1, v2}, LX/08K2;-><init>(I)V

    const/16 v1, 0x6d8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v56

    move-object/from16 v1, v57

    invoke-virtual {v2, v3, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v1, v29

    long-to-double v3, v1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v3, v1

    move/from16 v77, v3

    new-instance v54, Ljava/util/ArrayList;

    invoke-direct/range {v54 .. v54}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v53

    :goto_22
    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface/range {v53 .. v53}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03jS;

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v9, v11, LX/03jS;->A04:J

    const-wide/32 v2, 0x3dcc8e8

    cmp-long v1, v9, v2

    if-gez v1, :cond_3b

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_3a
    move-object/from16 v1, v54

    invoke-static {v5, v1}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_22

    :cond_3b
    const/16 v52, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v1, v9, v2

    if-gtz v1, :cond_3c

    sget-object v14, LX/0jcM;->A00:LX/0jcM;

    goto :goto_23

    :cond_3c
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    sub-long v1, v9, v5

    new-instance v14, LX/0jcM;

    invoke-direct {v14, v3, v4, v1, v2}, LX/0jcM;-><init>(JJ)V

    :goto_23
    const-wide/32 v7, 0x3dcc500

    const-wide/16 v49, 0x0

    iget-wide v5, v14, LX/0fxk;->A00:J

    iget-wide v3, v14, LX/0fxk;->A01:J

    iget-wide v1, v14, LX/0fxk;->A02:J

    cmp-long v14, v1, v49

    if-gtz v14, :cond_3d

    const-wide/32 v7, -0x3dcc500

    :cond_3d
    new-instance v14, LX/0fxk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v14, LX/0fxk;->A00:J

    cmp-long v1, v7, v49

    if-lez v1, :cond_41

    cmp-long v1, v5, v3

    if-gez v1, :cond_45

    rem-long v46, v3, v7

    cmp-long v1, v46, v49

    if-gez v1, :cond_3e

    add-long v46, v46, v7

    :cond_3e
    rem-long/2addr v5, v7

    cmp-long v1, v5, v49

    if-gez v1, :cond_3f

    add-long/2addr v5, v7

    :cond_3f
    sub-long v46, v46, v5

    rem-long v46, v46, v7

    cmp-long v1, v46, v49

    if-gez v1, :cond_40

    add-long v46, v46, v7

    :cond_40
    sub-long v3, v3, v46

    goto :goto_24

    :cond_41
    cmp-long v1, v5, v3

    if-lez v1, :cond_45

    neg-long v1, v7

    rem-long/2addr v5, v1

    cmp-long v46, v5, v49

    if-gez v46, :cond_42

    add-long/2addr v5, v1

    :cond_42
    rem-long v47, v3, v1

    cmp-long v46, v47, v49

    if-gez v46, :cond_43

    add-long v47, v47, v1

    :cond_43
    sub-long v5, v5, v47

    rem-long/2addr v5, v1

    cmp-long v46, v5, v49

    if-gez v46, :cond_44

    add-long/2addr v5, v1

    :cond_44
    add-long/2addr v3, v5

    :cond_45
    :goto_24
    iput-wide v3, v14, LX/0fxk;->A01:J

    iput-wide v7, v14, LX/0fxk;->A02:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/09Nn;->A1f(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v4, v9, v1

    const-wide/16 v2, 0x3e8

    cmp-long v1, v4, v2

    if-gez v1, :cond_46

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v14, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_46
    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v51

    :goto_25
    invoke-interface/range {v51 .. v51}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface/range {v51 .. v51}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v50, v52, 0x1

    if-gez v52, :cond_47

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_29

    :cond_47
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v48

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    move/from16 v1, v52

    if-ne v1, v2, :cond_48

    sub-long v72, v9, v48

    goto :goto_26

    :cond_48
    const-wide/32 v72, 0x3dcc500

    :goto_26
    iget-wide v1, v11, LX/03jS;->A06:J

    add-long v1, v1, v48

    add-long v6, v48, v72

    cmp-long v3, v6, v9

    if-nez v3, :cond_49

    iget-wide v6, v11, LX/03jS;->A05:J

    :goto_27
    const-wide/16 v46, 0x0

    cmp-long v3, v48, v46

    iget v4, v11, LX/03jS;->A01:I

    if-eqz v3, :cond_4a

    goto :goto_28

    :cond_49
    add-long v6, v1, v72

    goto :goto_27

    :goto_28
    and-int/lit8 v4, v4, -0x5

    :cond_4a
    iget-object v8, v11, LX/03jS;->A0A:Ljava/lang/String;

    iget v3, v11, LX/03jS;->A02:I

    move/from16 v64, v3

    iget v3, v11, LX/03jS;->A00:I

    move/from16 v65, v3

    iget-object v3, v11, LX/03jS;->A09:Ljava/lang/String;

    move-object/from16 v60, v3

    iget-object v3, v11, LX/03jS;->A08:Ljava/lang/String;

    move-object/from16 v52, v3

    iget v3, v11, LX/03jS;->A03:I

    move/from16 v49, v3

    iget-boolean v3, v11, LX/03jS;->A0C:Z

    move/from16 v48, v3

    iget-object v3, v11, LX/03jS;->A0B:Ljava/lang/String;

    move-object/from16 v47, v3

    iget-object v3, v11, LX/03jS;->A07:Ljava/lang/String;

    move-object/from16 v46, v3

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v60 .. v60}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v3, LX/03jS;

    move-object/from16 v58, v3

    move-object/from16 v59, v8

    move-object/from16 v61, v52

    move-object/from16 v62, v47

    move-object/from16 v63, v46

    move/from16 v66, v49

    move/from16 v67, v4

    move-wide/from16 v68, v1

    move-wide/from16 v70, v6

    move/from16 v74, v48

    invoke-direct/range {v58 .. v74}, LX/03jS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v52, v50

    goto/16 :goto_25

    :cond_4b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v57

    goto/16 :goto_21
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    :goto_29
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_45

    :cond_4c
    :try_start_9
    invoke-static/range {v54 .. v54}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03jS;

    iget-wide v3, v5, LX/03jS;->A04:J

    long-to-double v1, v3

    const-wide v46, 0x408f400000000000L    # 1000.0

    div-double v1, v1, v46

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v10, v1

    iget v9, v5, LX/03jS;->A00:I

    iget v8, v5, LX/03jS;->A01:I

    iget v7, v5, LX/03jS;->A02:I

    iget-wide v3, v5, LX/03jS;->A06:J

    long-to-double v1, v3

    div-double v1, v1, v46

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v3, v1

    iget v2, v5, LX/03jS;->A03:I

    iget-object v4, v5, LX/03jS;->A0A:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v48

    const-string v47, "SCREEN_TIME_SERVICE_3"

    new-instance v1, LX/06uq;

    move-object/from16 v46, v1

    move/from16 v49, v10

    move/from16 v50, v9

    move/from16 v51, v8

    move/from16 v52, v7

    move/from16 v53, v3

    move/from16 v54, v2

    invoke-direct/range {v46 .. v54}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_4d
    new-instance v1, LX/06uq;

    move-object/from16 v73, v1

    move-object/from16 v74, v33

    move/from16 v76, v23

    move-object/from16 v78, v6

    move-object/from16 p0, v57

    invoke-direct/range {v73 .. v79}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    const-string/jumbo v3, "unified_payload"

    move-object/from16 v2, v56

    invoke-virtual {v2, v1, v3}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    const-string/jumbo v3, "use_case_requests"

    move-object/from16 v2, v36

    move-object/from16 v1, v56

    invoke-virtual {v1, v3, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v55 .. v55}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1G;

    iget-object v4, v1, LX/0B1G;->A01:Ljava/lang/String;

    iget v3, v1, LX/0B1G;->A00:I

    iget-object v2, v1, LX/0B1G;->A02:Ljava/lang/String;

    new-instance v1, LX/06uq;

    invoke-direct {v1, v4, v3, v2}, LX/06uq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4e
    const-string/jumbo v2, "metric_snapshots"

    move-object/from16 v1, v56

    invoke-virtual {v1, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string/jumbo v6, "metric_config_revision"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    move-object/from16 v1, v40

    invoke-static {v5, v1, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "service_config_revision"

    invoke-static {v5, v1, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "syncer_config_revision"

    invoke-static {v5, v1, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "tag_config_revision"

    invoke-static {v5, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "use_case_config_revision"

    invoke-static {v5, v1, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, LX/0B1I;->A04:Ljava/lang/String;

    invoke-static {v5, v1, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, LX/0B1I;->A00:Ljava/lang/String;

    invoke-static {v5, v1, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, LX/0B1I;->A03:Ljava/lang/String;

    invoke-static {v5, v1, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, LX/0B1I;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, LX/0B1I;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "config_state"

    invoke-virtual/range {v56 .. v56}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :try_start_a
    const-class v3, LX/0B1U;

    const-string v2, "create"

    move-object/from16 v1, v40

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v1, "null cannot be cast to non-null type com.meta.timetools.core.screentime.syncer.gqlcommon.ScreenTimeSyncV3Mutation.BuilderForData"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0B1V;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :try_start_b
    iget-object v3, v4, LX/0B1V;->A01:LX/06ui;

    const-string v2, "data"

    move-object/from16 v1, v56

    invoke-virtual {v3, v1, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move/from16 v1, v20

    iput-boolean v1, v4, LX/0B1V;->A00:Z

    invoke-virtual {v4}, LX/0B1V;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :try_start_c
    move-object/from16 v1, p1

    iget-object v2, v1, LX/08dq;->A00:LX/0aHi;

    sget-object v1, LX/03gA;->A01:LX/03gA;

    invoke-static {v2, v3, v1}, LX/02Jw;->A00(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v4, v1, v2, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qg;

    if-eqz v1, :cond_8e
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :try_start_d
    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PSI;

    if-eqz v1, :cond_8e

    check-cast v1, LX/0B1c;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6fa15cba

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_51

    move-object v1, v2

    goto :goto_2c

    :cond_4f
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_50

    new-instance v2, LX/08rJ;

    invoke-direct {v2, v1}, LX/08rJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_50
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_51
    :goto_2c
    check-cast v1, LX/08rJ;

    if-eqz v1, :cond_8d

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4b0369b2    # 8612274.0f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v7, LX/08s3;

    invoke-direct {v7, v1}, LX/08s3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x2da792

    invoke-interface {v4, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_52

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_54

    move-object v1, v2

    goto :goto_2d

    :cond_52
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_53

    new-instance v2, LX/08s1;

    invoke-direct {v2, v1}, LX/08s1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_53
    move-object v1, v2

    invoke-interface {v4, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_54
    :goto_2d
    check-cast v1, LX/08s1;

    if-eqz v1, :cond_90

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4494210b

    invoke-interface {v3, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_90

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPO(I)I

    move-result v1

    if-ltz v1, :cond_90

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x66082867

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_55

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_57

    const/4 v1, 0x0

    goto :goto_2f

    :cond_55
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/062T;

    invoke-direct {v1, v2}, LX/062T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_56
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v5, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_57
    :goto_2f
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_58
    :goto_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    const/16 v47, 0x0

    if-eqz v1, :cond_5d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/062T;

    const-string/jumbo v1, "metric_name"

    invoke-static {v8, v1}, LX/062U;->A02(LX/0PSI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_58

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x4dadb402    # 3.6428192E8f

    invoke-interface {v1, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5b

    sget-object v1, LX/08Xe;->A00:LX/019u;

    invoke-virtual {v1, v2}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v2

    move/from16 v1, v20

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/util/GregorianCalendar;

    invoke-direct {v4, v2, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    invoke-virtual {v4, v13}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v4}, Ljava/util/Calendar;->clear()V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sub-int v2, v2, v20

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v3, v2, v1}, Ljava/util/Calendar;->set(III)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :try_start_e
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const-wide/32 v1, 0x5265c00

    invoke-static {v3, v4, v1, v2}, LX/03h6;->A00(JJ)J

    move-result-wide v50
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    :try_start_f
    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3c657159

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xdce0525

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    :cond_59
    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x45481ffc

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_5a

    move-object/from16 v49, v33

    :cond_5a
    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3c657159

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    new-instance v3, LX/03h8;

    move-object/from16 v46, v3

    move-object/from16 v48, v5

    move-wide/from16 v52, v1

    invoke-direct/range {v46 .. v53}, LX/03h8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :catch_3
    :cond_5b
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3c657159

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_31
    filled-new-array {v5, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "ScreenTimeV3Wire"

    const-string v1, "V3 dropped %s: local_date=%s computed_at_s=%s"

    invoke-static {v2, v1, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_5c
    move-object/from16 v1, v40

    goto :goto_31

    :cond_5d
    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x50c07cbe

    invoke-interface {v3, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_5e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_60

    move-object v7, v1

    goto :goto_32

    :cond_5e
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_5f

    new-instance v1, LX/08s2;

    invoke-direct {v1, v4}, LX/08s2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5f
    move-object v7, v1

    invoke-interface {v3, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_60
    :goto_32
    check-cast v7, LX/08s2;

    if-eqz v7, :cond_75

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, 0x79f3ef1a

    invoke-interface {v3, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_61

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_63

    move-object v6, v1

    goto :goto_33

    :cond_61
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_62

    new-instance v1, LX/062V;

    invoke-direct {v1, v4}, LX/062V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_62
    move-object v6, v1

    invoke-interface {v3, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_63
    :goto_33
    check-cast v6, LX/062V;

    if-eqz v6, :cond_64

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/062W;->A03:LX/062W;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/062W;

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xf8b4825

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, v6, v2}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/062U;->A00(LX/062W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/062t;

    move-result-object v24

    :cond_64
    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5d4dd1e2

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_65

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_67

    move-object v6, v2

    goto :goto_34

    :cond_65
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_66

    new-instance v2, LX/062w;

    invoke-direct {v2, v1}, LX/062w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_66
    move-object v6, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_67
    :goto_34
    check-cast v6, LX/062w;

    if-eqz v6, :cond_68

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/062W;->A03:LX/062W;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/062W;

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xf8b4825

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, v6, v2}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/062U;->A00(LX/062W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/062t;

    move-result-object v8

    :goto_35
    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x743e11cc

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_69

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_6b

    goto :goto_36

    :cond_68
    move-object/from16 v8, v40

    goto :goto_35

    :goto_36
    move-object v6, v2

    goto :goto_37

    :cond_69
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6a

    new-instance v2, LX/063O;

    invoke-direct {v2, v1}, LX/063O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6a
    move-object v6, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6b
    :goto_37
    check-cast v6, LX/063O;

    if-eqz v6, :cond_6c

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/062W;->A03:LX/062W;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/062W;

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xf8b4825

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, v6, v2}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/062U;->A00(LX/062W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/062t;

    move-result-object v26

    :cond_6c
    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4c73ead9    # 6.3941476E7f

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_6d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_6f

    move-object v6, v2

    goto :goto_38

    :cond_6d
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6e

    new-instance v2, LX/063Q;

    invoke-direct {v2, v1}, LX/063Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6e
    move-object v6, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6f
    :goto_38
    check-cast v6, LX/063Q;

    if-eqz v6, :cond_70

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/062W;->A03:LX/062W;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/062W;

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xf8b4825

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0HIJ;

    invoke-direct {v1, v6, v2}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/062U;->A00(LX/062W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/062t;

    move-result-object v25

    :cond_70
    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x73f5b40c

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_71

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_73

    move-object v1, v2

    goto :goto_39

    :cond_71
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_72

    new-instance v2, LX/063S;

    invoke-direct {v2, v1}, LX/063S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_72
    move-object v1, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_73
    :goto_39
    check-cast v1, LX/063S;

    if-eqz v1, :cond_74

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/062W;->A03:LX/062W;

    const v2, -0x3532300e    # -6744057.0f

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/062W;

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xf8b4825

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x30

    new-instance v2, LX/022v;

    invoke-direct {v2, v1, v3}, LX/022v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2}, LX/062U;->A00(LX/062W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/062t;

    move-result-object v47

    :cond_74
    move-object/from16 v40, v8

    move-object/from16 v35, v47

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    :cond_75
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    iput v13, v0, LX/03fZ;->A0T:I

    iput v13, v0, LX/03fZ;->A00:I

    invoke-static/range {v36 .. v36}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LX/03fZ;->A09:Ljava/util/Set;

    if-eqz v21, :cond_7c

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/03fZ;->A05:Ljava/lang/Long;

    move-object/from16 v1, v34

    iget-object v3, v1, LX/03h7;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/03fZ;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/03fZ;->A0I:Ljava/util/Set;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    iget-object v1, v1, LX/03jS;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_76
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_77
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/03jS;

    iget-boolean v1, v1, LX/03jS;->A0C:Z

    if-nez v1, :cond_77

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_78
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7d

    :try_start_10
    iget-object v2, v0, LX/03fZ;->A0E:LX/03dN;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_79
    :goto_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/03jS;

    iget-boolean v1, v1, LX/03jS;->A0C:Z

    if-nez v1, :cond_79

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_7a
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03jS;

    invoke-static {v1}, LX/03jP;->A01(LX/03jS;)LX/03j9;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_7b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7d

    iget-object v1, v2, LX/03dN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Pz;

    iget-object v3, v4, LX/02Pz;->A01:LX/06Pd;

    const/16 v2, 0x24

    new-instance v1, LX/08Hb;

    invoke-direct {v1, v6, v4, v2}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v2, v20

    invoke-static {v3, v1, v13, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_3e
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    move-exception v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Marking %d intervals synced failed"

    invoke-static {v15, v2, v1, v3}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_11
    iget-object v1, v0, LX/03fZ;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v3

    const-string/jumbo v1, "store failure"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v42

    invoke-static {v15, v3, v1, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3e

    :cond_7c
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/03fZ;->A06:Ljava/lang/Long;

    :cond_7d
    :goto_3e
    invoke-static {v0}, LX/03fZ;->A03(LX/03fZ;)V

    iget-boolean v3, v0, LX/03fZ;->A0A:Z

    const/4 v10, 0x1

    iput-boolean v10, v0, LX/03fZ;->A0A:Z

    iget-object v1, v0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v8, :cond_7f

    if-nez v1, :cond_7e

    sget-object v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    :cond_7e
    sget-object v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A06:[LX/0VUU;

    iget-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v4, v24

    invoke-static {v4, v2}, LX/063T;->A00(LX/062t;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v38

    iget-object v4, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v2, v40

    invoke-static {v2, v4}, LX/063T;->A00(LX/062t;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v39

    iget-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A03:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v4, v26

    invoke-static {v4, v2}, LX/063T;->A00(LX/062t;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v40

    iget-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v4, v25

    invoke-static {v4, v2}, LX/063T;->A00(LX/062t;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v41

    iget-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-object/from16 v1, v35

    invoke-static {v1, v2}, LX/063T;->A00(LX/062t;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    move-result-object v42

    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    move-object/from16 v37, v1

    invoke-direct/range {v37 .. v42}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;-><init>(Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;)V

    invoke-virtual {v1}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v2

    if-eqz v2, :cond_7f

    :goto_3f
    const-string v6, "="

    if-eqz v8, :cond_80

    if-eqz v24, :cond_80

    move-object/from16 v2, v24

    iget-object v4, v2, LX/062t;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_80

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v5, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A00:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_7f
    move-object/from16 v1, v43

    goto :goto_3f

    :cond_80
    if-eqz v1, :cond_81

    iget-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A04:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;

    if-eqz v2, :cond_81

    iget-object v4, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeRevisioned;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_81

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    iget-object v5, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A00:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_81
    iget-object v2, v0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v1, :cond_86

    if-nez v2, :cond_82

    const/4 v10, 0x0

    :cond_82
    move-object/from16 v1, v43

    iput-object v1, v0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v1, v0, LX/03fZ;->A0H:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    move-object/from16 v1, v43

    iput-object v1, v0, LX/03fZ;->A05:Ljava/lang/Long;

    iput-object v1, v0, LX/03fZ;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/03fZ;->A0F:LX/03d7;

    iget-object v2, v8, LX/03d7;->A01:LX/03d6;

    const-string v1, "clear"

    move-object/from16 v4, v43

    invoke-static {v2, v8, v1, v4}, LX/03d7;->A00(LX/03d6;LX/03d7;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/03d7;->A04:LX/08am;

    sget-object v5, LX/03gZ;->A00:LX/03gZ;

    new-instance v4, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;

    move-wide/from16 v1, v29

    invoke-direct {v4, v1, v2}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;-><init>(J)V

    invoke-virtual {v7, v4, v5}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "save"

    iget-object v1, v8, LX/03d7;->A00:LX/03d6;

    invoke-static {v1, v8, v2, v4}, LX/03d7;->A00(LX/03d6;LX/03d7;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_83

    if-nez v3, :cond_84

    :cond_83
    iget-object v1, v0, LX/03fZ;->A0G:LX/03g1;

    iget-object v2, v1, LX/03g1;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v43

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    const-string v5, "gated_off"

    :goto_42
    invoke-static {v0}, LX/03fZ;->A02(LX/03fZ;)V

    sget-object v3, LX/0B1R;->A05:LX/0B1R;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v18

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v4, v44

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v2, "configs="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const-string/jumbo v2, "metric_results="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_43
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03h8;

    iget-object v8, v9, LX/03h8;->A03:Ljava/lang/String;

    iget-object v7, v9, LX/03h8;->A02:Ljava/lang/Integer;

    if-nez v7, :cond_85

    const-string/jumbo v7, "null"

    :cond_85
    iget-wide v1, v9, LX/03h8;->A01:J

    invoke-static {v1, v2}, LX/08Xe;->A00(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v1, v9, LX/03h8;->A00:J

    const-wide/16 v11, 0x3e8

    div-long/2addr v1, v11

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "s local_date="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " computed_at_s="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_86
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    iput-object v1, v0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    iget-object v5, v0, LX/03fZ;->A0F:LX/03d7;

    sget-object v4, LX/03d7;->A04:LX/08am;

    sget-object v2, LX/03g9;->A00:LX/03g9;

    invoke-virtual {v4, v1, v2}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "save"

    iget-object v2, v5, LX/03d7;->A00:LX/03d6;

    invoke-static {v2, v5, v3, v7}, LX/03d7;->A00(LX/03d6;LX/03d7;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v17, :cond_87

    iget-object v2, v0, LX/03fZ;->A0G:LX/03g1;

    iget-object v2, v2, LX/03g1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_87
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8a

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_88
    :goto_44
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03h8;

    iget-object v1, v11, LX/03h8;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v53

    iget-object v8, v0, LX/03fZ;->A0H:Ljava/util/Map;

    iget-object v7, v11, LX/03h8;->A03:Ljava/lang/String;

    sget-object v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A0A:[LX/0VUU;

    iget-object v14, v11, LX/03h8;->A04:Ljava/lang/String;

    move-object/from16 v1, v34

    iget-object v12, v1, LX/03h7;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/03h7;->A02:Ljava/util/Set;

    iget-wide v1, v11, LX/03h8;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    iget-wide v1, v11, LX/03h8;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    move-object/from16 v46, v1

    move-object/from16 v49, v7

    move-object/from16 v50, v14

    move-object/from16 v51, v12

    move-object/from16 v52, v10

    move/from16 v54, v23

    move-wide/from16 v55, v27

    move-wide/from16 v57, v29

    invoke-direct/range {v46 .. v58}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJJ)V

    invoke-interface {v8, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_89
    iget-object v11, v0, LX/03fZ;->A0H:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    new-instance v8, LX/063W;

    move-wide/from16 v1, v29

    move/from16 v7, v23

    invoke-direct {v8, v1, v2, v7}, LX/063W;-><init>(JI)V

    invoke-static {v10, v8}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/03d7;->A01:LX/03d6;

    sget-object v1, LX/03d7;->A03:LX/0Gql;

    invoke-virtual {v4, v7, v1}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5, v3, v1}, LX/03d7;->A00(LX/03d6;LX/03d7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/03fZ;->A0G:LX/03g1;

    iget-object v1, v1, LX/03g1;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v3, v34

    invoke-interface {v1, v9, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    iget-object v1, v0, LX/03fZ;->A0G:LX/03g1;

    invoke-static/range {v36 .. v36}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/03g1;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v17, :cond_8b

    const-string v5, "changed"

    goto/16 :goto_42

    :cond_8b
    const/16 v1, 0x3d0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_42

    :cond_8c
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v5, LX/0B1S;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v45

    iput v4, v5, LX/0B1S;->A00:I

    iput-wide v1, v5, LX/0B1S;->A01:J

    move-object/from16 v1, p2

    iput-object v1, v5, LX/0B1S;->A02:LX/03g0;

    iput-object v3, v5, LX/0B1S;->A03:LX/0B1R;

    move/from16 v1, v31

    iput-boolean v1, v5, LX/0B1S;->A05:Z

    move/from16 v1, v32

    iput-boolean v1, v5, LX/0B1S;->A06:Z

    iput-object v6, v5, LX/0B1S;->A04:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    iget-object v0, v0, LX/03fZ;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v20
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "V3 sync event listener failed"

    invoke-static {v15, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v20

    :cond_8d
    :try_start_13
    const-string v2, "Screen time sync returned no screen_time_sync"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_45

    :cond_8e
    const-string v2, "Screen time request returned no result"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_45

    :catch_7
    move-exception v1

    const-string v3, "Screen time request failed"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_45

    :catch_8
    move-exception v2

    instance-of v1, v2, Ljava/lang/ClassNotFoundException;

    if-nez v1, :cond_8f

    instance-of v1, v2, Ljava/lang/IllegalAccessException;

    if-nez v1, :cond_8f

    instance-of v1, v2, Ljava/lang/InstantiationException;

    if-nez v1, :cond_8f

    instance-of v1, v2, Ljava/lang/reflect/InvocationTargetException;

    if-nez v1, :cond_8f

    instance-of v1, v2, Ljava/lang/NoSuchMethodException;

    if-nez v1, :cond_8f

    throw v2

    :cond_8f
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_45

    :cond_90
    const-string v2, "Screen time sync returned no valid aggs.today_s"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_45
    throw v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :catch_9
    move-exception v5

    if-nez v21, :cond_91

    move-object/from16 v38, v37

    :cond_91
    move-object/from16 v2, v38

    move-object/from16 v1, p2

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "V3 %s failed (trigger %s)"

    invoke-static {v15, v5, v1, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v18

    sget-object v8, LX/0B1R;->A02:LX/0B1R;

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v44

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v6, v39

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v7, LX/0B1S;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v45

    iput v6, v7, LX/0B1S;->A00:I

    iput-wide v3, v7, LX/0B1S;->A01:J

    move-object/from16 v3, p2

    iput-object v3, v7, LX/0B1S;->A02:LX/03g0;

    iput-object v8, v7, LX/0B1S;->A03:LX/0B1R;

    move/from16 v3, v31

    iput-boolean v3, v7, LX/0B1S;->A05:Z

    move/from16 v3, v32

    iput-boolean v3, v7, LX/0B1S;->A06:Z

    iput-object v9, v7, LX/0B1S;->A04:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    iget-object v3, v0, LX/03fZ;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    :catch_a
    move-exception v4

    const-string v3, "V3 sync event listener failed"

    invoke-static {v15, v4, v3}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_46
    iget v3, v0, LX/03fZ;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LX/03fZ;->A00:I

    :try_start_15
    iget-object v8, v0, LX/03fZ;->A0S:LX/1aXn;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v3, p2

    iget-object v6, v3, LX/03g0;->A00:Ljava/lang/String;

    const/16 v4, 0x43

    new-instance v3, LX/0HFY;

    invoke-direct {v3, v4}, LX/0HFY;-><init>(I)V

    invoke-static {v5, v3}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v4

    const/4 v3, 0x4

    invoke-static {v4, v3}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v9

    const-string v5, " <- "

    const/16 v3, 0x22

    new-instance v4, LX/08Hm;

    invoke-direct {v4, v3}, LX/08Hm;-><init>(I)V

    move-object/from16 v10, v33

    invoke-static {v5, v10, v10, v4, v9}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v41

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " enabled="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v21

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " after_ms="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " exception="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    :catch_b
    move-exception v3

    const-string/jumbo v1, "sync failure"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v42

    invoke-static {v15, v3, v1, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_47
    iget v1, v0, LX/03fZ;->A0T:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/03fZ;->A0T:I

    iget-object v3, v0, LX/03fZ;->A0C:LX/0EqN;

    iget-boolean v1, v0, LX/03fZ;->A0A:Z

    if-nez v1, :cond_93

    iget-object v1, v0, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v1, :cond_93

    iget-object v1, v0, LX/03fZ;->A06:Ljava/lang/Long;

    if-nez v1, :cond_93

    iget-object v6, v0, LX/03fZ;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_93

    :try_start_16
    const/16 v2, 0x19

    new-instance v1, LX/0ST7;

    invoke-direct {v1, v0, v2}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0fIw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0fIw;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v7, LX/0fIw;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0EqN;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/04cc;->A00(Landroid/content/Context;)LX/04cc;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v1, LX/0SS4;

    invoke-direct {v1, v7, v2}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/04cc;->A02(Lkotlin/jvm/functions/Function1;)LX/04fg;

    move-result-object v4

    invoke-static {v5}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, v7, LX/0fIw;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    if-eqz v3, :cond_92

    const/4 v1, 0x2

    :cond_92
    invoke-virtual {v2, v13, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    const/4 v2, 0x5

    new-instance v1, LX/0U7f;

    invoke-direct {v1, v4, v2}, LX/0U7f;-><init>(Ljava/lang/Object;I)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_10

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, LX/03fZ;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-static {v0}, LX/03fZ;->A03(LX/03fZ;)V

    return v13

    :catch_c
    move-exception v2

    const-string v1, "V3 sync event listener failed"

    invoke-static {v15, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_48
    sget-object v2, LX/03g0;->A09:LX/03g0;

    move-object/from16 v1, p2

    if-ne v1, v2, :cond_93

    invoke-static {v0}, LX/03fZ;->A02(LX/03fZ;)V

    :cond_93
    return v13

    :catch_d
    move-exception v3

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "V3 sync not sent (trigger %s): the store read failed"

    invoke-static {v15, v3, v1, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_17
    iget-object v1, v0, LX/03fZ;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e

    :catch_e
    move-exception v4

    const-string/jumbo v1, "store failure"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v42

    invoke-static {v15, v4, v1, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_49
    iget v1, v0, LX/03fZ;->A0T:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/03fZ;->A0T:I

    sget-object v6, LX/0B1R;->A02:LX/0B1R;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "error=store_read"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, LX/0B1S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v45

    iput v3, v4, LX/0B1S;->A00:I

    iput-wide v1, v4, LX/0B1S;->A01:J

    move-object/from16 v1, p2

    iput-object v1, v4, LX/0B1S;->A02:LX/03g0;

    iput-object v6, v4, LX/0B1S;->A03:LX/0B1R;

    move/from16 v1, v31

    iput-boolean v1, v4, LX/0B1S;->A05:Z

    move/from16 v1, v32

    iput-boolean v1, v4, LX/0B1S;->A06:Z

    iput-object v5, v4, LX/0B1S;->A04:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    iget-object v0, v0, LX/03fZ;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v13
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f

    :catch_f
    move-exception v1

    const-string v0, "V3 sync event listener failed"

    goto :goto_4a

    :catch_10
    move-exception v1

    const-string v0, "V3 could not follow the network"

    :goto_4a
    invoke-static {v15, v1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v13
.end method
