.class public final Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "NotifGatewaySendCallback"


# instance fields
.field public final publishCallback:LX/0sow;

.field public final streamName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0sow;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->streamName:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->publishCallback:LX/0sow;

    return-void
.end method


# virtual methods
.method public final onMessageAcked()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->publishCallback:LX/0sow;

    check-cast v0, LX/0n2I;

    iget-object v0, v0, LX/0n2I;->A00:LX/0tcD;

    invoke-interface {v0}, LX/0tcD;->onSuccess()V

    return-void
.end method

.method public final onSendFailure(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;->publishCallback:LX/0sow;

    check-cast v3, LX/0n2I;

    iget-object v1, v3, LX/0n2I;->A00:LX/0tcD;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v0, p1}, LX/0tcD;->FWX(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v2, 0x1

    const-string v0, "reason"

    invoke-static {v0, p1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v1, v3, LX/0n2I;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tid"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0n2I;->A01:LX/0kRW;

    iget-object v4, v1, LX/0kRW;->A08:LX/0lSW;

    iget-object v6, v3, LX/0n2I;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0kRW;->A0C:Ljava/lang/String;

    const-wide/16 v9, 0x0

    const-string v5, "onPublishFailure"

    invoke-virtual/range {v4 .. v10}, LX/0lSW;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v1, LX/0kRW;->A05:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iget-boolean v0, v0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->reconnectStreamOnPublishFailure:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v2}, LX/0kRW;->A01(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
