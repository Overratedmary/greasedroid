.class public final LX/03Oq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAM;


# instance fields
.field public final synthetic A00:LX/01KH;


# direct methods
.method public constructor <init>(LX/01KH;)V
    .locals 0

    iput-object p1, p0, LX/03Oq;->A00:LX/01KH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIc(Lcom/facebook/mqtt/service/ConnectionConfig;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, "Connection error "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "SERVER_SHEDDING_LOAD"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "XplatMqttClientImpl"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03Oq;->A00:LX/01KH;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_5

    :cond_0
    iget-object v1, v1, LX/01KH;->A02:LX/02So;

    if-eqz v1, :cond_5

    monitor-enter v1

    goto :goto_1

    :cond_1
    const-string v0, "CONNACK_AUTH_FAILED"

    goto :goto_0

    :cond_2
    const-string v0, "CONNACK_BAD_CONNECTION_HASH"

    goto :goto_0

    :cond_3
    const-string v0, "CONNACK_BAD_USERNAME_PASS"

    goto :goto_0

    :cond_4
    const-string v0, "CONNACK_SERVER_UNAVAILABLE"

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object p1, v1, LX/02So;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    iget-object v0, v1, LX/02So;->A02:LX/02Sn;

    sget-object v3, LX/01KH;->A0G:LX/07hd;

    iget-object v2, v0, LX/02Sn;->A01:LX/01KH;

    iget-object v1, v0, LX/02Sn;->A00:LX/02SK;

    new-instance v0, LX/071Q;

    invoke-direct {v0, v1, v2}, LX/071Q;-><init>(LX/02SK;LX/01KH;)V

    invoke-virtual {v3, v0}, LX/07hd;->A02(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final FIn(LX/03Ov;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/03Oq;->A00:LX/01KH;

    invoke-static {p1, v0}, LX/01KH;->A02(LX/03Ov;LX/01KH;)V

    return v1
.end method

.method public final onMessageDropped(Ljava/lang/String;[BJ)V
    .locals 3

    iget-object v0, p0, LX/03Oq;->A00:LX/01KH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v0, LX/01KH;->A00:LX/02SK;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/02SK;->A02:LX/0Mqs;

    if-eqz v2, :cond_0

    new-instance v1, LX/0Gq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Gq0;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0Gq0;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mqs;->onMessageArrived(LX/0Gq0;)V

    :cond_0
    return-void
.end method
