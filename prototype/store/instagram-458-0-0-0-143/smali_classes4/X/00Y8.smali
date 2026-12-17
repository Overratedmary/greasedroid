.class public final LX/00Y8;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/04px;


# direct methods
.method public constructor <init>(LX/04px;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0xcb56e97

    const/4 v1, 0x2

    const/4 v0, 0x1

    iput-object p1, p0, LX/00Y8;->A00:LX/04px;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    :try_start_0
    iget-object v4, p0, LX/00Y8;->A00:LX/04px;

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v3

    iget-boolean v0, v4, LX/04px;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/04px;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/02py;

    invoke-direct {v2, v0}, LX/02py;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/04qh;->A00:LX/04qi;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/06lV;->A04(LX/04qm;LX/02py;LX/04qi;)LX/04qs;

    move-result-object v6

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, LX/06lT;->getAllKeys()Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x36

    new-instance v0, LX/08cJ;

    invoke-direct {v0, v4, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    const/16 v1, 0x37

    new-instance v0, LX/08cJ;

    invoke-direct {v0, v4, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const/16 v1, 0x38

    new-instance v0, LX/08cJ;

    invoke-direct {v0, v4, v1}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "SignalDataPersistentStorage"

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v6, v12}, LX/06lT;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/02xK;->A00()LX/02xK;

    move-result-object v10

    sget-object v0, LX/02zQ;->A04:LX/02zQ;

    invoke-virtual {v10, v0}, LX/03Xp;->A0J(LX/02zQ;)V

    const-class v2, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    iget-object v0, v10, LX/03Xp;->A09:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A0E(Ljava/io/InputStream;)LX/06s3;

    move-result-object v1

    iget-object v0, v10, LX/03Xp;->A05:LX/02xW;

    invoke-virtual {v0, v2}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/03Xp;->A0C(LX/06s3;LX/02xX;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    if-nez v13, :cond_1

    const-string v0, "Error when read disk cache: signal data deserialized to null"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v11, LX/011C;->A00:LX/011C;

    const/4 v0, 0x0

    new-instance v10, LX/09NL;

    invoke-direct {v10, v9, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/09NL;

    invoke-direct {v2, v7, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/09NL;

    invoke-direct {v0, v5, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v13, v10, v2, v0}, LX/011C;->A01(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/03Ca;

    move-result-object v0

    invoke-virtual {v8, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    const-string v0, "FbObjectMapper class not found, skipping init"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Error init objectMapper: "

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v0, "Error reading SignalBundle file into JsonNode: "

    goto :goto_2

    :catch_3
    move-exception v1

    const-string v0, "Error when read disk cache: "

    :goto_2
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v0

    invoke-virtual {v0}, LX/02qb;->DEp()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v6}, LX/06lT;->getItemCount()I

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/04px;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ca;

    iget-object v2, v4, LX/04px;->A05:Ljava/util/HashMap;

    iget-object v0, v0, LX/03Ca;->A01:LX/03Bl;

    iget-object v1, v0, LX/03Bl;->A02:LX/04qf;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    monitor-exit v4

    iput-object v6, v4, LX/04px;->A0K:Lcom/facebook/stash/core/Stash;

    const/4 v2, 0x1

    iget-object v0, v4, LX/04px;->A01:LX/01wx;

    filled-new-array {v0}, [LX/01wx;

    move-result-object v0

    sget-object v1, LX/01wr;->A03:LX/01ws;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01wx;

    invoke-virtual {v1, v0}, LX/01ws;->A00([LX/01wx;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v4, LX/04px;->A09:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/00Y8;->A00:LX/04px;

    iget-object v0, v0, LX/04px;->A09:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
