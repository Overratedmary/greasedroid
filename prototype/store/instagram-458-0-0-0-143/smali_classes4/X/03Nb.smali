.class public final LX/03Nb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01KH;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/01KH;ZZ)V
    .locals 0

    iput-object p1, p0, LX/03Nb;->A00:LX/01KH;

    iput-boolean p2, p0, LX/03Nb;->A01:Z

    iput-boolean p3, p0, LX/03Nb;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/03Nb;->A00:LX/01KH;

    iget-object v1, v5, LX/01KH;->A02:LX/02So;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/03Nb;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v1, LX/02So;->A08:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-boolean v0, p0, LX/03Nb;->A02:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0HFG;->A00()LX/0HFG;

    move-result-object v1

    iget-boolean v3, p0, LX/03Nb;->A01:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HFG;->A01(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/01KH;->A07:LX/02SM;

    if-eqz v3, :cond_1

    iget v0, v0, LX/02SM;->A02:I

    :goto_1
    new-instance v2, LX/0xRl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0xRl;->A02:Z

    iput-object v1, v2, LX/0xRl;->A01:Ljava/lang/String;

    iput v0, v2, LX/0xRl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;

    invoke-direct {v1}, Lcom/facebook/thrift/protocol/TCompactProtocol$Factory;-><init>()V

    new-instance v0, Lcom/facebook/thrift/TSerializer;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/TSerializer;-><init>(Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    goto :goto_2

    :cond_1
    iget v0, v0, LX/02SM;->A01:I

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-virtual {v0, v2}, Lcom/facebook/thrift/TSerializer;->serialize(Lcom/facebook/thrift/TBase;)[B

    move-result-object v1

    goto :goto_3
    :try_end_2
    .catch Lcom/facebook/thrift/TException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    iget-object v1, v5, LX/01KH;->A0F:LX/0Nbs;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/03Nb;->A01:Z

    invoke-interface {v1, v0, v4, v4}, LX/0Nbs;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    return-void

    :catch_0
    const/4 v1, 0x0

    :goto_3
    iget-object v0, v5, LX/01KH;->A0F:LX/0Nbs;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v1, v4}, LX/0Nbs;->setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V

    :cond_3
    return-void
.end method
