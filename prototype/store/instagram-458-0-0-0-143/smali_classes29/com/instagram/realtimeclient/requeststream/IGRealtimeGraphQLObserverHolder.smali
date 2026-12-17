.class public Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$Companion;

.field public static final FAILED_TO_PARSE_RESPONSE_ERROR:Ljava/lang/String; = "Failed to parse response"


# instance fields
.field public final executor:Ljava/util/concurrent/Executor;

.field public final jsonFactory:LX/0voG;

.field public final subscribeExecutor:Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->Companion:Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;Ljava/util/concurrent/Executor;LX/0voG;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->subscribeExecutor:Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;

    iput-object p2, p0, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->executor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->jsonFactory:LX/0voG;

    return-void
.end method

.method public static final synthetic access$getJsonFactory$p(Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;)LX/0voG;
    .locals 0

    iget-object p0, p0, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->jsonFactory:LX/0voG;

    return-object p0
.end method

.method public static final getInstanceDistillery(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;
    .locals 1

    sget-object v0, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->Companion:Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$Companion;

    invoke-virtual {v0, p0}, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$Companion;->getInstanceDistillery(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final subscribe(Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;LX/0aDl;LX/0stm;)Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iget-object v0, p0, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->executor:Ljava/util/concurrent/Executor;

    .line 536870919
    .line 536870920
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->subscribe(Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;LX/0aDl;Ljava/util/concurrent/Executor;LX/0stm;)Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    return-object v0
.end method

.method public final subscribe(Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;LX/0aDl;Ljava/util/concurrent/Executor;LX/0stm;)Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {v5, p1, p2, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->subscribe(Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;LX/0aDl;Ljava/util/concurrent/Executor;LX/0stm;I)Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;LX/0aDl;Ljava/util/concurrent/Executor;LX/0stm;I)Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;
    .locals 7

    .line 268435456
    move-object v2, p1

    .line 268435457
    move-object v3, p3

    .line 268435458
    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v0, p1, Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;->query:Lcom/instagram/realtimeclient/requeststream/IGGraphQLSubscriptionRequestStringStub;

    .line 268435462
    .line 268435463
    iget-object v1, v0, Lcom/instagram/realtimeclient/requeststream/IGGraphQLSubscriptionRequestStringStub;->queryName:Ljava/lang/String;

    .line 268435464
    .line 268435465
    new-instance v0, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$ErrorHandlingFutureCallback;

    .line 268435466
    .line 268435467
    invoke-direct {v0, p2, v1}, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$ErrorHandlingFutureCallback;-><init>(LX/0aDl;Ljava/lang/String;)V

    .line 268435468
    .line 268435469
    .line 268435470
    iget-object v1, p0, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->subscribeExecutor:Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;

    .line 268435471
    .line 268435472
    new-instance v4, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$subscribe$1;

    .line 268435473
    .line 268435474
    invoke-direct {v4, p1, v0, p0}, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$subscribe$1;-><init>(Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;LX/0aDl;Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;)V

    .line 268435475
    .line 268435476
    .line 268435477
    move-object v5, p4

    .line 268435478
    move v6, p5

    .line 268435479
    invoke-virtual/range {v1 .. v6}, Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;->subscribe(Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;Ljava/util/concurrent/Executor;Lcom/instagram/realtimeclient/requeststream/DataCallBack;LX/0stm;I)Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    return-object v0
.end method
