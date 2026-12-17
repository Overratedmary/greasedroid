.class public final Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0iog;

.field public A03:LX/0iog;

.field public A04:LX/0i1l;

.field public A05:J

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:LX/021X;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/1aYm;

.field public final A0C:LX/1aYm;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/1aYm;

.field public final A0G:LX/0igB;

.field public final A0H:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:LX/021X;

.field public final A0M:LX/021X;

.field public volatile A0N:J

.field public volatile A0O:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0igB;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x3270a314

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "FriendMap"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0H:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

    iput-object p3, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0G:LX/0igB;

    iput-object p4, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0I:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0U7c;->A00:LX/0U7c;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0E:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0T65;->A02:LX/0T65;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0D:LX/1aYm;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0C:LX/1aYm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0M:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0F:LX/1aYm;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    sget-object v0, LX/0iog;->A02:LX/0iog;

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03:LX/0iog;

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A02:LX/0iog;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0O:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x40

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, p0, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    return-object v0
.end method

.method public static final A01(LX/0gFh;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0i1l;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x41

    move-object v4, p5

    instance-of v0, p5, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p1

    if-eqz v0, :cond_2

    move-object p1, v4

    check-cast p1, LX/0TUu;

    iget v2, p1, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p1, LX/0TUu;->A00:I

    :goto_0
    iget-object v5, p1, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p1, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    invoke-static {v6, p5, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object p1

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v6, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0M:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    :try_start_2
    iput v3, p1, LX/0TUu;->A00:I

    move-object v5, p0

    move-object v7, p2

    move-object v8, p3

    move-object p0, p4

    invoke-static/range {v5 .. v10}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A02(LX/0gFh;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0i1l;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    iget-object v2, v6, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v1, v6, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0M:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-object v5

    :catchall_0
    move-exception v4

    iget-object v2, v6, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v1, v6, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0M:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    throw v4

    :catchall_1
    move-exception v4

    monitor-exit v2

    throw v4
.end method

.method public static final A02(LX/0gFh;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0i1l;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v20, p0

    move-object/from16 v7, p2

    const/4 v2, 0x5

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0V60;

    iget v2, v3, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0V60;->A00:I

    :goto_0
    iget-object v6, v3, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0V60;->A00:I

    const/4 v5, 0x0

    const/16 p2, 0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0V60;

    invoke-direct {v3, v8, v4}, LX/0V60;-><init>(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v4, LX/0igB;

    iget-object v0, v3, LX/0V60;->A02:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v7, v3, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v7, LX/0i1l;

    goto/16 :goto_5

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0G:LX/0igB;

    iget-boolean v0, v7, LX/0i1l;->A07:Z

    move-object/from16 v4, v16

    if-eqz v0, :cond_6

    move-object v4, v15

    if-eqz v15, :cond_6

    iget-wide v1, v7, LX/0i1l;->A00:J

    iget-object v0, v7, LX/0i1l;->A04:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0i1l;->A01:LX/0T65;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v13

    iget-object v0, v7, LX/0i1l;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_d

    const-string v12, "nearby"

    :goto_1
    iget-object v0, v7, LX/0i1l;->A02:LX/0iog;

    iget-object v6, v0, LX/0iog;->A01:LX/0d8g;

    iget-object v11, v6, LX/0d8g;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0iog;->A00:LX/0dVT;

    if-eqz v0, :cond_c

    iget-object v10, v0, LX/0dVT;->A00:Ljava/lang/String;

    :goto_2
    const-string v6, "trigger"

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0igB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    long-to-int v0, v1

    iget-object v2, v15, LX/0igB;->A02:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, LX/0igB;->A00:LX/0rNh;

    const v1, 0x9f61fce

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const-string v0, "initial_open"

    :goto_3
    invoke-virtual {v2, v6, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "time_span"

    invoke-virtual {v2, v0, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "max_results"

    invoke-virtual {v2, v0, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "friend_filter"

    invoke-virtual {v2, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-nez v10, :cond_5

    const-string v10, "none"

    :cond_5
    const/16 v0, 0xde

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "location_filter"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_6
    iget-object v0, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v23, v16

    if-lez v0, :cond_7

    move-object/from16 v23, v1

    :cond_7
    if-eqz v4, :cond_e

    iget-wide v0, v7, LX/0i1l;->A00:J

    long-to-int v6, v0

    iget-object v0, v4, LX/0igB;->A02:Ljava/util/Set;

    invoke-static {v0, v6}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v4, LX/0igB;->A00:LX/0rNh;

    const v1, 0x9f61fce

    const/16 v0, 0xa23

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string v0, "filter"

    goto :goto_3

    :cond_9
    const-string v0, "time_filter"

    goto :goto_3

    :cond_a
    const-string v0, "auto_viewport"

    goto :goto_3

    :cond_b
    const-string v0, "search_this_area"

    goto :goto_3

    :cond_c
    move-object/from16 v10, v16

    goto/16 :goto_2

    :cond_d
    const-string v12, "picked"

    goto/16 :goto_1

    :cond_e
    :goto_4
    :try_start_0
    iget-object v10, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0H:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

    iget-object v6, v7, LX/0i1l;->A06:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v26

    :try_start_1
    iget-object v0, v7, LX/0i1l;->A02:LX/0iog;

    iget-object v2, v0, LX/0iog;->A01:LX/0d8g;

    iget-object v1, v0, LX/0iog;->A00:LX/0dVT;

    iput-object v7, v3, LX/0V60;->A01:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/0V60;->A05:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v3, LX/0V60;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    invoke-virtual/range {v17 .. v26}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A00(LX/0dVT;LX/0d8g;LX/0gFh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_f

    return-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_5
    :try_start_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/0LP1;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v9

    goto :goto_6

    :catch_1
    move-exception v9

    goto :goto_6

    :catch_2
    move-exception v9

    :goto_6
    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v4, :cond_10

    iget-wide v0, v7, LX/0i1l;->A00:J

    long-to-int v6, v0

    iget-object v0, v4, LX/0igB;->A02:Ljava/util/Set;

    invoke-static {v0, v6}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0igB;->A00:LX/0rNh;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    new-instance v2, LX/0nr0;

    invoke-direct {v2, v4, v6, v0, v1}, LX/0nr0;-><init>(LX/0igB;IJ)V

    invoke-static {v2}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_10
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v9}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v6

    :goto_7
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_1f

    move-object v0, v6

    check-cast v0, LX/04mB;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :goto_8
    instance-of v0, v1, LX/0ekB;

    if-eqz v0, :cond_19

    check-cast v1, LX/0ekB;

    if-eqz v1, :cond_19

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03si;

    invoke-direct {v6, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0ekB;->A00:Ljava/lang/String;

    if-nez v9, :cond_12

    :cond_11
    :goto_9
    const-string v9, "server_empty"

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_18

    move-object v0, v6

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_12
    :goto_a
    instance-of v0, v6, LX/03si;

    move/from16 p3, v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_15

    iget-wide v2, v7, LX/0i1l;->A00:J

    move-object v0, v6

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v14

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    long-to-int v10, v2

    iget-object v0, v4, LX/0igB;->A02:Ljava/util/Set;

    invoke-static {v0, v10}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v4, LX/0igB;->A00:LX/0rNh;

    const v0, 0x9f61fce

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "network_end"

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "events_count"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v12}, LX/0020;->A1P(I)Z

    move-result v1

    const-string v0, "is_empty"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "expired_count"

    invoke-virtual {v2, v0, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v9, :cond_14

    const-string v0, "empty_reason"

    invoke-virtual {v2, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_14
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_15
    iget-object v0, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    move-object/from16 p1, v0

    monitor-enter p1

    if-eqz p3, :cond_3f

    goto/16 :goto_c

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZVV;

    invoke-virtual {v0}, LX/0ZVV;->A01()LX/0YX6;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2dc6dfb6

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v10, v1}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    if-lez v0, :cond_17

    int-to-long v0, v0

    cmp-long v10, v0, v14

    if-gez v10, :cond_17

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_17

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    move-object/from16 v9, v16

    goto/16 :goto_a

    :cond_19
    iget-object v9, v7, LX/0i1l;->A06:Ljava/lang/String;

    if-eqz v9, :cond_11

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_11

    check-cast v6, LX/03si;

    iget-object v2, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, p2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZVV;

    invoke-virtual {v0}, LX/0ZVV;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v9}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    move-object v3, v1

    :cond_1d
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-lez v6, :cond_1e

    invoke-static {v2, v6}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v2, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1e
    new-instance v6, LX/03si;

    invoke-direct {v6, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v1, v16

    goto/16 :goto_8

    :goto_c
    :try_start_4
    iget-wide v2, v7, LX/0i1l;->A00:J

    iget-wide v0, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A05:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_41

    iget-object v0, v7, LX/0i1l;->A02:LX/0iog;

    move-object/from16 p5, v0

    iget-object v1, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03:LX/0iog;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iput-wide v2, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A05:J

    move-object/from16 v0, p5

    iput-object v0, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A02:LX/0iog;

    iget-object v1, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0N:J

    iget-object v0, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0A:LX/021X;

    move-object/from16 p4, v0

    move-object v0, v6

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    move-object/from16 p0, v0

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_20
    :goto_d
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZVV;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0ZVV;->A02()LX/0YX7;

    move-result-object v10

    const/16 v29, 0x0

    if-eqz v10, :cond_20

    invoke-virtual {v1}, LX/0ZVV;->A01()LX/0YX6;

    move-result-object v13

    if-eqz v13, :cond_21

    iget-object v11, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3aa95110

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_e

    :cond_21
    invoke-static {v10}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    :goto_e
    move-object/from16 v28, v12

    goto :goto_f

    :cond_22
    move-object/from16 v12, v29

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d541c6e

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_20

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_f
    invoke-virtual {v1}, LX/0ZVV;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZUv;

    if-eqz v11, :cond_20

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_20

    invoke-static/range {v27 .. v27}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v11}, LX/0ZUv;->A00()LX/0ZUt;

    move-result-object v1

    const/16 v26, 0x0

    if-eqz v1, :cond_23

    iget-object v14, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x21cccdb6

    invoke-interface {v14, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-lt v0, v5, :cond_23

    move/from16 v26, v0

    :cond_23
    const/16 v25, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0ZUt;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_24
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YXT;

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v14}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_24

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_24

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_25

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_11
    new-instance v0, LX/0fFv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0fFv;->A01:Ljava/lang/String;

    iput-object v15, v0, LX/0fFv;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    move-object/from16 v14, v29

    goto :goto_11

    :cond_26
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fFv;

    iget-object v0, v0, LX/0fFv;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v15, v14}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_27
    const/4 v1, 0x3

    move/from16 v0, v26

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v14, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_29

    :cond_28
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_29
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFv;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0fFv;->A01:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_2a
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fFv;

    iget-object v1, v0, LX/0fFv;->A00:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    const-wide/16 v22, 0x0

    if-eqz v13, :cond_2c

    iget-object v0, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, 0x6215d34f

    invoke-interface {v0, v14}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    move/from16 v0, p2

    if-ne v1, v0, :cond_2c

    invoke-static {v13, v14}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    goto :goto_14

    :cond_2c
    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5dc44b76

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v10, v1}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    :goto_14
    int-to-long v0, v0

    move-wide/from16 v20, v0

    goto :goto_15

    :cond_2d
    const-wide/16 v20, 0x0

    :goto_15
    if-eqz v13, :cond_2e

    iget-object v0, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, 0x2dc6dfb6

    invoke-interface {v0, v14}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    move/from16 v0, p2

    if-ne v1, v0, :cond_2e

    invoke-static {v13, v14}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v22, v0

    :cond_2e
    invoke-static {v10}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2f

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    move-object/from16 v13, v29

    :cond_30
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7bc0b807

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x27d77aeb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_31

    invoke-static/range {v18 .. v18}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    move-object/from16 v18, v29

    :cond_32
    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_33

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    move-object/from16 v15, v29

    :cond_34
    invoke-static {v10}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_35

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    move-object/from16 v14, v29

    :cond_36
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4468640c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_37

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    move-object/from16 v12, v29

    :cond_38
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e996b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_39

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    move-object/from16 v11, v29

    :cond_3a
    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1a19f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    :goto_16
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a325

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    :cond_3b
    new-instance v10, LX/0qcQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v10, LX/0qcQ;->A0E:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v10, LX/0qcQ;->A0C:Ljava/lang/String;

    move-wide/from16 v0, v20

    iput-wide v0, v10, LX/0qcQ;->A02:J

    move-wide/from16 v0, v22

    iput-wide v0, v10, LX/0qcQ;->A01:J

    iput-object v13, v10, LX/0qcQ;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0qcQ;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0qcQ;->A0B:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v10, LX/0qcQ;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0qcQ;->A05:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0qcQ;->A0F:Ljava/util/List;

    iput-object v15, v10, LX/0qcQ;->A0A:Ljava/lang/String;

    iput-object v14, v10, LX/0qcQ;->A08:Ljava/lang/String;

    iput-object v12, v10, LX/0qcQ;->A06:Ljava/lang/String;

    iput-object v11, v10, LX/0qcQ;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0qcQ;->A03:Ljava/lang/Double;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0qcQ;->A04:Ljava/lang/Double;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_3c
    move-object/from16 v17, v29

    goto :goto_16

    :cond_3d
    move-object/from16 v1, p4

    move-object/from16 v0, v31

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v11, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A08:LX/021X;

    :cond_3e
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v10, p0

    check-cast v10, Ljava/util/List;

    iget-object v0, v7, LX/0i1l;->A05:Ljava/lang/Long;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0lEf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lEf;->A04:Ljava/util/List;

    iput-wide v2, v1, LX/0lEf;->A00:J

    iput-object v0, v1, LX/0lEf;->A02:Ljava/lang/Long;

    iput-object v9, v1, LX/0lEf;->A03:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0lEf;->A01:LX/0iog;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v11, v12, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v1, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/021X;

    iget-object v0, v7, LX/0i1l;->A01:LX/0T65;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0L:LX/021X;

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_17

    :cond_3f
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_49

    iget-wide v2, v7, LX/0i1l;->A00:J

    iget-wide v0, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_41

    iget-wide v0, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A05:J

    cmp-long v7, v2, v0

    if-lez v7, :cond_41

    iget-object v7, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A08:LX/021X;

    :cond_40
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lEg;->A00:LX/0lEg;

    invoke-interface {v7, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v1, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0L:LX/021X;

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-wide v0, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A05:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_18

    :goto_17
    const/4 v5, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_41
    :goto_18
    monitor-exit p1

    if-eqz v16, :cond_45

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v9, v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0G:LX/0igB;

    if-eqz v9, :cond_45

    long-to-int v11, v0

    iget-object v10, v9, LX/0igB;->A02:Ljava/util/Set;

    invoke-static {v10}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v10

    :try_start_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_42
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v11, :cond_42

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_43
    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v8}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v7

    const-string v1, "superseded"

    const/4 v0, 0x0

    invoke-static {v9, v0, v1, v7}, LX/0igB;->A00(LX/0igB;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_1a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_44
    monitor-exit v10

    :cond_45
    if-eqz p3, :cond_47

    if-nez v5, :cond_46

    if-eqz v4, :cond_46

    const-string v8, "superseded"

    long-to-int v7, v2

    iget-object v1, v4, LX/0igB;->A02:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v0, 0x0

    invoke-static {v4, v0, v8, v7}, LX/0igB;->A00(LX/0igB;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_46
    :goto_1b
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fG0;->A00:LX/0LP1;

    iput-boolean v5, v1, LX/0fG0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_47
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_46

    if-eqz v4, :cond_46

    move-object v0, v6

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_1c
    long-to-int v7, v2

    iget-object v1, v4, LX/0igB;->A02:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v2, v4, LX/0igB;->A00:LX/0rNh;

    const-string v0, "failure_reason"

    const v1, 0x9f61fce

    invoke-interface {v2, v1, v7, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1b

    :cond_48
    const-string v8, "unknown"

    goto :goto_1c

    :cond_49
    :try_start_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final A03(LX/0i1l;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:LX/0i1l;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0i1l;->A00:J

    iget-wide v1, p1, LX/0i1l;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:LX/0i1l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A0O()J
    .locals 5

    iget-object v4, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01:J

    iput-wide v2, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0P()Ljava/lang/Long;
    .locals 6

    iget-wide v2, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0N:J

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0Q(LX/0T65;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v5, 0x11

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0UXX;

    iget v2, v4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v5, v4, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0UXX;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v6, v5}, LX/0UXX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v6, v4, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0i1l;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-wide v13, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    iput-wide v13, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01:J

    iput-wide v13, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00:J

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v8, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03:LX/0iog;

    iget-object v10, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0O:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v6, LX/0i1l;

    move-object/from16 v7, p1

    move-object v12, v11

    invoke-direct/range {v6 .. v15}, LX/0i1l;-><init>(LX/0T65;LX/0iog;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JZ)V

    iput-object v6, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:LX/0i1l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    invoke-static {v7}, LX/0S71;->A0Y(LX/0T65;)LX/0fFy;

    move-result-object v5

    :try_start_2
    iget-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gFh;

    iget-object v1, v5, LX/0fFy;->A01:Ljava/lang/Integer;

    iget v0, v5, LX/0fFy;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v6, v4, LX/0UXX;->A02:Ljava/lang/Object;

    iput v15, v4, LX/0UXX;->A00:I

    move-object v8, v3

    move-object v9, v6

    move-object v10, v1

    move-object v12, v4

    invoke-static/range {v7 .. v12}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01(LX/0gFh;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0i1l;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    invoke-direct {v3, v6}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03(LX/0i1l;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-direct {v3, v6}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03(LX/0i1l;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0R(LX/0iog;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v5, 0x12

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0UXX;

    iget v4, v3, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v3, LX/0UXX;->A00:I

    :goto_0
    iget-object v5, v3, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0UXX;->A00:I

    const/4 v15, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v15, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v6, v5}, LX/0UXX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0i1l;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03:LX/0iog;

    iget-wide v13, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01:J

    const-wide/16 v5, 0x1

    add-long/2addr v13, v5

    iput-wide v13, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01:J

    iput-wide v13, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00:J

    iget-object v0, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:LX/0i1l;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0i1l;->A01:LX/0T65;

    :goto_1
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v10, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0O:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v6, LX/0i1l;

    move-object v12, v11

    invoke-direct/range {v6 .. v15}, LX/0i1l;-><init>(LX/0T65;LX/0iog;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JZ)V

    iput-object v6, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:LX/0i1l;

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0T65;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v4

    iget-object v0, v6, LX/0i1l;->A01:LX/0T65;

    invoke-static {v0}, LX/0S71;->A0Y(LX/0T65;)LX/0fFy;

    move-result-object v5

    :try_start_2
    iget-object v0, v2, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gFh;

    iget-object v4, v5, LX/0fFy;->A01:Ljava/lang/Integer;

    iget v0, v5, LX/0fFy;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v6, v3, LX/0UXX;->A02:Ljava/lang/Object;

    iput v15, v3, LX/0UXX;->A00:I

    move-object v9, v6

    move-object v10, v4

    move-object v12, v3

    move-object v8, v2

    invoke-static/range {v7 .. v12}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01(LX/0gFh;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0i1l;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_3
    invoke-direct {v2, v6}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03(LX/0i1l;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-direct {v2, v6}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03(LX/0i1l;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0S(LX/0gFh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x40

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0TUu;

    iget v2, v3, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v3, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0TUu;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v4}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_1
    sget-object v5, LX/0T65;->A02:LX/0T65;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0O()J

    move-result-wide v11

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v6, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03:LX/0iog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v8, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0O:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v4, LX/0i1l;

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v13}, LX/0i1l;-><init>(LX/0T65;LX/0iog;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JZ)V

    iput v13, v3, LX/0TUu;->A00:I

    move-object v13, p1

    move-object p1, v4

    move-object/from16 p4, v3

    invoke-static/range {v13 .. v18}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01(LX/0gFh;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0i1l;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0fG0;

    iget-object v0, v2, LX/0fG0;->A00:LX/0LP1;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0T(LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/16 v3, 0x42

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0TUu;

    iget v2, v4, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TUu;->A00:I

    :goto_0
    iget-object v5, v4, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v15, v5, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0P()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v15, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    const/4 v10, 0x0

    if-gtz v0, :cond_7

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/32 v5, 0x493e0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_7

    :cond_4
    iget-object v1, v15, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v15, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03:LX/0iog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v7, LX/0iog;->A02:LX/0iog;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T65;

    invoke-static {v0}, LX/0S71;->A0Y(LX/0T65;)LX/0fFy;

    move-result-object v0

    invoke-virtual {v15}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0O()J

    move-result-wide v12

    sget-object v6, LX/0T65;->A02:LX/0T65;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v5, LX/0i1l;

    move-object v9, v8

    move-object v11, v10

    invoke-direct/range {v5 .. v14}, LX/0i1l;-><init>(LX/0T65;LX/0iog;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JZ)V

    iget-object v1, v0, LX/0fFy;->A01:Ljava/lang/Integer;

    iget v0, v0, LX/0fFy;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v18

    iput v2, v4, LX/0TUu;->A00:I

    move-object v14, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01(LX/0gFh;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0i1l;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0fG0;

    iget-object v3, v5, LX/0fG0;->A00:LX/0LP1;

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    return-object v10
.end method
