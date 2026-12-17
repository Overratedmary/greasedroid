.class public final Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EMS_GUARD_TAG:Ljava/lang/String; = "XplatFileCacheCreator"


# instance fields
.field public final arDeliveryExperimentUtil:LX/0OvU;

.field public final assetStorage:LX/0OiM;

.field public final assetsDiskCacheProviderFactory:LX/0ahl;


# direct methods
.method public constructor <init>(LX/0ahl;LX/0OiM;LX/0OvU;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/0ahl;

    iput-object p2, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetStorage:LX/0OiM;

    iput-object p3, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0OvU;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string v1, "No Cache Provider for Xplat File Cache Creator"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method private final getEmsElementCacheOrSentinel()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 8

    :try_start_0
    iget-object v3, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/0ahl;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/16 v4, 0x32

    const-wide/16 v1, 0x1c

    check-cast v3, LX/0HMz;

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    new-instance v2, LX/0Xen;

    invoke-direct/range {v2 .. v7}, LX/0Xen;-><init>(LX/0HMz;JJ)V

    invoke-virtual {v2}, LX/0Xen;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a0O;

    invoke-interface {v0}, LX/0a0O;->E15()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "XplatFileCacheCreator"

    const-string v0, "EMS element cache provider failed; returning unavailable sentinel"

    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->getUnavailableEmsCacheOrNull()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0
.end method

.method private final getUnavailableEmsCacheOrNull()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 3

    :try_start_0
    sget-object v0, LX/0PfH;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a0O;

    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0a0O;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0a0O;->E15()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getJavaDiskCache(I)Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 12

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/0ahl;

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->ofCppValue(I)Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_9

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/16 v0, 0x17

    if-ne v1, v0, :cond_7

    invoke-direct {p0}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->getEmsElementCacheOrSentinel()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/0ahl;

    invoke-interface {v0}, LX/0ahl;->DFU()LX/0BiZ;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/0ahl;

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0OvU;

    invoke-virtual {v0}, LX/0OvU;->A00()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0aBo;->DHy(J)LX/0BiZ;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    iget-object v2, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/0ahl;

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0OvU;

    invoke-virtual {v0}, LX/0OvU;->A00()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0aBo;->C4L(J)LX/0BiZ;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0OvU;

    invoke-virtual {v0}, LX/0OvU;->A00()J

    move-result-wide v10

    const-wide/16 v4, 0x32

    const-string v2, "ard_facetracker"

    const-string v1, "fm"

    const-wide/16 v6, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long/2addr v6, v0

    new-instance v0, LX/0BiZ;

    move-object v3, v2

    move-wide v8, v6

    invoke-direct/range {v0 .. v11}, LX/0BiZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/0ahl;

    invoke-interface {v0}, LX/0ahl;->D7z()LX/0BiZ;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/0ahl;

    invoke-interface {v0}, LX/0ahl;->B5X()LX/0BiZ;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-wide/16 v4, 0x320

    const-wide/16 v10, 0x1e

    const-wide/16 v6, 0x190

    const-wide/16 v8, 0x64

    const-string v1, "fe"

    const-string v2, "ard_effects"

    const/4 v3, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long/2addr v6, v0

    shl-long/2addr v8, v0

    new-instance v0, LX/0BiZ;

    invoke-direct/range {v0 .. v11}, LX/0BiZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0OvU;

    check-cast v0, LX/0HUo;

    iget-object v1, v0, LX/0HUo;->A01:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82122600001f30L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_8

    const-wide/16 v4, 0x32

    :cond_8
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0OvU;

    invoke-virtual {v0}, LX/0OvU;->A00()J

    move-result-wide v10

    const-string v2, "ard_shared_model_cache"

    const-string/jumbo v1, "sc"

    const/4 v3, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long/2addr v6, v0

    new-instance v0, LX/0BiZ;

    move-wide v8, v6

    invoke-direct/range {v0 .. v11}, LX/0BiZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0OvU;

    invoke-virtual {v0}, LX/0OvU;->A00()J

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, LX/0BiZ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a0O;

    invoke-interface {v0}, LX/0a0O;->E15()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v1, "Asset Provider is empty"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
