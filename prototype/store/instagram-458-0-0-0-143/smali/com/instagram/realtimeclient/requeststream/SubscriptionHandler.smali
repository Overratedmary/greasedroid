.class public final Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final request:Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;

.field public final stream:LX/0gnV;

.field public final subscribeExecutor:Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;

.field public final subscriptionID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;Ljava/lang/String;LX/0gnV;Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->request:Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->subscriptionID:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->stream:LX/0gnV;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->subscribeExecutor:Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public addStatusUpdateListener(LX/0stm;)Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;
    .locals 0

    .line 0
    return-object p0
.end method

.method public cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->subscribeExecutor:Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Lcom/instagram/realtimeclient/requeststream/SubscribeExecutor;->unsubscribe$fbandroid_java_com_instagram_realtimeclient_requeststream_requeststream(Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getLastStatusUpdate()LX/0u5o;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final getRequest()Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->request:Lcom/instagram/realtimeclient/requeststream/GraphQLSubscriptionRequestStub;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStream()LX/0gnV;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->stream:LX/0gnV;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubscriptionID()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;->subscriptionID:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
