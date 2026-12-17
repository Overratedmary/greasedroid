.class public final Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;Ljava/lang/String;LX/0NAF;LX/02iz;LX/0F91;)V
    .locals 5

    const-string v4, "Unable to resume as continuation is already resumed. Attempted result: "

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p3, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/02iz;->A00:Z

    invoke-interface {p2, p4}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "HEADERS_CONFIG_FETCH"

    const v0, 0x30c02b05

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "error_message"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Flow ID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x8

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0Xml;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Xml;

    iget v0, v4, LX/0Xml;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Xml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Xml;->A00:I

    :goto_0
    iget-object v5, v4, LX/0Xml;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Xml;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Xml;

    invoke-direct {v4, v5, p0, v3}, LX/0Xml;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    const/4 v7, 0x0

    const-string v0, "is_on_wifi"

    invoke-virtual {v6, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v5

    sget-object v2, LX/02ka;->A07:LX/02ka;

    invoke-virtual {v5, v2}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v5, v2, LX/02kb;->A01:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    const-string v2, "logged_out_id"

    invoke-virtual {v6, v2, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "old_cursor"

    invoke-virtual {v6, v2, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A01:Ljava/lang/Object;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v9

    instance-of v2, v5, Landroid/net/ConnectivityManager;

    const-string/jumbo v8, "none"

    if-eqz v2, :cond_5

    const/16 v2, 0x9

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x61f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_5
    :goto_1
    const-string/jumbo v2, "network_interface"

    invoke-virtual {v6, v2, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "reason"

    invoke-virtual {v6, v2, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "flow_id"

    invoke-virtual {v6, v2, p3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zyf;->A00:LX/0Zyf;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "ZeroHeadersPingParamsV2"

    const-string/jumbo v7, "xig_zero_headers_ping_params_v2"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v2, 0x58019

    invoke-static {v0, v2}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v6

    iput-object p3, v4, LX/0Xml;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/0Xml;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0Xml;->A05:Ljava/lang/Object;

    iput v3, v4, LX/0Xml;->A00:I

    sget-object v2, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v2

    new-instance p1, LX/02Li;

    invoke-direct {p1, v2}, LX/02Li;-><init>(LX/0NAF;)V

    new-instance p2, LX/02iz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/16 p4, 0x3

    new-instance v11, LX/0IWy;

    invoke-direct/range {v11 .. v16}, LX/0IWy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/0IU2;

    invoke-direct {v2, p0, p3, p1, p2}, LX/0IU2;-><init>(Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;Ljava/lang/String;LX/0NAF;LX/02iz;)V

    invoke-static {v5, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v2, v11, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-virtual {p1}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_6
    invoke-virtual {v5, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v8, "wifi"

    goto :goto_1

    :cond_7
    const/4 v2, 0x3

    invoke-virtual {v5, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v8, "ethernet"

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v8, "unknown"

    goto/16 :goto_1

    :cond_9
    return-object v0
.end method
