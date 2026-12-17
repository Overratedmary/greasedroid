.class public final Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;

.field public A02:LX/0hNG;

.field public A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

.field public A04:Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

.field public A05:Lcom/instagram/friendmap/savedplaces/data/SavedPlacesRepository;

.field public A06:Lcom/instagram/friendmap/visits/data/VisitsRepository;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0gFE;Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v10, p0

    const/16 v3, 0x10

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p1

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0UXX;

    iget v2, v9, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0UXX;->A00:I

    :goto_0
    iget-object v1, v9, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0UXX;->A00:I

    const/4 v13, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0UXX;

    invoke-direct {v9, v12, v4, v3}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v10, v9, LX/0UXX;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v10, LX/0gFE;->A02:LX/0fP0;

    iget-object v0, v1, LX/0fP0;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v7, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v5, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v0, v1, LX/0fP0;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v3, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v2, LX/0gFh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/0gFh;->A00:D

    iput-wide v5, v2, LX/0gFh;->A01:D

    iput-wide v3, v2, LX/0gFh;->A02:D

    iput-wide v0, v2, LX/0gFh;->A03:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v12, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iput-object v10, v9, LX/0UXX;->A01:Ljava/lang/Object;

    const/16 p1, 0x0

    iput v13, v9, LX/0UXX;->A00:I

    iget-object v5, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01:J

    iput-wide v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00:J

    iget-object v4, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:LX/0i1l;

    if-eqz v4, :cond_5

    iget-object v15, v4, LX/0i1l;->A01:LX/0T65;

    :goto_1
    iget-object v6, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03:LX/0iog;

    iget-object v4, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0O:Ljava/lang/Integer;

    new-instance v14, LX/0i1l;

    move-object/from16 v17, p2

    move-object/from16 p0, p3

    move-wide/from16 p2, v0

    move/from16 p4, v13

    move-object/from16 v16, v6

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v23}, LX/0i1l;-><init>(LX/0T65;LX/0iog;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JZ)V

    goto :goto_2

    :cond_5
    iget-object v4, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0T65;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v5

    iget-object v0, v14, LX/0i1l;->A01:LX/0T65;

    invoke-static {v0}, LX/0S71;->A0Y(LX/0T65;)LX/0fFy;

    move-result-object v0

    iget-object v1, v0, LX/0fFy;->A01:Ljava/lang/Integer;

    iget v0, v0, LX/0fFy;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, v14

    move-object v5, v1

    move-object v7, v9

    invoke-static/range {v2 .. v7}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01(LX/0gFh;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0i1l;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    return-object v11

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0fG0;

    iget-boolean v0, v1, LX/0fG0;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v12, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v9}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Failed to fetch events map region for viewport"

    const-string v0, "MapContentFetchingUseCase"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0L(LX/0gD9;LX/0gFh;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x3d

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v13, v4

    check-cast v13, LX/0TUu;

    iget v2, v13, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v13, LX/0TUu;->A00:I

    :goto_0
    iget-object v5, v13, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0TUu;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v13, LX/0TUu;

    invoke-direct {v13, p0, v4, v3}, LX/0TUu;-><init>(Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    if-eqz p1, :cond_4

    :try_start_0
    iget-wide v0, p1, LX/0gD9;->A00:J

    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v8, LX/0T65;->A02:LX/0T65;

    invoke-virtual {v9}, Ljava/time/Clock;->getZone()Ljava/time/ZoneId;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v9, v7}, LX/0sKv;->A00(LX/0T65;Ljava/time/Clock;Ljava/time/ZoneId;)LX/0fFy;

    move-result-object v9

    const-wide v10, 0x7ffffffffffeae7fL

    cmp-long v7, v0, v10

    if-lez v7, :cond_5

    const-wide v0, 0x7ffffffffffeae7fL

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T65;

    invoke-static {v0}, LX/0S71;->A0Y(LX/0T65;)LX/0fFy;

    move-result-object v1

    goto :goto_2

    :cond_5
    :goto_1
    const-wide/32 v7, 0x15180

    add-long/2addr v0, v7

    invoke-static {v0, v1}, LX/019l;->A0B(J)J

    move-result-wide v0

    long-to-int v8, v0

    iget-object v7, v9, LX/0fFy;->A01:Ljava/lang/Integer;

    iget v0, v9, LX/0fFy;->A00:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, LX/0fFy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fFy;->A01:Ljava/lang/Integer;

    iput v0, v1, LX/0fFy;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v7, p0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iget-object v9, v1, LX/0fFy;->A01:Ljava/lang/Integer;

    iget v0, v1, LX/0fFy;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz p1, :cond_6

    iget-object v12, p1, LX/0gD9;->A01:Ljava/lang/String;

    :cond_6
    iput v2, v13, LX/0TUu;->A00:I

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0S(LX/0gFh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    instance-of v3, v5, LX/03si;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v13}, LX/020p;->A1X(LX/018q;)V

    :cond_9
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0TUu;

    iget v0, v5, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v5, LX/0TUu;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0TUu;

    invoke-direct {v5, p0, p1, v3}, LX/0TUu;-><init>(Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9200004cfeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A06:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iput v3, v5, LX/0TUu;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A0V(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0N()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    iget-object v0, p0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    filled-new-array {v1, v0}, [LX/01uh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
