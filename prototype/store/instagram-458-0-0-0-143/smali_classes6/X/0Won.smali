.class public final LX/0Won;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/ConnectivityManager;

.field public final synthetic A01:LX/0PzK;

.field public final synthetic A02:LX/096Y;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;LX/0PzK;LX/096Y;)V
    .locals 0

    iput-object p3, p0, LX/0Won;->A02:LX/096Y;

    iput-object p1, p0, LX/0Won;->A00:Landroid/net/ConnectivityManager;

    iput-object p2, p0, LX/0Won;->A01:LX/0PzK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Won;->A02:LX/096Y;

    iget-object v3, p0, LX/0Won;->A00:Landroid/net/ConnectivityManager;

    iget-object v2, p0, LX/0Won;->A01:LX/0PzK;

    iget-object v1, v4, LX/096Y;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/096Y;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/096Y;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v2}, Landroid/net/ConnectivityManager;->removeDefaultNetworkActiveListener(Landroid/net/ConnectivityManager$OnNetworkActiveListener;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit v1

    iget-object v0, v4, LX/096Y;->A08:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SS9;

    invoke-virtual {v0}, LX/0SS9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/096Y;->A03:LX/03a8;

    iget-object v0, v4, LX/096Y;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sget-object v0, LX/03NY;->A06:LX/03NY;

    invoke-virtual {v3, v0, v1, v2}, LX/03a8;->A04(LX/03NY;J)LX/096m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/096Y;->A02(LX/096Y;LX/096m;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
