.class public final LX/0QkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    const/16 v0, 0x14

    if-lt p1, v0, :cond_2

    sget-object v2, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A00:LX/0MW3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MW3;->A03:LX/1aYl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A00:LX/0MW3;

    goto :goto_0

    :cond_1
    const-string v0, "fetch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method
