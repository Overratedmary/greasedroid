.class public final LX/07eF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A0C:LX/07eG;

.field public static final A0D:Ljava/util/HashMap;

.field public static final A0E:Ljava/util/Map;

.field public static final A0F:Ljava/util/Map;

.field public static final A0G:LX/07eH;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Long;

.field public final A04:LX/04os;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/util/ArrayList;

.field public final A07:Ljava/util/HashSet;

.field public final A08:Landroid/os/Handler;

.field public final A09:Ljava/util/HashSet;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07eG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07eF;->A0C:LX/07eG;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/07eF;->A0D:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/07eF;->A0E:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/07eF;->A0F:Ljava/util/Map;

    new-instance v0, LX/07eH;

    invoke-direct {v0}, LX/07eH;-><init>()V

    sput-object v0, LX/07eF;->A0G:LX/07eH;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07eF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, p0, LX/07eF;->A04:LX/04os;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/07eF;->A08:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/07eF;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07eF;->A06:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07eF;->A09:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07eF;->A07:Ljava/util/HashSet;

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500223336L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/07eF;->A0B:Z

    return-void
.end method

.method private final A00(LX/04os;LX/07Qg;)V
    .locals 6

    iget-object v5, p2, LX/07Qg;->A00:LX/03cs;

    const v1, 0x3a1516f2

    iget v0, v5, LX/03cs;->A06:I

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    const-string v3, "IS_FIRST_PAGE"

    invoke-virtual {v5}, LX/03cs;->A03()Z

    move-result v0

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v4, v5, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "FETCH_REASON"

    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03cj;->A05:LX/03cj;

    if-eq v4, v0, :cond_0

    const-string v3, "IS_STREAMING_REQUEST"

    instance-of v0, p2, LX/03ms;

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v3, v0, LX/01zv;->A09:Ljava/lang/String;

    const-string v0, "CURRENT_NAVIGATION_MODULE"

    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/07eF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81013f000804afL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "REQUEST_ID"

    iget-object v0, v5, LX/03cs;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final declared-synchronized A01(LX/04os;LX/03cs;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const v1, 0x3a1516f2

    iget v0, p2, LX/03cs;->A06:I

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p2, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    sget-object v4, LX/07eF;->A0D:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x71

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LX/03cs;->A00()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    iget-object v2, v2, LX/01zv;->A0Q:LX/04eA;

    if-eqz v2, :cond_0

    const-string/jumbo v3, "personalization_join_id"

    sget-object v2, LX/02vt;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "CALLING_SOURCE"

    invoke-virtual {p1, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/03cs;->A0O:Ljava/util/Map;

    const-string/jumbo v3, "triggered_by_visible_spinner"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v3, "feed_position"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v3, "num_feed_items"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v3, "intended_preload_distance"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, LX/07eF;->A08:Landroid/os/Handler;

    new-instance v2, LX/07eV;

    invoke-direct {v2, p2, p0}, LX/07eV;-><init>(LX/03cs;LX/07eF;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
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

.method private final A02(LX/03cs;)V
    .locals 7

    iget-object v1, p0, LX/07eF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02vs;->A04:LX/02vs;

    :goto_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, p0, LX/07eF;->A06:Ljava/util/ArrayList;

    iget-object v5, p0, LX/07eF;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/07eF;->A00:Ljava/lang/Long;

    invoke-static/range {v1 .. v6}, LX/00x9;->A03(Lcom/instagram/common/session/UserSession;LX/02vs;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/02vs;->A03:LX/02vs;

    goto :goto_0

    :cond_1
    sget-object v2, LX/02vs;->A05:LX/02vs;

    goto :goto_0
.end method

.method public static final A03(LX/07eF;J)V
    .locals 2

    iget-boolean v0, p0, LX/07eF;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07eF;->A09:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/07eF;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/07eF;->A0G:LX/07eH;

    iget-object v0, v0, LX/07eH;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/07eF;->A0C:LX/07eG;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07eF;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/07eF;->A0E:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A04(LX/07eF;Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, LX/07eF;->A0D:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/07eF;->A04:LX/04os;

    invoke-virtual {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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


# virtual methods
.method public final A05(LX/05Pp;LX/07Qg;I)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v0, p2

    iget-object v12, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v11, p0, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    iget v0, v12, LX/03cs;->A06:I

    invoke-virtual {v11, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    iget-object v0, p0, LX/07eF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0, v5}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v10

    const-string v9, "NETWORK_FAILURE_REASON"

    invoke-virtual {v10, v9}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ol;

    const-string v13, "FAILURE_NAME"

    const-string v3, "FAILURE_TYPE"

    const-string v14, "ERROR_CATEGORY"

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/06xD;->BqH()Ljava/lang/String;

    move-result-object v0

    const-string v8, "challenge_required"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "feedback_required"

    invoke-virtual {v5, v0}, LX/06xD;->E9H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/06xD;->BvN()Ljava/lang/String;

    move-result-object v4

    const-string v0, "feedback_required: "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_0
    const-string v7, "NETWORK"

    invoke-virtual {v11, v1, v2, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06xD;->BqQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v2, v13, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1, v2, v9, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "SERVER"

    invoke-virtual {v11, v1, v2, v14, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9, v8}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v14, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v0, -0x1

    move/from16 v3, p3

    if-eq v3, v0, :cond_2

    const-string v0, "RESPONSE_CODE"

    invoke-virtual {v11, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-virtual {v10, v0, v3}, LX/07UL;->A02(Ljava/lang/String;I)V

    :cond_2
    iget-object v9, v12, LX/03cs;->A0K:Ljava/lang/String;

    const-string v6, "REQUEST_ID"

    invoke-virtual {v11, v1, v2, v6, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "IS_APP_START_REQUEST"

    invoke-virtual {v12}, LX/03cs;->A00()Z

    move-result v5

    invoke-virtual {v11, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v4, v12, LX/03cs;->A0B:LX/03cj;

    sget-object v0, LX/03cj;->A0B:LX/03cj;

    const/4 v3, 0x0

    if-ne v4, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    const-string v0, "IS_COLD_START_REQUEST"

    invoke-virtual {v11, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v0, LX/03cj;->A05:LX/03cj;

    if-eq v4, v0, :cond_4

    invoke-virtual {v10, v6, v9}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/07UL;->A00()V

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, p0, LX/07eF;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, v12}, LX/07eF;->A02(LX/03cs;)V

    :cond_5
    invoke-virtual {v11, v1, v2, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/07eF;->A03(LX/07eF;J)V

    return-void

    :cond_6
    iget-object v0, v5, LX/06ol;->A05:LX/06nh;

    iget v4, v0, LX/07BB;->A01:I

    const-string v0, "http_status_code: "

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    const-string v8, "UNKNOWN"

    move-object v7, v8

    invoke-virtual/range {p1 .. p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v0, LX/07eF;->A0C:LX/07eG;

    invoke-virtual {v0, v6}, LX/07eG;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "CLIENT"

    invoke-virtual {v11, v1, v2, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v1, v2, v14, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "ERROR_EXCEPTION_CLASS"

    invoke-virtual {v11, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    invoke-virtual {v10, v14, v5}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v1, v2, v13, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v1, v2, v9, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v0

    goto/16 :goto_1
.end method

.method public final declared-synchronized A06(LX/07Qg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/07Qg;->A00:LX/03cs;

    iget-object v3, p0, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    iget v0, v4, LX/03cs;->A06:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v3, v4, p4}, LX/07eF;->A01(LX/04os;LX/03cs;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LX/07eF;->A03:Ljava/lang/Long;

    :cond_0
    const-string v2, "SOURCE"

    invoke-virtual {v3, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3, p1}, LX/07eF;->A00(LX/04os;LX/07Qg;)V

    const-string v2, "FEED_RESPONSE_RECEIVED_CACHE"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {v4}, LX/03cs;->A00()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/07eF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0092;->A00:LX/0Gpm;

    sget-object v2, LX/0092;->A01:[LX/0Ngz;

    aget-object v2, v2, v7

    invoke-interface {v5, v6, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, LX/07eF;->A02:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LX/07eF;->A00:Ljava/lang/Long;

    :cond_1
    invoke-virtual {v4}, LX/03cs;->A01()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/07eF;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "network feed already rendered"

    invoke-virtual {p0, v4, v2}, LX/07eF;->A0D(LX/03cs;Ljava/lang/String;)V

    :cond_2
    const-string v2, "feed_pool_delegate"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p5, :cond_3

    const-string v2, "TLI_ITEM_TYPE"

    invoke-virtual {v3, v0, v1, v2, p5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p6, :cond_4

    const-string v2, "TLI_ITEM_INVENTORY_SOURCE"

    invoke-virtual {v3, v0, v1, v2, p6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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

.method public final A07(LX/07Qg;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p1, LX/07Qg;->A00:LX/03cs;

    iget-object v6, p0, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    iget v0, v4, LX/03cs;->A06:I

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v2

    const-string v0, "FAILURE_TYPE"

    const-string v5, "CLIENT"

    invoke-virtual {v6, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "FAILURE_NAME"

    const-string v0, "CacheFailure"

    invoke-virtual {v6, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "ERROR_CATEGORY"

    const-string v0, "CACHE"

    invoke-virtual {v6, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "NETWORK_FAILURE_REASON"

    invoke-virtual {v6, v2, v3, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "IS_APP_START_REQUEST"

    invoke-virtual {v4}, LX/03cs;->A00()Z

    move-result v0

    invoke-virtual {v6, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v4, v4, LX/03cs;->A0B:LX/03cj;

    sget-object v0, LX/03cj;->A0B:LX/03cj;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "IS_COLD_START_REQUEST"

    invoke-virtual {v6, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-virtual {v6, v2, v3, v5, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v3}, LX/07eF;->A03(LX/07eF;J)V

    return-void
.end method

.method public final declared-synchronized A08(LX/07Qg;Ljava/lang/String;Z)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v9, p1, LX/07Qg;->A00:LX/03cs;

    iget-object v8, p0, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    iget v0, v9, LX/03cs;->A06:I

    invoke-virtual {v8, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    invoke-direct {p0, v8, v9, p2}, LX/07eF;->A01(LX/04os;LX/03cs;Ljava/lang/String;)V

    const-string v2, "FEED_REQUEST_SENT"

    invoke-virtual {v8, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v3, p0, LX/07eF;->A07:Ljava/util/HashSet;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/03cs;->A00()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    iget-object v2, v2, LX/01zv;->A0Q:LX/04eA;

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/07eF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v11

    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v6

    sget-wide v2, LX/02vt;->A0A:J

    iget-wide v4, v11, LX/00sU;->A0d:J

    cmp-long v10, v4, v2

    if-eqz v10, :cond_0

    iput-wide v6, v11, LX/00sU;->A0c:J

    iput-wide v2, v11, LX/00sU;->A0d:J

    :cond_0
    iget-object v3, v9, LX/03cs;->A0O:Ljava/util/Map;

    const-string/jumbo v2, "pagination_source"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_0
    const-string v2, "CALLING_SOURCE"

    invoke-virtual {v8, v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "background_prefetcher"

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "IS_FROM_BACKGROUND_COLD_START"

    invoke-virtual {v8, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    sget-object v3, LX/03uM;->A00:LX/03uM;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03uM;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "PREFETCH_UUID"

    invoke-virtual {v8, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v3, "SEEN_STATE_ITEM_COUNT_FOR_E2E"

    iget-object v2, v9, LX/03cs;->A09:LX/03cf;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/03cf;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    :goto_1
    invoke-virtual {v8, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_3
    invoke-direct {p0, v8, p1}, LX/07eF;->A00(LX/04os;LX/07Qg;)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_0
    const/16 v2, 0x36b

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "OLDER_FEED"

    goto :goto_2

    :sswitch_1
    const-string v2, "following"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "FOLLOWING"

    goto :goto_2

    :sswitch_2
    const/16 v2, 0x2d6

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "DEVELOPER"

    goto :goto_2

    :sswitch_3
    const-string v2, "feed_recs"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "FEED_RECS"

    goto :goto_2

    :sswitch_4
    const-string v2, "favorites"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "FAVORITES"

    :goto_2
    const-string v2, "FEED_TYPE"

    invoke-virtual {v8, v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a6895a9 -> :sswitch_4
        -0x61fb001c -> :sswitch_3
        -0x4cf1836 -> :sswitch_2
        0x2da6f291 -> :sswitch_1
        0x59046d66 -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized A09(LX/03cs;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    iget v0, p1, LX/03cs;->A06:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FEED_RESPONSE_RECEIVED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final A0A(LX/03cs;LX/06ol;)V
    .locals 10

    const/4 v7, 0x0

    iget-object v6, p0, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    iget v0, p1, LX/03cs;->A06:I

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "FEED_DEFERRED"

    invoke-virtual {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v8, p0, LX/07eF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pk;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/07pk;->A08()LX/04xf;

    move-result-object v3

    :goto_1
    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v3, v0, :cond_1

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v3, "itas-android"

    const v0, 0x3c4a4a98

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0086;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "DEFERRED_FEED_ITEM_COUNT"

    invoke-virtual {v6, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-virtual {v6, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-static {p0, v1, v2}, LX/07eF;->A03(LX/07eF;J)V

    :cond_4
    return-void
.end method

.method public final declared-synchronized A0B(LX/03cs;LX/06ol;LX/00tJ;)V
    .locals 25

    move-object/from16 v8, p0

    monitor-enter v8

    const/4 v14, 0x0

    :try_start_0
    iget-object v7, v8, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    iget v0, v0, LX/03cs;->A06:I

    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v5, v8, LX/07eF;->A05:Lcom/instagram/common/session/UserSession;

    const-string v3, "PARSED_ITEMS_BEFORE_DEDUPE_COUNT"

    move-object/from16 v23, p2

    invoke-virtual/range {v23 .. v23}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-virtual/range {v23 .. v23}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/07pk;

    invoke-virtual/range {v17 .. v17}, LX/07pk;->A09()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v3, "itas-android"

    const v0, 0x241c7170

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v17 .. v17}, LX/07pk;->A08()LX/04xf;

    move-result-object v3

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v3, v0, :cond_1

    const v0, 0x3fe39c9b

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0086;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v20, v20, 0x1

    goto :goto_0

    :cond_1
    const/16 v16, 0x38d

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00jE;

    const v0, -0x3d1c1a37

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/00jK;

    invoke-direct {v0, v3}, LX/00jK;-><init>(LX/08lS;)V

    invoke-virtual {v15, v0}, LX/00jE;->A09(LX/00jK;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x2d5cefaa

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x269616b0

    invoke-interface {v3, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0088;

    invoke-direct {v0, v3}, LX/0088;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00jE;->A04(LX/0088;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x17

    new-instance v3, LX/07v9;

    invoke-direct {v3, v0}, LX/07v9;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v4, v4, v3, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {v17 .. v17}, LX/07pk;->A08()LX/04xf;

    move-result-object v15

    const v0, 0xd18c641

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0091;

    invoke-direct {v0, v3}, LX/0091;-><init>(LX/08lS;)V

    invoke-static {v15, v0}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0x15

    new-instance v3, LX/07v9;

    invoke-direct {v3, v0}, LX/07v9;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v4, v4, v3, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v21, v21, 0x1

    :cond_6
    const/16 v0, 0x16

    new-instance v3, LX/07v9;

    invoke-direct {v3, v0}, LX/07v9;-><init>(I)V

    const v0, 0x707ac58

    invoke-interface {v4, v4, v3, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8107f900002b96L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v17 .. v17}, LX/07pk;->A08()LX/04xf;

    move-result-object v3

    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-ne v3, v0, :cond_0

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual/range {v24 .. v24}, LX/03cs;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v23 .. v23}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v4

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    check-cast v15, LX/07pk;

    if-eqz v15, :cond_b

    invoke-virtual {v15}, LX/07pk;->A09()LX/06oj;

    move-result-object v15

    if-eqz v15, :cond_b

    const-string v4, "itas-android"

    const v0, 0x241c7170

    invoke-virtual {v15, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v16

    sget-object v15, LX/07eF;->A0E:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "TOP_AD_SEEN"

    move/from16 v0, v16

    invoke-virtual {v7, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_b
    invoke-virtual/range {v23 .. v23}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v4

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0090;->A00(LX/06oj;)LX/0091;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    check-cast v15, LX/07pk;

    if-eqz v15, :cond_d

    invoke-virtual {v15}, LX/07pk;->A09()LX/06oj;

    move-result-object v15

    if-eqz v15, :cond_d

    const-string v4, "itas-android"

    const v0, 0x241c7170

    invoke-virtual {v15, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v16

    sget-object v15, LX/07eF;->A0F:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "TOP_ORGANIC_SEEN"

    move/from16 v0, v16

    invoke-virtual {v7, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_d
    invoke-virtual/range {v23 .. v23}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_e
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07pk;

    invoke-virtual {v15}, LX/07pk;->A08()LX/04xf;

    move-result-object v4

    invoke-virtual {v15}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0090;->A00(LX/06oj;)LX/0091;

    move-result-object v0

    :goto_6
    invoke-static {v4, v0}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v15}, LX/07pk;->A09()LX/06oj;

    move-result-object v15

    if-eqz v15, :cond_e

    const-string v4, "itas-android"

    const v0, 0x241c7170

    invoke-virtual {v15, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v16, LX/07v9;

    move v15, v0

    move-object/from16 v0, v16

    invoke-direct {v0, v15}, LX/07v9;-><init>(I)V

    const v0, -0x2ba34b2b

    move v15, v0

    move-object/from16 v0, v16

    invoke-interface {v4, v4, v0, v15}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const v15, 0x321be811

    invoke-interface {v4, v15}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4, v15}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_f
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_7
    if-eqz v4, :cond_e

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/011K;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v17, v17, 0x1

    goto :goto_5

    :cond_10
    move-object v0, v3

    goto :goto_6

    :cond_11
    move-object v0, v3

    goto/16 :goto_3

    :cond_12
    move-object v15, v3

    goto/16 :goto_4

    :cond_13
    move-object v0, v3

    goto/16 :goto_1

    :cond_14
    move-object v15, v3

    goto/16 :goto_2

    :cond_15
    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v5, 0x1

    if-eq v14, v5, :cond_16

    const/4 v0, 0x2

    if-ne v14, v0, :cond_17

    goto :goto_8

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_17
    :goto_9
    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    if-ne v4, v0, :cond_18

    const-string v4, "FILTERED_ITEMS_COUNT"

    move/from16 v0, v20

    invoke-virtual {v7, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v4, "NETWORK_ORGANIC_SEEN_ITEMS_COUNT"

    move/from16 v0, v17

    invoke-virtual {v7, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v4, "NETWORK_ORGANIC_LIKED_ITEMS_COUNT"

    move/from16 v0, v19

    invoke-virtual {v7, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "FEED_RESPONSE_PARSED"

    invoke-virtual {v7, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :goto_a
    const-string v0, "PARSED_IN_FEED_REC_COUNT"

    invoke-virtual {v7, v1, v2, v0, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "PARSED_END_OF_FEED_REC_COUNT"

    invoke-virtual {v7, v1, v2, v0, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "PARSED_ADS_COUNT"

    invoke-virtual {v7, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "PARSED_ORGANIC_ITEMS_COUNT"

    invoke-virtual {v7, v1, v2, v0, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v4, "PARSED_ORGANIC_CAROUSEL_ITEMS_COUNT"

    move/from16 v0, v21

    invoke-virtual {v7, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "PARSED_UNKNOWN_ITEMS_COUNT"

    invoke-virtual {v7, v1, v2, v0, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "PARSED_END_OF_FEED_DEMARCATOR_COUNT"

    invoke-virtual {v7, v1, v2, v0, v13}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v4, "LOGGER_VERSION"

    invoke-virtual {v7, v1, v2, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v4, "REQUEST_ID"

    move-object/from16 v0, v24

    iget-object v0, v0, LX/03cs;->A0K:Ljava/lang/String;

    invoke-virtual {v7, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    add-int/2addr v6, v9

    add-int/2addr v6, v12

    add-int/2addr v6, v10

    add-int/2addr v6, v11

    add-int/2addr v6, v13

    const-string v0, "PARSED_ITEMS_COUNT"

    invoke-virtual {v7, v1, v2, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_b

    :cond_18
    const-string v0, "FEED_RESPONSE_PARSED_CACHE"

    invoke-virtual {v7, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_a

    :goto_b
    if-eqz v3, :cond_19

    const-string v0, "SOURCE"

    invoke-virtual {v7, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v3, "RESPONSE_CODE"

    move-object/from16 v0, v23

    iget-object v9, v0, LX/06ol;->A05:LX/06nh;

    iget v0, v9, LX/07BB;->A01:I

    invoke-virtual {v7, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v13, "PARSE_LOCAL_TIME_MS"

    move-object v10, v7

    move-wide v11, v1

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    const-string v13, "RESPONSE_AGE_MS"

    iget-wide v3, v9, LX/07BB;->A02:J

    sub-long/2addr v14, v3

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    const-string v3, "MORE_AVAILABLE"

    iget-boolean v0, v9, LX/06nh;->A0b:Z

    invoke-virtual {v7, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v3, "HAS_MAX_ID"

    iget-object v0, v9, LX/06nh;->A0P:Ljava/lang/String;

    if-nez v0, :cond_1a

    const/4 v5, 0x0

    :cond_1a
    invoke-virtual {v7, v1, v2, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v0, v9, LX/06nh;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, "IS_IFR_ELIGIBLE"

    invoke-virtual {v7, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_1b
    sget-object v3, LX/07eF;->A0G:LX/07eH;

    iget-boolean v0, v9, LX/06nh;->A0Z:Z

    if-nez v0, :cond_1c

    iget-object v3, v3, LX/07eH;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v9, LX/06nh;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, "IS_INITIAL_SPLIT_HEAD_LOAD_REQUEST"

    invoke-virtual {v7, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_1c
    move-object/from16 v0, v23

    iget-object v0, v0, LX/06ol;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, "TOP_ORGANIC_CHANGED_BY_RANK_AND_MERGE"

    invoke-virtual {v7, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_1d
    move-object/from16 v0, v24

    iget-object v3, v0, LX/03cs;->A0B:LX/03cj;

    sget-object v0, LX/03cj;->A05:LX/03cj;

    if-ne v3, v0, :cond_1e

    invoke-virtual {v7, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-static {v8, v1, v2}, LX/07eF;->A03(LX/07eF;J)V

    :cond_1e
    iget-boolean v0, v9, LX/06nh;->A0b:Z

    if-eqz v0, :cond_1f

    if-nez v6, :cond_1f

    const-string v0, "NETWORK_FAILURE_REASON"

    const-string v3, "0 feed items parsed"

    invoke-virtual {v7, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "NO_ITEMS_DELIVERED"

    invoke-virtual {v7, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v1, v2}, LX/07eF;->A03(LX/07eF;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0C(LX/03cs;LX/00tJ;Ljava/lang/Boolean;LX/017L;IIIIZZ)V
    .locals 11

    iget-object v5, p0, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    iget v0, p1, LX/03cs;->A06:I

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "INITIAL_FEED_ITEM_COUNT"

    move/from16 v1, p5

    invoke-virtual {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "FINAL_FEED_ITEM_COUNT"

    move/from16 v4, p6

    invoke-virtual {v5, v6, v7, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "MUTATED_FEED_ITEM_COUNT"

    move/from16 v1, p7

    invoke-virtual {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "UNFILTERED_ADAPTER_ITEM_COUNT"

    move/from16 v1, p8

    invoke-virtual {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-object v3, p0, LX/07eF;->A03:Ljava/lang/Long;

    invoke-virtual {p1}, LX/03cs;->A00()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/07eF;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, LX/03cs;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    if-ne p2, v0, :cond_2

    iget-object v1, p0, LX/07eF;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "action_already_completed"

    invoke-virtual {v5, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    invoke-static {p0, v0, v1}, LX/07eF;->A03(LX/07eF;J)V

    iput-object v2, p0, LX/07eF;->A03:Ljava/lang/Long;

    :cond_1
    invoke-direct {p0, p1}, LX/07eF;->A02(LX/03cs;)V

    :cond_2
    :goto_0
    if-eqz p10, :cond_4

    if-eqz p6, :cond_4

    const-string v0, "FIRST_ITEM_CHANGED"

    move/from16 v1, p9

    invoke-virtual {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/07eF;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "TIME_SINCE_LAST_RENDER_MS"

    sub-long v9, v3, v0

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/07eF;->A01:Ljava/lang/Long;

    :cond_4
    const-string v0, "FEED_RENDERED"

    invoke-virtual {v5, v6, v7, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    if-eqz p2, :cond_6

    sget-object v1, LX/00tJ;->A05:LX/00tJ;

    const-string v0, "SOURCE"

    if-eq p2, v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v5, v6, v7, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p4, :cond_8

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_c

    const-string v0, "IFR_ITEM_REMOVED_BY_IFR_GAP_RULE_DISTANCE"

    :goto_1
    invoke-virtual {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_7
    iget-object v0, p4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_b

    const-string v0, "IFR_ITEM_REMOVED_BY_HP_GAP_RULE_DISTANCE"

    :goto_2
    invoke-virtual {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_8
    iget-boolean v0, p0, LX/07eF;->A0B:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/00tJ;->A05:LX/00tJ;

    if-ne p2, v0, :cond_a

    :cond_9
    invoke-virtual {v5, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-static {p0, v6, v7}, LX/07eF;->A03(LX/07eF;J)V

    :cond_a
    return-void

    :cond_b
    const-string v0, "IFR_ITEM_VIOLATE_HP_GAP_RULE_DISTANCE"

    goto :goto_2

    :cond_c
    const-string v0, "IFR_ITEM_VIOLATE_IFR_GAP_RULE_DISTANCE"

    goto :goto_1

    :cond_d
    invoke-direct {p0, p1}, LX/07eF;->A02(LX/03cs;)V

    goto :goto_0
.end method

.method public final A0D(LX/03cs;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/07eF;->A04:LX/04os;

    const v1, 0x3a1516f2

    iget v0, p1, LX/03cs;->A06:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FEED_UPDATE_DROPPED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "CANCEL_REASON"

    invoke-virtual {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/07eF;->A03(LX/07eF;J)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0E(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/07eF;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/07eF;->A04:LX/04os;

    iget-object v0, p0, LX/07eF;->A07:Ljava/util/HashSet;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/07eF;->A09:Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "FEED_ON_CACHE_LOAD"

    invoke-virtual {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "IS_TAIL_LOAD_INSERTION"

    invoke-virtual {v5, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final onSessionWillEnd()V
    .locals 8

    const-string v7, "Session Ending"

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/07eF;->A0D:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/07eF;->A04:LX/04os;

    const-string v0, "CANCEL_REASON"

    invoke-virtual {v1, v2, v3, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
