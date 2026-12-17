.class public final LX/0iX2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/nsd/NsdManager$DiscoveryListener;

.field public A01:Landroid/net/nsd/NsdManager;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0iX2;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0iX2;->A00:Landroid/net/nsd/NsdManager$DiscoveryListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iX2;->A00:Landroid/net/nsd/NsdManager$DiscoveryListener;

    :try_start_0
    iget-object v0, p0, LX/0iX2;->A01:Landroid/net/nsd/NsdManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
