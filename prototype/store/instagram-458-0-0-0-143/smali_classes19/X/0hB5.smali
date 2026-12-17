.class public final LX/0hB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/StreamCallbacks;


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;)V
    .locals 0

    iput-object p1, p0, LX/0hB5;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataPayload([B)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hB5;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    invoke-virtual {v0, p1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->onDataPayload([B)V

    return-void
.end method

.method public final onServerHasFinishedSending(LX/0bvY;)V
    .locals 1

    iget-object v0, p0, LX/0hB5;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    invoke-virtual {v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->onServerHasFinishedSending()V

    return-void
.end method

.method public final synthetic onStreamConnected()V
    .locals 0

    return-void
.end method

.method public final onStreamError(LX/0bx6;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NotifGatewayKotlinDGWClient"

    const-string v0, "onStreamError: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hB5;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    iget v0, p1, LX/0bx6;->A00:I

    invoke-virtual {v1, v0, p2}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->onStreamError(ILjava/lang/String;)V

    return-void
.end method

.method public final onStreamMustDrain(LX/0bvU;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hB5;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    iget v0, p1, LX/0bvU;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->onStreamMustDrain(I)V

    return-void
.end method

.method public final onStreamReady(Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hB5;->A00:Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;

    new-instance v1, LX/0hBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0hBv;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->onStreamReady(Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;)V

    return-void
.end method
