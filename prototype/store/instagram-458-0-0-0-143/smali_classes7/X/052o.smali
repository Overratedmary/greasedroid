.class public final LX/052o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public volatile A04:LX/0BTf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/052o;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/052o;->A01:LX/021X;

    iput-object v0, p0, LX/052o;->A02:LX/1aYm;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0BTf;

    invoke-direct {v0, v2, v1}, LX/0BTf;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/052o;->A04:LX/0BTf;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/052o;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0M5j;

    invoke-direct {v1, p0, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/052o;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/052o;

    return-object v0
.end method

.method private final A01()V
    .locals 11

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0B7Q;->A00:LX/0B7Q;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v2, "LinkedBarcelonaProfileQuery"

    const/4 v9, 0x0

    const-string/jumbo v4, "xcxp_fetch_linked_threads_profile"

    move-object v3, v1

    move v10, v9

    invoke-static/range {v0 .. v10}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0BTf;

    invoke-direct {v0, v1, v9}, LX/0BTf;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/052o;->A04:LX/0BTf;

    iget-object v2, p0, LX/052o;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/4 v0, 0x2

    new-instance v3, LX/0BLC;

    invoke-direct {v3, p0, v0}, LX/0BLC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0BLE;

    invoke-direct {v2, p0, v0}, LX/0BLE;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2cd4e552

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-interface {v4, v2, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static final A02(LX/05UQ;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v1, p0, LX/052o;->A01:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/052o;->A00:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0BTf;

    invoke-direct {v0, v1, v2}, LX/0BTf;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/052o;->A04:LX/0BTf;

    invoke-direct {p0}, LX/052o;->A01()V

    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/052o;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/052o;->A01()V

    :cond_0
    return-void
.end method
