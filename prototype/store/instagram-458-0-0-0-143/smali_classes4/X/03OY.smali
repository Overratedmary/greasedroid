.class public final LX/03OY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0NAL;

.field public A02:LX/07hd;

.field public A03:LX/0Nbs;

.field public A04:LX/0Nbs;

.field public A05:LX/0irb;


# virtual methods
.method public final cancelPublish(I)Z
    .locals 1

    iget-object v0, p0, LX/03OY;->A04:LX/0Nbs;

    invoke-interface {v0, p1}, LX/0Nbs;->cancelPublish(I)Z

    move-result v0

    return v0
.end method

.method public final kickOffConnection()V
    .locals 1

    iget-object v0, p0, LX/03OY;->A04:LX/0Nbs;

    invoke-interface {v0}, LX/0Nbs;->kickOffConnection()V

    return-void
.end method

.method public final onNetworkAvailable()V
    .locals 0

    return-void
.end method

.method public final onNetworkInterfaceChanged(I)V
    .locals 0

    return-void
.end method

.method public final onNetworkUnavailable()V
    .locals 0

    return-void
.end method

.method public final publish(Ljava/lang/String;[BLX/0AQQ;Lcom/facebook/mqtt/service/MqttPublishListener;)I
    .locals 1

    iget-object v0, p0, LX/03OY;->A04:LX/0Nbs;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Nbs;->publish(Ljava/lang/String;[BLX/0AQQ;Lcom/facebook/mqtt/service/MqttPublishListener;)I

    move-result v0

    return v0
.end method

.method public final setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V
    .locals 1

    iget-object v0, p0, LX/03OY;->A04:LX/0Nbs;

    invoke-interface {v0, p1, p2, p3}, LX/0Nbs;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    return-void
.end method

.method public final start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/0NAM;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03OY;->A04:LX/0Nbs;

    invoke-interface {v1, p1, p2, p3, p4}, LX/0Nbs;->start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/0NAM;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/03OY;->A03:LX/0Nbs;

    iget-object v0, p0, LX/03OY;->A01:LX/0NAL;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03Qp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Qp;->A00:LX/0NAL;

    new-instance v0, LX/03Qr;

    invoke-direct {v0, v1}, LX/03Qr;-><init>(LX/03Qp;)V

    iput-object v0, v1, LX/03Qp;->A01:LX/03Qr;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1}, LX/03Qp;->A01(Landroid/content/Context;)V

    iput-object v1, p0, LX/03OY;->A05:LX/0irb;

    return v2

    :cond_0
    return v3
.end method

.method public final stop()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/03OY;->A03:LX/0Nbs;

    iget-object v1, p0, LX/03OY;->A05:LX/0irb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03OY;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0irb;->A00(Landroid/content/Context;)V

    :cond_0
    iput-object v2, p0, LX/03OY;->A05:LX/0irb;

    iget-object v0, p0, LX/03OY;->A04:LX/0Nbs;

    invoke-interface {v0}, LX/0Nbs;->stop()V

    return-void
.end method

.method public final subscribe(Ljava/lang/String;LX/0AQQ;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 1

    iget-object v0, p0, LX/03OY;->A04:LX/0Nbs;

    invoke-interface {v0, p1, p2, p3}, LX/0Nbs;->subscribe(Ljava/lang/String;LX/0AQQ;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z

    move-result v0

    return v0
.end method

.method public final unsubscribe(Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/03OY;->A04:LX/0Nbs;

    invoke-interface {v0, p1}, LX/0Nbs;->unsubscribe(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
