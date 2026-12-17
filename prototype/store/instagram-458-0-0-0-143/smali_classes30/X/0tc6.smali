.class public final LX/0tc6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1ALP;

.field public A02:LX/0tYu;


# virtual methods
.method public final A00(LX/1aXn;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/4 v5, 0x0

    move-object v7, p0

    iget-object v1, p0, LX/0tc6;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/net/ConnectivityManager;

    :goto_0
    const-string v3, "SilentAuthCellularNetworkSession"

    move-object v11, p2

    if-nez v6, :cond_0

    const-string v0, "start: NoConnectivityServices"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jY6;->A00:LX/0jY6;

    :goto_1
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0tc6;->A01:LX/1ALP;

    invoke-interface {v2}, LX/1ALP;->Dta()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0tc6;->A02:LX/0tYu;

    invoke-virtual {v0}, LX/0tYu;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "start: MobileDataDisabled"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jXx;->A00:LX/0jXx;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0tc6;->A02:LX/0tYu;

    iget-object v0, v0, LX/0tYu;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v0, 0x922

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "start: AirplaneModeEnabled"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jXv;->A00:LX/0jXv;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0, v5}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    invoke-static {v6, v2}, LX/0wzu;->A00(Landroid/net/ConnectivityManager;LX/1ALP;)LX/0wzu;

    move-result-object v8

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    new-instance v4, LX/0f4s;

    move-object v12, p1

    invoke-direct/range {v4 .. v12}, LX/0f4s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/0wzu;->A03()V

    :cond_4
    :try_start_0
    invoke-interface {v2}, LX/1ALP;->Axv()I

    move-result v0

    invoke-virtual {v6, v1, v4, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    if-eqz v8, :cond_5

    sget-object v1, LX/0rL5;->A03:LX/0rL5;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v1, v0}, LX/0wzu;->A01(LX/0wzu;LX/0rL5;Ljava/lang/Integer;)V

    :cond_5
    const-string v4, "NATIVE_TIMEOUT"

    const-string v1, "requestNetwork: registration failed exceptionClass="

    :try_start_1
    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    throw v5
.end method
