.class public final Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn9;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07md;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/metacasper/PausedModuleTracker;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:J

.field public volatile A08:LX/0fGV;


# direct methods
.method public static final A00(Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    const-string v0, "[META_CASPER][IG][Backgrounding]"

    invoke-static {v0, p1, p2}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A01:LX/07md;

    invoke-virtual {v0, p2, p1}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final Buf(LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/1Krp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Krp;

    iget v1, v0, LX/1Krp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1Krp;

    iget v2, v5, LX/1Krp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Krp;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Krp;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Krp;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/1Krp;

    invoke-direct {v5, p0, p1, v3, v0}, LX/1Krp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-wide p2, v5, LX/1Krp;->A01:J

    iget-object v7, v5, LX/1Krp;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v5, LX/1Krp;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v5, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A08:LX/0fGV;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0fGV;->A01:Ljava/util/List;

    if-nez v7, :cond_7

    :cond_5
    sget-object v0, LX/0hJV;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrz;

    const-wide/16 v0, -0x1

    invoke-interface {v2, v3, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v0

    iput-object v7, v5, LX/1Krp;->A04:Ljava/lang/Object;

    iput-object v8, v5, LX/1Krp;->A05:Ljava/lang/Object;

    iput-object v7, v5, LX/1Krp;->A06:Ljava/lang/Object;

    iput-wide p2, v5, LX/1Krp;->A01:J

    iput v6, v5, LX/1Krp;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_8

    move-object v2, v7

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v2

    goto :goto_1

    :cond_6
    check-cast v7, Ljava/util/List;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "casper_backgrounding_extract"

    invoke-static {p0, v1, v0}, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A00(Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;Ljava/lang/Exception;Ljava/lang/String;)V

    sget-object v7, LX/0hJV;->A01:Ljava/util/List;

    :cond_7
    :goto_4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0jpI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0jpI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final F4N(LX/098Q;J)V
    .locals 24

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A03:Lcom/instagram/metacasper/PausedModuleTracker;

    iget-object v0, v0, Lcom/instagram/metacasper/PausedModuleTracker;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    const-string v0, "casper_backgrounding_pause_hook"

    invoke-static {v7, v1, v0}, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A00(Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    move-wide/from16 v0, p2

    if-eqz v2, :cond_12

    iget-wide v3, v7, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A07:J

    cmp-long v2, p2, v3

    if-lez v2, :cond_12

    :try_start_0
    sget-wide v3, LX/02ku;->A01:J

    iget-object v2, v7, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Yq;

    const/4 v2, 0x6

    new-instance v11, LX/0baO;

    invoke-direct {v11, v7, v2}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0hJV;->A01:Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v15, -0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v5, v6}, LX/07Yq;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v2

    iget-object v5, v2, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {v2}, LX/0BTH;->A01(I)I

    move-result v2

    :try_start_2
    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/odin/model/FeatureData;

    iget-object v2, v5, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iget-wide v5, v5, Lcom/facebook/odin/model/FeatureData;->A02:J

    invoke-static {v2, v9, v5, v6}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_1
    const-string v2, "2"

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v2, "1"

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v5, 0x1

    cmp-long v2, v9, v5

    if-nez v2, :cond_4

    goto :goto_2

    :cond_2
    const-wide/16 v5, -0x1

    goto :goto_1

    :goto_2
    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v5, -0x1

    :cond_4
    :goto_3
    invoke-static {v12, v5, v6}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v5

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    :try_start_3
    move-exception v2

    invoke-virtual {v11, v2}, LX/0baO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, LX/017L;

    invoke-direct {v5, v2, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v5}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    sget-object v2, LX/08RB;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v2, v3, v9

    if-lez v2, :cond_5

    cmp-long v2, v5, v9

    if-lez v2, :cond_5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x36ee80

    invoke-static {v3, v4, v5, v6}, LX/019l;->A0E(JJ)J

    move-result-wide v15

    :cond_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v5, v7, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x7

    new-instance v3, LX/0baO;

    invoke-direct {v3, v7, v2}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-class v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v5, v4}, LX/07Dc;->A05(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5, v4}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v2, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/08mr;

    iget-object v2, v2, LX/08mr;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-result v2

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v2

    :try_start_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/0gl4;->A00(Ljava/lang/Boolean;)J

    move-result-wide v2

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    :try_start_6
    move-exception v2

    invoke-virtual {v3, v2}, LX/0baO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, -0x1

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v4, v7, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A00:Landroid/content/Context;

    const/16 v2, 0x8

    new-instance v3, LX/0baO;

    invoke-direct {v3, v7, v2}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_7
    invoke-static {v2}, LX/0gl4;->A00(Ljava/lang/Boolean;)J

    move-result-wide v2

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    :try_start_8
    move-exception v2

    invoke-virtual {v3, v2}, LX/0baO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, -0x1

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-wide/16 v5, 0x1

    const-wide/16 v3, 0x0

    cmp-long v2, v13, v9

    if-eqz v2, :cond_9

    cmp-long v2, v11, v5

    if-eqz v2, :cond_9

    cmp-long v2, v13, v5

    if-eqz v2, :cond_a

    const-wide/16 v3, -0x1

    goto :goto_9

    :cond_9
    const-wide/16 v3, 0x1

    :cond_a
    :goto_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v2, v7, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A03:Lcom/instagram/metacasper/PausedModuleTracker;

    iget-object v3, v2, Lcom/instagram/metacasper/PausedModuleTracker;->A03:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "background"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/16 v2, 0xee

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v4, 0x1

    goto :goto_b

    :cond_b
    const-string v2, "clips_viewer"

    const/4 v4, 0x0

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v4, 0x3

    goto :goto_b

    :cond_c
    sget-object v2, LX/0Oc4;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "_camera"

    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "ig_camera"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v2, 0x317

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const/16 v2, 0xae1

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v3}, LX/05Ar;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "live_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_a

    :cond_d
    const-string v2, "explore_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v4, 0x4

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v4, 0x2

    goto :goto_b

    :cond_f
    const/4 v4, 0x5

    goto :goto_b

    :cond_10
    const/4 v4, -0x1

    :cond_11
    :goto_b
    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v23

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "casper_backgrounding_snapshot"

    invoke-static {v7, v3, v2}, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A00(Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;Ljava/lang/Exception;Ljava/lang/String;)V

    sget-object v3, LX/0hJV;->A01:Ljava/util/List;

    goto :goto_c

    :cond_12
    sget-object v3, LX/0hJV;->A01:Ljava/util/List;

    :goto_c
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0fGV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0fGV;->A00:J

    iput-object v3, v2, LX/0fGV;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A08:LX/0fGV;

    :try_start_9
    iget-object v0, v7, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v4

    sget-object v0, LX/0hJV;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    goto :goto_d

    :cond_13
    invoke-interface {v4}, LX/0lsb;->AV4()LX/1aYl;

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "casper_backgrounding_store"

    invoke-static {v7, v1, v0}, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->A00(Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final F4R(J)V
    .locals 0

    return-void
.end method
