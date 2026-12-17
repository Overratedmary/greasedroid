.class public final LX/08yb;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/08yb;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08yb;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 0
    iget v1, p0, LX/08yb;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/08yb;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX/0Nag;

    .line 11
    .line 12
    new-instance v0, LX/04ha;

    .line 13
    .line 14
    invoke-direct {v0, p1}, LX/04ha;-><init>(Landroid/net/Network;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, LX/08yb;->A00:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LX/02yh;

    .line 27
    .line 28
    iget-object v0, v1, LX/02yh;->A01:Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    invoke-static {v0, v1}, LX/02yh;->A01(Landroid/net/NetworkCapabilities;LX/02yh;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v2

    .line 39
    const-string v1, "Failed to get network capabilities"

    .line 40
    .line 41
    const-string v0, "NetworkPropertiesMonitor"

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 0
    iget v0, p0, LX/08yb;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LX/08yb;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LX/0Nag;

    .line 15
    .line 16
    new-instance v0, LX/04hb;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, LX/04hb;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/08yb;->A00:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LX/02yh;

    .line 32
    .line 33
    invoke-static {p2, v0}, LX/02yh;->A01(Landroid/net/NetworkCapabilities;LX/02yh;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    .line 0
    iget v1, p0, LX/08yb;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq v1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, LX/08yb;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LX/0Nag;

    .line 15
    .line 16
    new-instance v1, LX/01kC;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, LX/01kC;->A00:Landroid/net/Network;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
