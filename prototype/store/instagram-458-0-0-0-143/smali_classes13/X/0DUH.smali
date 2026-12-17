.class public final LX/0DUH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A07:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/02po;

.field public final A04:LX/0DVG;

.field public final A05:Ljava/util/concurrent/Executor;

.field public volatile A06:LX/0E20;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0DUH;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02po;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DUH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DUH;->A03:LX/02po;

    iput-object p3, p0, LX/0DUH;->A05:Ljava/util/concurrent/Executor;

    sget-object v2, LX/0DUH;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0DVG;

    invoke-direct {v1}, LX/0DVG;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/0DVG;

    iput-object v1, p0, LX/0DUH;->A04:LX/0DVG;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0E20;
    .locals 7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "rows"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0FWu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0FWu;->A00:I

    iput-object v0, v1, LX/0FWu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "token"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "populated"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, LX/0E20;

    invoke-direct {v0, v2, v4, v1}, LX/0E20;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0DUH;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v1, LX/0TVW;

    invoke-direct {v1, p0, v0}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0DUH;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUH;

    return-object v0
.end method

.method public static final A02(LX/0E20;)Ljava/lang/String;
    .locals 6

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, LX/0E20;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FWu;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    iget v0, v3, LX/0FWu;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, v3, LX/0FWu;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rows"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "token"

    iget-object v0, p0, LX/0E20;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "populated"

    iget-boolean v0, p0, LX/0E20;->A02:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0DUH;)V
    .locals 9

    iget-object v8, p0, LX/0DUH;->A04:LX/0DVG;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v8

    :try_start_0
    iget-object v3, v8, LX/0DVG;->A02:LX/0E20;

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, v8, LX/0DVG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v7, v8, LX/0DVG;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-wide v1, v8, LX/0DVG;->A01:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    sget-object v0, LX/0E20;->A03:LX/0E20;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, p0, LX/0DUH;->A03:LX/02po;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-static {v3}, LX/0DUH;->A02(LX/0E20;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0DXD;->A0A:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/4 v0, 0x7

    invoke-static {v6, v3, v2, v1, v0}, LX/081P;->A1V(Ljava/lang/Object;Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    goto :goto_1

    :goto_0
    iget-object v0, v6, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "served_recents_metadata"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :goto_1
    iput-wide v4, v8, LX/0DVG;->A01:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A04()J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/0DUH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0DUH;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(ZLkotlin/jvm/functions/Function0;)V
    .locals 5

    monitor-enter p0

    const-wide/16 v3, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    iget-wide v0, p0, LX/0DUH;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0DUH;->A00:J

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0E20;->A03:LX/0E20;

    iput-object v0, p0, LX/0DUH;->A06:LX/0E20;

    iget-object v2, p0, LX/0DUH;->A04:LX/0DVG;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, v2, LX/0DVG;->A02:LX/0E20;

    iget-wide v0, v2, LX/0DVG;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0DVG;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    iget-object v1, p0, LX/0DUH;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0E3t;

    invoke-direct {v0, p0}, LX/0E3t;-><init>(LX/0DUH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A06(J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/0DUH;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0DUH;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DUH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0DUH;->A01:Z

    iget-wide v2, p0, LX/0DUH;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0DUH;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
