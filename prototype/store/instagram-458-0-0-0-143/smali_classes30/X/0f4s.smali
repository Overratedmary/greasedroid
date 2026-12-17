.class public final LX/0f4s;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0f4s;->$t:I

    iput-object p4, p0, LX/0f4s;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0f4s;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0f4s;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0f4s;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0f4s;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0f4s;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0f4s;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 7

    iget v0, p0, LX/0f4s;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0f4s;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0f4s;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, LX/0f4s;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    iget-object v2, p0, LX/0f4s;->A03:Ljava/lang/Object;

    check-cast v2, LX/0j2y;

    iget-object v4, p0, LX/0f4s;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0f4s;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0f4s;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ngu;

    new-instance v1, LX/0qrT;

    invoke-direct/range {v1 .. v6}, LX/0qrT;-><init>(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngu;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0f4s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0wzu;

    if-eqz v2, :cond_2

    sget-object v1, LX/0rL5;->A02:LX/0rL5;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0wzu;->A01(LX/0wzu;LX/0rL5;Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/0f4s;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0f4s;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0f4s;->A02:Ljava/lang/Object;

    new-instance v3, LX/0qhm;

    invoke-direct {v3, v4, v0, p0, v1}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0f4s;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0f4s;->A06:Ljava/lang/Object;

    check-cast v0, LX/0tc6;

    iget-object v0, v0, LX/0tc6;->A01:LX/1ALP;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ygL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ygL;->A00:Landroid/net/Network;

    iput-object v0, v1, LX/0ygL;->A01:LX/1ALP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onUnavailable()V
    .locals 4

    iget v0, p0, LX/0f4s;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0f4s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0wzu;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0rL5;->A05:LX/0rL5;

    invoke-static {v3, v0, v1}, LX/0wzu;->A01(LX/0wzu;LX/0rL5;Ljava/lang/Integer;)V

    :cond_1
    const-string v1, "SilentAuthCellularNetworkSession"

    const-string v0, "onUnavailable: NoNetwork"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0f4s;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0f4s;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0f4s;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_2
    iget-object v1, p0, LX/0f4s;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0jYD;->A00:LX/0jYD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
