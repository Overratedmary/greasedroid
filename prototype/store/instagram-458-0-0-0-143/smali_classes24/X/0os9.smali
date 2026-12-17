.class public final LX/0os9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kRW;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kRW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0os9;->A00:LX/0kRW;

    iput-object p2, p0, LX/0os9;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0os9;->A00:LX/0kRW;

    iget-object v5, v6, LX/0kRW;->A04:LX/0lTw;

    iget-object v4, p0, LX/0os9;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0lTw;->isStreamConnectedOrConnecting(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x615e950e

    if-eq v1, v0, :cond_5

    const v0, 0x25dc975

    if-eq v1, v0, :cond_4

    const v0, 0x39f6d964

    if-eq v1, v0, :cond_3

    const v0, 0x495b49bc    # 898203.75f

    if-ne v1, v0, :cond_6

    const-string v0, "/fbns_msg_ack"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0kRW;->A0A:LX/0n2M;

    iget-object v3, v6, LX/0kRW;->A08:LX/0lSW;

    iget-object v0, v6, LX/0kRW;->A03:LX/0soY;

    invoke-static {v1, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0ePU;

    invoke-direct {v7, v1, v3, v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;-><init>(LX/0tiG;LX/0lSW;LX/0soY;)V

    :goto_0
    const-string v0, "tn"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-virtual {v3}, LX/0lSW;->A04()Z

    move-result v0

    const-string v9, "true"

    const-string v2, "false"

    move-object v1, v2

    if-eqz v0, :cond_0

    move-object v1, v9

    :cond_0
    const-string v0, "log"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v1, v6, LX/0kRW;->A05:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iget-boolean v0, v1, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->disableFallbackOnPubackError:Z

    if-nez v0, :cond_1

    move-object v9, v2

    :cond_1
    const-string v0, "dfpe"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->deviceId:Ljava/lang/String;

    const-string v0, "di"

    invoke-static {v0, v1, v8, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v6, LX/0kRW;->A0B:LX/0lU1;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lU1;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v5, v4, v7, v2}, LX/0lTw;->createStream(Ljava/lang/String;Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "/fbns_reg_req"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/0kRW;->A0A:LX/0n2M;

    iget-object v1, v6, LX/0kRW;->A07:LX/0sox;

    iget-object v3, v6, LX/0kRW;->A08:LX/0lSW;

    iget-object v0, v6, LX/0kRW;->A03:LX/0soY;

    invoke-static {v2, v1, v3, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0ePs;

    invoke-direct {v7, v2, v1, v3, v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;-><init>(LX/0tiG;LX/0sox;LX/0lSW;LX/0soY;)V

    goto :goto_0

    :cond_4
    const-string v0, "/fbns_msg_hp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/0kRW;->A0A:LX/0n2M;

    iget-object v1, v6, LX/0kRW;->A07:LX/0sox;

    iget-object v3, v6, LX/0kRW;->A08:LX/0lSW;

    iget-object v0, v6, LX/0kRW;->A03:LX/0soY;

    invoke-static {v2, v1, v3, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0ePb;

    invoke-direct {v7, v2, v1, v3, v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;-><init>(LX/0tiG;LX/0sox;LX/0lSW;LX/0soY;)V

    goto :goto_0

    :cond_5
    const-string v0, "/fbns_msg"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/0kRW;->A0A:LX/0n2M;

    iget-object v1, v6, LX/0kRW;->A07:LX/0sox;

    iget-object v3, v6, LX/0kRW;->A08:LX/0lSW;

    iget-object v0, v6, LX/0kRW;->A03:LX/0soY;

    invoke-static {v2, v1, v3, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0ePe;

    invoke-direct {v7, v2, v1, v3, v0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;-><init>(LX/0tiG;LX/0sox;LX/0lSW;LX/0soY;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "Stream \'"

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is not supported. Creation aborted."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qQM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
