.class public final LX/03qP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAB;


# instance fields
.field public A00:I

.field public A01:LX/0Etn;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public volatile A06:LX/03qV;

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Ljava/util/Set;

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Ljava/lang/Long;

.field public volatile A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03qP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03qP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/03qP;->A08:Ljava/util/Set;

    const/16 v0, 0x2f

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03qP;->A04:LX/0VUU;

    const/16 v0, 0x30

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03qP;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03qP;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03qP;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qP;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "SHA-256"

    invoke-static {v0, p0}, LX/03em;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Failed to encrypt value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final declared-synchronized A02(LX/03qP;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    sget-object v13, LX/03qU;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, LX/03qP;->A01:LX/0Etn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Etn;->FOL(Ljava/lang/Integer;)V

    :cond_0
    const/4 v9, 0x1

    iput-boolean v9, p0, LX/03qP;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/03qP;->A05:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbz;

    const-string/jumbo v0, "smart_store_json"

    invoke-static {v0}, LX/03qP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "storeVersion"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iput v10, p0, LX/03qP;->A00:I

    iget-object v0, p0, LX/03qP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tym;

    const-wide v0, 0x820e22001f1a9dL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    if-eq v10, v4, :cond_1

    iget-object v0, p0, LX/03qP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v7, p0, LX/03qP;->A00:I

    iput-boolean v9, p0, LX/03qP;->A09:Z

    iput-object v8, p0, LX/03qP;->A06:LX/03qV;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->ASv()V

    invoke-interface {v0}, LX/0TAI;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LX/03qP;->A01:LX/0Etn;

    if-eqz v1, :cond_7

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Etn;->FOK(Ljava/lang/Integer;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    const-string v0, "features"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const-string v0, "expiringAt"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v5, p0, LX/03qP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v11, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v11, v8

    :cond_3
    new-instance v4, LX/03VZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/03VZ;->A01:Ljava/lang/Object;

    iput-wide v0, v4, LX/03VZ;->A00:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v5, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Nbz;

    const/16 v0, 0xb6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03qP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, -0x1

    invoke-interface {v5, v4, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    move-object v8, v1

    :cond_5
    iput-object v8, p0, LX/03qP;->A07:Ljava/lang/Long;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbz;

    const-string v0, "hp1_ad_last_user_session"

    invoke-static {v0}, LX/03qP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/03qP;->A0A:Z

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbz;

    const-string/jumbo v0, "organic_imps_timestamps_last_user_session"

    invoke-static {v0}, LX/03qP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    iput-object v0, p0, LX/03qP;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LX/03qP;->A06:LX/03qV;

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v2

    :try_start_5
    const-string v1, "SmartP13NFeatureStore"

    const-string v0, "Failed to read smart features from disk"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v1, p0, LX/03qP;->A01:LX/0Etn;

    if-eqz v1, :cond_7

    goto :goto_3

    :goto_2
    iget-object v1, p0, LX/03qP;->A01:LX/0Etn;

    if-eqz v1, :cond_7

    :goto_3
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Etn;->FOK(Ljava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v2

    :try_start_7
    iget-object v1, p0, LX/03qP;->A01:LX/0Etn;

    if-eqz v1, :cond_8

    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Etn;->FOK(Ljava/lang/Integer;)V

    :cond_8
    throw v2

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A03()Ljava/util/LinkedHashMap;
    .locals 4

    iget-object v1, p0, LX/03qP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03qP;->A09:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/03qP;->A02(LX/03qP;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03VZ;

    iget-object v0, v0, LX/03VZ;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final BGc()Ljava/lang/Long;
    .locals 5

    iget-boolean v0, p0, LX/03qP;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03qP;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbz;

    const-string v0, "cached_reels_tab_delay_time_secs"

    const-wide/high16 v3, -0x8000000000000000L

    invoke-interface {v1, v0, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/03qP;->A0B:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03qP;->A0C:Z

    :cond_0
    iget-object v0, p0, LX/03qP;->A0B:Ljava/lang/Long;

    return-object v0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public final Buk()LX/03qV;
    .locals 3

    iget-object v1, p0, LX/03qP;->A06:LX/03qV;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/03qP;->A06:LX/03qV;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/03qP;->A03()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/03qV;

    invoke-direct {v1}, LX/03qV;-><init>()V

    iget-object v0, v1, LX/03qV;->A0e:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v1, p0, LX/03qP;->A06:LX/03qV;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-object v1
.end method

.method public final C9V()Z
    .locals 1

    iget-boolean v0, p0, LX/03qP;->A0A:Z

    return v0
.end method

.method public final CMU()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/03qP;->A07:Ljava/lang/Long;

    return-object v0
.end method

.method public final ClH()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/03qP;->A08:Ljava/util/Set;

    return-object v0
.end method

.method public final HvC(Ljava/lang/Long;)V
    .locals 4

    iput-object p1, p0, LX/03qP;->A0B:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03qP;->A0C:Z

    iget-object v0, p0, LX/03qP;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "cached_reels_tab_delay_time_secs"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    :goto_0
    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void

    :cond_0
    invoke-interface {v3, v2}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Hwl(Z)V
    .locals 2

    iput-boolean p1, p0, LX/03qP;->A0A:Z

    iget-object v0, p0, LX/03qP;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "hp1_ad_last_user_session"

    invoke-static {v0}, LX/03qP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method

.method public final HxQ(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03qP;->A08:Ljava/util/Set;

    iget-object v0, p0, LX/03qP;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "organic_imps_timestamps_last_user_session"

    invoke-static {v0}, LX/03qP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
