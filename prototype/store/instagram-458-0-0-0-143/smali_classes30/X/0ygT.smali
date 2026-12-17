.class public abstract LX/0ygT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Iz;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/1A1J;

.field public final A02:LX/1ALP;

.field public final A03:LX/0tYu;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1A1J;LX/1ALP;)V
    .locals 2

    new-instance v1, LX/0tYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0tYu;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ygT;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ygT;->A01:LX/1A1J;

    iput-object p3, p0, LX/0ygT;->A02:LX/1ALP;

    iput-object v1, p0, LX/0ygT;->A03:LX/0tYu;

    return-void
.end method


# virtual methods
.method public final A00(LX/19Fz;)V
    .locals 13

    instance-of v0, p0, LX/0jYE;

    move-object v8, p1

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0jYE;

    const-string v4, "execute: redirect catch Failure, reason="

    iget-object v5, v2, LX/0jYE;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0jYE;->A02:Ljava/lang/String;

    const-string v3, "SilentAuthRequestRedirectLocation"

    iget-object v7, v2, LX/0jYE;->A01:LX/1AWP;

    iget-object v0, v2, LX/0ygT;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->BnE()Z

    move-result v12

    iget-object v10, v2, LX/0jYE;->A04:LX/1aXn;

    invoke-static {v5, v1, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v11

    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static/range {v7 .. v12}, LX/0uOC;->A00(LX/1AWP;LX/19Fz;Ljava/net/URL;LX/1aXn;LX/019u;Z)LX/0rz2;

    move-result-object v1

    instance-of v0, v1, LX/0jXY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0jXY;

    iget-object v1, v1, LX/0jXY;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0jYE;->A00:LX/1A1J;

    invoke-interface {v0, v1}, LX/1A1J;->onSuccess(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0jXJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0jXJ;

    iget-object v1, v1, LX/0jXJ;->A00:LX/0viX;

    invoke-virtual {v1}, LX/0viX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0W59;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0jYE;->A00:LX/1A1J;

    invoke-interface {v0, v1}, LX/1A1J;->FWK(LX/0viX;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0jYE;->A00:LX/1A1J;

    invoke-static {v7, v0}, LX/1ANk;->A00(LX/1ANk;Ljava/lang/Object;)V

    throw v1

    :cond_2
    move-object v7, p0

    check-cast v7, LX/0jYF;

    iget-object v1, v7, LX/0jYF;->A01:Ljava/lang/String;

    const-string v6, "SilentAuthRequestContent"

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/19Fz;->Ggj(Ljava/net/URL;)LX/1ALO;

    move-result-object v5

    invoke-interface {v5}, LX/1ALO;->connect()V

    invoke-interface {v5}, LX/1ALO;->EbC()Z

    move-result v1

    invoke-interface {v5}, LX/1ALO;->H30()I

    move-result v4

    invoke-interface {v5}, LX/1ALO;->AXK()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0ygT;->A02:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->BnE()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, LX/1ALO;->AkA()V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0jYF;->A00:LX/1A1J;

    invoke-interface {v0, v3}, LX/1A1J;->onSuccess(Ljava/lang/String;)V

    :goto_0
    if-nez v2, :cond_5

    invoke-interface {v5}, LX/1ALO;->disconnect()V

    return-void

    :cond_4
    const-string v0, "execute: UnexpectedResponse, responseCode="

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0jYF;->A00:LX/1A1J;

    new-instance v0, LX/0jXt;

    invoke-direct {v0, v3, v4}, LX/0jXt;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/1A1J;->FWK(LX/0viX;)V

    goto :goto_0

    :goto_1
    invoke-static {v7, v0}, LX/1ANk;->A00(LX/1ANk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final A01(LX/19Fz;)V
    .locals 4

    const-string v3, "SilentAuthRequestCellular"

    :try_start_0
    iget-object v0, p0, LX/0ygT;->A02:LX/1ALP;

    invoke-static {p1, v0}, LX/0ygM;->A00(LX/19Fz;LX/1ALP;)LX/19Fz;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ygT;->A00(LX/19Fz;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "executeOnNetwork: unexpected exception, ex="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ygT;->A01:LX/1A1J;

    new-instance v0, LX/0jXi;

    invoke-direct {v0, v2}, LX/0jXi;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, LX/1A1J;->FWK(LX/0viX;)V

    return-void

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "executeOnNetwork: SocketTimeoutException, ex="

    goto :goto_0

    :catch_2
    move-exception v2

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "executeOnNetwork: IOException, ex="

    :goto_0
    invoke-static {v0, v1, v3}, LX/0W59;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ygT;->A01:LX/1A1J;

    new-instance v0, LX/0jXi;

    invoke-direct {v0, v2}, LX/0jXi;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, LX/1A1J;->FWK(LX/0viX;)V

    return-void
.end method

.method public final Ap3()V
    .locals 8

    iget-object v7, p0, LX/0ygT;->A02:LX/1ALP;

    invoke-interface {v7}, LX/1ALP;->Dta()Z

    move-result v2

    const-string v5, "SilentAuthRequestCellular"

    iget-object v1, p0, LX/0ygT;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/net/ConnectivityManager;

    if-eqz v6, :cond_1

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0ygT;->A03:LX/0tYu;

    invoke-virtual {v1}, LX/0tYu;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "execute: MobileDataDisabled (cellular not enabled)"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ygT;->A01:LX/1A1J;

    sget-object v0, LX/0jXx;->A00:LX/0jXx;

    :goto_0
    invoke-interface {v1, v0}, LX/1A1J;->FWK(LX/0viX;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0tYu;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0x922

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "execute: AirplaneModeEnabled"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ygT;->A01:LX/1A1J;

    sget-object v0, LX/0jXv;->A00:LX/0jXv;

    goto :goto_0

    :cond_1
    const-string v0, "execute: NoConnectivityServices, ConnectivityManager is null"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ygT;->A01:LX/1A1J;

    sget-object v0, LX/0jY6;->A00:LX/0jY6;

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    invoke-static {v6, v7}, LX/0wzu;->A00(Landroid/net/ConnectivityManager;LX/1ALP;)LX/0wzu;

    move-result-object v2

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v1, LX/0f4r;

    invoke-direct {v1, v6, v2, p0, v0}, LX/0f4r;-><init>(Landroid/net/ConnectivityManager;LX/0wzu;LX/0ygT;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0wzu;->A03()V

    :cond_3
    :try_start_0
    invoke-interface {v7}, LX/1ALP;->Axv()I

    move-result v0

    invoke-virtual {v6, v3, v1, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    if-eqz v2, :cond_4

    sget-object v1, LX/0rL5;->A03:LX/0rL5;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0wzu;->A01(LX/0wzu;LX/0rL5;Ljava/lang/Integer;)V

    :cond_4
    const-string v3, "NATIVE_TIMEOUT"

    const-string v1, "requestNetwork: registration failed exceptionClass="

    :try_start_1
    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sdk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    throw v4
.end method
