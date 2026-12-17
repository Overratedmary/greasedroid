.class public final LX/01bJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/002O;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Landroid/net/ConnectivityManager$NetworkCallback;

.field public volatile A04:LX/04fg;

.field public volatile A05:Ljava/lang/Integer;

.field public volatile A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/002O;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01bJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/01bJ;->A01:LX/002O;

    iput-object p3, p0, LX/01bJ;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroid/net/NetworkCapabilities;LX/01bJ;)V
    .locals 4

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p1, LX/01bJ;->A05:Ljava/lang/Integer;

    iput-object v2, p1, LX/01bJ;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p1, LX/01bJ;->A01:LX/002O;

    const-string v0, "Transport changed: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", triggering reconnect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransportChangeReconnectSubscriber"

    invoke-virtual {v2, v0, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/01bJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p1, LX/01bJ;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 5

    iget-object v0, p0, LX/01bJ;->A04:LX/04fg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04fg;->A00()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/01bJ;->A04:LX/04fg;

    :try_start_0
    iget-object v0, p0, LX/01bJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_0
    iget-object v0, p0, LX/01bJ;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, p0, LX/01bJ;->A01:LX/002O;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to unregister network callback: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransportChangeReconnectSubscriber"

    invoke-virtual {v3, v0, v1}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iput-object v4, p0, LX/01bJ;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v4, p0, LX/01bJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/01bJ;->A05:Ljava/lang/Integer;

    return-void
.end method
