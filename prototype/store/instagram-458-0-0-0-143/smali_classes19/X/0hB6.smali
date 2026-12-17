.class public final LX/0hB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/StreamGroupCallbacks;


# instance fields
.field public final synthetic A00:LX/0Xy5;


# direct methods
.method public constructor <init>(LX/0Xy5;)V
    .locals 0

    iput-object p1, p0, LX/0hB6;->A00:LX/0Xy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onConnecting()V
    .locals 0

    return-void
.end method

.method public final synthetic onRequestSentOverWire()V
    .locals 0

    return-void
.end method

.method public final onStreamGroupCreation()V
    .locals 0

    return-void
.end method

.method public final onStreamGroupError(LX/0bxY;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "message"

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NotifGatewayKotlinDGWClient"

    const-string v0, "onStreamGroupError: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hB6;->A00:LX/0Xy5;

    iget-object v4, v0, LX/0lTw;->fbnsDgwLogger:LX/0lSW;

    iget-object v0, v0, LX/0Xy5;->A03:LX/0ulk;

    check-cast v0, LX/0n2q;

    iget-object v7, v0, LX/0n2q;->A05:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {v3, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget v0, p1, LX/0bxY;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v8

    const-string v5, "onStreamGroupError"

    const-string v6, "streamGroup"

    const-wide/16 v9, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0lSW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final onStreamGroupMustDrain(LX/0bvU;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hB6;->A00:LX/0Xy5;

    iget-object v2, v0, LX/0lTw;->fbnsDgwLogger:LX/0lSW;

    iget-object v0, v0, LX/0Xy5;->A03:LX/0ulk;

    check-cast v0, LX/0n2q;

    iget-object v5, v0, LX/0n2q;->A05:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget v0, p1, LX/0bvU;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v3, "onStreamGroupMustDrain"

    const-string v4, "streamGroup"

    const-wide/16 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0lSW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public final synthetic onTransportClosed()V
    .locals 0

    return-void
.end method
