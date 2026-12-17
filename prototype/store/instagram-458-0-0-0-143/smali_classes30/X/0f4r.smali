.class public final LX/0f4r;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/ConnectivityManager;

.field public final synthetic A01:LX/0wzu;

.field public final synthetic A02:LX/0ygT;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;LX/0wzu;LX/0ygT;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/0f4r;->A01:LX/0wzu;

    iput-object p4, p0, LX/0f4r;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0f4r;->A02:LX/0ygT;

    iput-object p1, p0, LX/0f4r;->A00:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 9

    const-string v8, "NetworkCallback.onAvailable: unexpected exception, ex="

    const-string v7, "NetworkCallback.onAvailable: SocketTimeoutException, ex="

    const-string v6, "NetworkCallback.onAvailable: IOException, ex="

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0f4r;->A01:LX/0wzu;

    if-eqz v2, :cond_0

    sget-object v1, LX/0rL5;->A02:LX/0rL5;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0wzu;->A01(LX/0wzu;LX/0rL5;Ljava/lang/Integer;)V

    :cond_0
    const-string v4, "SilentAuthRequestCellular"

    iget-object v1, p0, LX/0f4r;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/0f4r;->A02:LX/0ygT;

    iget-object v5, v2, LX/0ygT;->A02:LX/1ALP;

    invoke-interface {v5}, LX/1ALP;->Bec()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0f4r;->A00:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    :try_start_0
    new-instance v1, LX/0ygL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ygL;->A00:Landroid/net/Network;

    iput-object v5, v1, LX/0ygL;->A01:LX/1ALP;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v5}, LX/0ygM;->A00(LX/19Fz;LX/1ALP;)LX/19Fz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ygT;->A00(LX/19Fz;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0ygT;->A01:LX/1A1J;

    new-instance v0, LX/0jXi;

    invoke-direct {v0, v1}, LX/0jXi;-><init>(Ljava/lang/Exception;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    goto :goto_0

    :catch_2
    move-exception v1

    :try_start_3
    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0W59;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0ygT;->A01:LX/1A1J;

    new-instance v0, LX/0jXi;

    invoke-direct {v0, v1}, LX/0jXi;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :goto_0
    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0W59;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0ygT;->A01:LX/1A1J;

    new-instance v0, LX/0jXi;

    invoke-direct {v0, v1}, LX/0jXi;-><init>(Ljava/lang/Exception;)V

    :goto_1
    invoke-interface {v2, v0}, LX/1A1J;->FWK(LX/0viX;)V

    :goto_2
    if-eqz v3, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/0f4r;->A00:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0f4r;->A00:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_3
    throw v1
.end method

.method public final onUnavailable()V
    .locals 4

    iget-object v3, p0, LX/0f4r;->A01:LX/0wzu;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0rL5;->A05:LX/0rL5;

    invoke-static {v3, v0, v1}, LX/0wzu;->A01(LX/0wzu;LX/0rL5;Ljava/lang/Integer;)V

    :cond_0
    const-string v1, "SilentAuthRequestCellular"

    const-string v0, "NetworkCallback.onUnavailable: NoNetwork"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0f4r;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0f4r;->A00:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object v0, p0, LX/0f4r;->A02:LX/0ygT;

    iget-object v1, v0, LX/0ygT;->A01:LX/1A1J;

    sget-object v0, LX/0jYD;->A00:LX/0jYD;

    invoke-interface {v1, v0}, LX/1A1J;->FWK(LX/0viX;)V

    return-void
.end method
