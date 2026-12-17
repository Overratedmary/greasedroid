.class public final LX/0xcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic A00:LX/0tVz;


# direct methods
.method public constructor <init>(LX/0tVz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0xcP;->A00:LX/0tVz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 11

    iget-object v6, p0, LX/0xcP;->A00:LX/0tVz;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0tVz;->A09:Z

    if-nez v0, :cond_a

    iget-object v8, v6, LX/0tVz;->A01:Landroid/location/Location;

    if-eqz v8, :cond_9

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v9

    invoke-virtual {v8}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v9, v1

    const/4 v4, 0x0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-wide/32 v1, -0x1d4c0

    cmp-long v0, v9, v1

    const/4 v3, 0x0

    if-gez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    const/4 v7, 0x0

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    if-nez v4, :cond_9

    if-nez v3, :cond_a

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    invoke-virtual {v8}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v5, 0x1

    if-gtz v1, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ltz v1, :cond_4

    :cond_3
    const/4 v4, 0x0

    const/16 v0, 0xc8

    const/4 v3, 0x1

    if-gt v1, v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v8}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    :goto_1
    if-nez v1, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v4, :cond_9

    if-eqz v7, :cond_a

    if-eqz v5, :cond_9

    if-nez v3, :cond_a

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_8
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_9
    :goto_3
    iget-object v1, v6, LX/0tVz;->A06:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1}, Lcom/facebook/react/modules/location/LocationModule;->locationToMap(Landroid/location/Location;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object v1, v6, LX/0tVz;->A04:Landroid/os/Handler;

    iget-object v0, v6, LX/0tVz;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, v6, LX/0tVz;->A09:Z

    iget-object v1, v6, LX/0tVz;->A03:Landroid/location/LocationManager;

    iget-object v0, v6, LX/0tVz;->A02:Landroid/location/LocationListener;

    invoke-static {v0, v1}, LX/04k1;->A01(Landroid/location/LocationListener;Landroid/location/LocationManager;)V

    :cond_a
    iput-object p1, v6, LX/0tVz;->A01:Landroid/location/Location;

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
