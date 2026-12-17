.class public final LX/0hAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;


# instance fields
.field public final A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

.field public final A01:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

.field public final A02:LX/0uaf;

.field public final A03:LX/0dBQ;

.field public final A04:LX/0eiB;

.field public final A05:LX/0kN9;

.field public final A06:LX/0zlo;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A09:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:LX/12iz;

.field public final A0D:LX/1aA8;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/16 v8, 0x7f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0hAv;-><init>(Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;LX/0uaf;LX/0kN9;LX/0zlo;Ljava/util/Map;LX/0NaO;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;LX/0uaf;LX/0kN9;LX/0zlo;Ljava/util/Map;LX/0NaO;I)V
    .locals 28

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    and-int/lit8 v5, p8, 0x1

    if-eqz v5, :cond_0

    const-wide/16 v9, 0x2710

    const/16 v5, 0xa9d

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, ""

    const-wide/16 v25, 0x708

    const/16 v27, 0x0

    new-instance v8, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-direct/range {v8 .. v27}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    and-int/lit8 v5, p8, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    new-instance v4, LX/0hB7;

    invoke-direct {v4, v5, v7}, LX/0hB7;-><init>(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_2

    new-instance v6, LX/0hB8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_4

    const-string v2, "DGW"

    invoke-static {v2}, LX/0ZOP;->A00(Ljava/lang/String;)LX/05cq;

    move-result-object v2

    :cond_4
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    new-instance v5, LX/0mXA;

    invoke-direct {v5}, LX/0mXA;-><init>()V

    new-instance v1, LX/0kN9;

    invoke-direct {v1, v5, v7}, LX/0kN9;-><init>(LX/0mXA;Z)V

    :cond_5
    and-int/lit8 v5, p8, 0x40

    if-eqz v5, :cond_6

    sget-object v0, LX/0fm4;->A00:LX/0zlo;

    :cond_6
    invoke-static {v8, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6, v3, v2, v1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0hAv;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iput-object v4, v5, LX/0hAv;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    iput-object v6, v5, LX/0hAv;->A02:LX/0uaf;

    iput-object v3, v5, LX/0hAv;->A07:Ljava/util/Map;

    iput-object v1, v5, LX/0hAv;->A05:LX/0kN9;

    iput-object v0, v5, LX/0hAv;->A06:LX/0zlo;

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v5, LX/0hAv;->A0C:LX/12iz;

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v6

    iput-object v6, v5, LX/0hAv;->A0D:LX/1aA8;

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0hAv;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0hAv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0eiB;

    invoke-direct {v0}, LX/0eiB;-><init>()V

    iput-object v0, v5, LX/0hAv;->A04:LX/0eiB;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/0hAv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/0hAv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x4

    new-instance v3, LX/0nmg;

    invoke-direct {v3, v5, v0}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0T1X;

    invoke-direct {v0, v5, v1}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0dBQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0dBQ;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    iput-object v8, v2, LX/0dBQ;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iput-object v6, v2, LX/0dBQ;->A05:LX/1aA8;

    iput-object v3, v2, LX/0dBQ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0dBQ;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0nmg;

    invoke-direct {v0, v2, v1}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0dBQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;->addObserver(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0hAv;->A03:LX/0dBQ;

    return-void
.end method

.method public static final A00(LX/0hAv;)LX/0hBE;
    .locals 5

    iget-object v2, p0, LX/0hAv;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iget-object v1, p0, LX/0hAv;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0hAv;->A05:LX/0kN9;

    new-instance v4, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iput-object v1, v4, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A02:Ljava/util/Map;

    iput-object v0, v4, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A01:LX/0kN9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0hAv;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    const/4 v1, 0x1

    new-instance v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A01:LX/0uag;

    iput-object v2, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    invoke-interface {v2}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;->getInitiallyForegrounded()Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    iput-boolean v1, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A03:Z

    const/16 v1, 0x9

    new-instance v0, LX/0nmg;

    invoke-direct {v0, v3, v1}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;->addObserver(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0hAv;->A04:LX/0eiB;

    new-instance v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A00:LX/0uag;

    iput-object v0, v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A01:LX/0eiB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0hAv;->A03:LX/0dBQ;

    new-instance v0, LX/0hBE;

    invoke-direct {v0, v2, v1}, LX/0hBE;-><init>(LX/0uag;LX/0dBQ;)V

    return-object v0
.end method

.method public static final A01(LX/0hAv;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0hAv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hB1;

    invoke-virtual {v0, p1}, LX/0hB1;->shutdown(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0hAv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/ITunnelStream;

    invoke-interface {v0, p1}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/ITunnelStream;->shutdown(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final abortAllPendingStreamsOnDomainSwitch(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hAv;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0hAv;->A0D:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0oef;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0oef;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0hAv;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hAv;->A0D:LX/1aA8;

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final createStreamGroup(Ljava/lang/String;Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;Ljava/util/Map;Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;Ljava/util/concurrent/Executor;)Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v11, p4

    invoke-static {v4, p2, p3, v11}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    move-object/from16 v10, p6

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0hAv;->A00(LX/0hAv;)LX/0hBE;

    move-result-object v9

    iget-object v1, p0, LX/0hAv;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iget-object v7, p0, LX/0hAv;->A02:LX/0uaf;

    iget-object v8, p0, LX/0hAv;->A0D:LX/1aA8;

    iget-object v0, p0, LX/0hAv;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    iget-object v3, p0, LX/0hAv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v5, "serviceId"

    const/4 v6, 0x0

    new-instance v2, LX/0hB1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0hB1;->A0C:Ljava/lang/String;

    iput-object p2, v2, LX/0hB1;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iput-object p3, v2, LX/0hB1;->A0F:Ljava/util/Map;

    iput-object v11, v2, LX/0hB1;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;

    move-object/from16 v11, p5

    iput-object v11, v2, LX/0hB1;->A03:Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    iput-object v9, v2, LX/0hB1;->A0B:LX/0uag;

    iput-object v1, v2, LX/0hB1;->A05:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iput-object v7, v2, LX/0hB1;->A06:LX/0uaf;

    iput-object v8, v2, LX/0hB1;->A0J:LX/1aA8;

    iput-object v10, v2, LX/0hB1;->A0H:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0hB1;->A04:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    iput-object v3, v2, LX/0hB1;->A0D:Ljava/util/List;

    sget-object v0, LX/0hB1;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0hB1;->A00:J

    new-instance v0, LX/0ei9;

    invoke-direct {v0}, LX/0ei9;-><init>()V

    iput-object v0, v2, LX/0hB1;->A0A:LX/0ei9;

    new-instance v1, LX/0fDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0fDK;->A06:LX/1aA8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hB1;->A07:LX/0fDK;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0hB1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v7}, LX/0uaf;->AeO()LX/0wmo;

    move-result-object v0

    invoke-interface {v0, v5, p1}, LX/0wmo;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0hB1;->A09:LX/0wmo;

    sget-object v7, LX/0btU;->A07:LX/0btU;

    sget-object v1, LX/0btU;->A04:LX/0btU;

    sget-object v11, LX/0btU;->A05:LX/0btU;

    filled-new-array {v1, v11}, [LX/0btU;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    sget-object v5, LX/0btU;->A02:LX/0btU;

    filled-new-array {v5, v11}, [LX/0btU;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v1, LX/0btU;->A03:LX/0btU;

    sget-object v10, LX/0btU;->A06:LX/0btU;

    filled-new-array {v1, v10, v11}, [LX/0btU;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    filled-new-array {v10, v11}, [LX/0btU;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v9, v8, v5, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v5

    new-instance v0, LX/0nmi;

    invoke-direct {v0, v2, v4}, LX/0nmi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0dt2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dt2;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0dt2;->A02:LX/1aXn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dt2;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hB1;->A08:LX/0dt2;

    new-array v0, v6, [B

    iput-object v0, v2, LX/0hB1;->A0L:[B

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0hB1;->A0E:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0nmg;

    invoke-direct {v0, v2, v1}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0hB1;->A0I:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0hAv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final establishTunnelStream(Ljava/lang/String;Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;Ljava/util/concurrent/Executor;)Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/ITunnelStream;
    .locals 11

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    invoke-static {p1, p2, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hAv;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hAv;->A0C:LX/12iz;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hAv;->A06:LX/0zlo;

    const/4 v0, 0x2

    new-instance v7, LX/0SqR;

    invoke-direct {v7, p0, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0hAv;->A0D:LX/1aA8;

    iget-object v2, p0, LX/0hAv;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    const/4 v0, 0x3

    new-instance v9, LX/0nmg;

    invoke-direct {v9, p0, v0}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0T1X;

    invoke-direct {v8, p0, v0}, LX/0T1X;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v1 .. v10}, LX/0zlo;->Aay(Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/ITunnelStream;

    move-result-object v1

    iget-object v0, p0, LX/0hAv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/ITunnelStream;->initialize()V

    return-object v1

    :cond_0
    const-string v0, "DGW client is closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;
    .locals 6

    iget-object v0, p0, LX/0hAv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hB1;

    iget-object v0, v0, LX/0hB1;->A08:LX/0dt2;

    iget-object v0, v0, LX/0dt2;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0hAv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/ITunnelStream;

    invoke-interface {v0}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/ITunnelStream;->getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTING:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0hAv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0hAv;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->NOT_STARTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0btU;->A04:LX/0btU;

    if-ne v1, v0, :cond_5

    :cond_6
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTING:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0btU;->A02:LX/0btU;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0btU;->A03:LX/0btU;

    if-ne v1, v0, :cond_8

    :cond_9
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_a
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->DISCONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0
.end method

.method public final isConnected()Z
    .locals 2

    invoke-virtual {p0}, LX/0hAv;->getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    move-result-object v1

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
