.class public final LX/01Wh;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public A00:Landroid/net/NetworkCapabilities;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final synthetic A03:LX/01WX;


# direct methods
.method public constructor <init>(LX/01WX;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/01Wh;->A03:LX/01WX;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    const-string v0, "UNKNOWN"

    iput-object v0, p0, LX/01Wh;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01Wh;->A03:LX/01WX;

    iget-object v1, v2, LX/01WX;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/01Wr;

    invoke-direct {v0, p1, p0, v2}, LX/01Wr;-><init>(Landroid/net/Network;LX/01Wh;LX/01WX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01Wh;->A03:LX/01WX;

    iget-object v1, v2, LX/01WX;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/01XO;

    invoke-direct {v0, p0, v2, p2}, LX/01XO;-><init>(LX/01Wh;LX/01WX;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v6

    move-object v3, p0

    iget-object v4, p0, LX/01Wh;->A03:LX/01WX;

    iget-object v0, v4, LX/01WX;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/01Wt;

    invoke-direct/range {v1 .. v6}, LX/01Wt;-><init>(Landroid/net/NetworkCapabilities;LX/01Wh;LX/01WX;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "UNKNOWN"

    :cond_0
    iget-object v2, p0, LX/01Wh;->A03:LX/01WX;

    iget-object v1, v2, LX/01WX;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/01XG;

    invoke-direct {v0, p1, p0, v2, v3}, LX/01XG;-><init>(Landroid/net/Network;LX/01Wh;LX/01WX;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01Wh;->A03:LX/01WX;

    iget-object v1, v2, LX/01WX;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0Pld;

    invoke-direct {v0, p0, v2}, LX/0Pld;-><init>(LX/01Wh;LX/01WX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
