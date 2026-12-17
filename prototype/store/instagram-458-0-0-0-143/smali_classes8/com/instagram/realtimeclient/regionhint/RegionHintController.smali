.class public final Lcom/instagram/realtimeclient/regionhint/RegionHintController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final executor$delegate:LX/0VUU;

.field public final lazyThreadMode$delegate:LX/0VUU;

.field public final request$delegate:LX/0VUU;

.field public final routingHeaderStore$delegate:LX/0VUU;

.field public final scope:LX/1aA8;

.field public final ttlMs$delegate:LX/0VUU;

.field public final userPreferenceProvider$delegate:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x272f0d9b

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->scope:LX/1aA8;

    new-instance v2, Lcom/instagram/realtimeclient/regionhint/RegionHintController$lazyThreadMode$2;

    invoke-direct {v2, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$lazyThreadMode$2;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->lazyThreadMode$delegate:LX/0VUU;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getLazyThreadMode()LX/017K;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$executor$2;

    invoke-direct {v0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$executor$2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->executor$delegate:LX/0VUU;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getLazyThreadMode()LX/017K;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$ttlMs$2;

    invoke-direct {v0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$ttlMs$2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->ttlMs$delegate:LX/0VUU;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getLazyThreadMode()LX/017K;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$request$2;

    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$request$2;-><init>(Lcom/instagram/realtimeclient/regionhint/RegionHintController;)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->request$delegate:LX/0VUU;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getLazyThreadMode()LX/017K;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$userPreferenceProvider$2;

    invoke-direct {v0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$userPreferenceProvider$2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->userPreferenceProvider$delegate:LX/0VUU;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getLazyThreadMode()LX/017K;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$routingHeaderStore$2;

    invoke-direct {v0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$routingHeaderStore$2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->routingHeaderStore$delegate:LX/0VUU;

    return-void
.end method

.method public static final synthetic access$addToRegionHintStores(Lcom/instagram/realtimeclient/regionhint/RegionHintController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->addToRegionHintStores(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getTtlMs(Lcom/instagram/realtimeclient/regionhint/RegionHintController;)J
    .locals 1

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getTtlMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getUserPreferenceProvider(Lcom/instagram/realtimeclient/regionhint/RegionHintController;)LX/02po;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getUserPreferenceProvider()LX/02po;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleRegionHint(Lcom/instagram/realtimeclient/regionhint/RegionHintController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->handleRegionHint(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$regionHintFlow(Lcom/instagram/realtimeclient/regionhint/RegionHintController;)LX/0q8D;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->regionHintFlow()LX/0q8D;

    move-result-object p0

    return-object p0
.end method

.method private final addToRegionHintStores(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/07em;->A05:LX/07en;

    invoke-virtual {v0}, LX/07en;->A00()LX/07em;

    move-result-object v0

    sget-object v1, LX/0AQH;->A02:LX/0AQH;

    iget-object v0, v0, LX/07em;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getRoutingHeaderStore()LX/03gl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03gl;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method private final getExecutor()LX/0aHi;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->executor$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    return-object v0
.end method

.method private final getLazyThreadMode()LX/017K;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->lazyThreadMode$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017K;

    return-object v0
.end method

.method private final getRequest()LX/01RQ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->request$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RQ;

    return-object v0
.end method

.method private final getRoutingHeaderStore()LX/03gl;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->routingHeaderStore$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gl;

    return-object v0
.end method

.method private final getTtlMs()J
    .locals 2

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->ttlMs$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getUserPreferenceProvider()LX/02po;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->userPreferenceProvider$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    return-object v0
.end method

.method private final handleRegionHint(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getUserPreferenceProvider()LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/00qM;->A00:LX/0Gpm;

    sget-object v0, LX/00qM;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->addToRegionHintStores(Ljava/lang/String;)V

    return-void
.end method

.method private final regionHintFlow()LX/0q8D;
    .locals 3

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getExecutor()LX/0aHi;

    move-result-object v1

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getRequest()LX/01RQ;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$regionHintFlow$1;

    invoke-direct {v0, v2}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$regionHintFlow$1;-><init>(LX/0NAF;)V

    invoke-static {v0, v1}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$regionHintFlow$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$regionHintFlow$$inlined$map$1;-><init>(LX/0q8D;)V

    return-object v0
.end method


# virtual methods
.method public final fetchRegionHintAndPersist()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->scope:LX/1aA8;

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$fetchRegionHintAndPersist$1;

    invoke-direct {v0, p0, v3}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$fetchRegionHintAndPersist$1;-><init>(Lcom/instagram/realtimeclient/regionhint/RegionHintController;LX/0NAF;)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->scope:LX/1aA8;

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$fetchRegionHintAndPersist$2;

    invoke-direct {v0, p0, v3}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$fetchRegionHintAndPersist$2;-><init>(Lcom/instagram/realtimeclient/regionhint/RegionHintController;LX/0NAF;)V

    invoke-static {v2, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
