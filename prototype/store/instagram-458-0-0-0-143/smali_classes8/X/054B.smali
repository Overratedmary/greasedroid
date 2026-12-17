.class public final LX/054B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/0Ahb;

.field public final A02:LX/0PkS;

.field public final A03:LX/056O;

.field public final A04:LX/0M3N;

.field public final A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

.field public final A06:LX/054Q;

.field public final A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

.field public final A08:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LX/054O;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LX/054B;->A08:Ljava/util/HashMap;

    iget-object v0, p1, LX/054O;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/054O;->A00:LX/0Ahb;

    iput-object v0, p0, LX/054B;->A01:LX/0Ahb;

    iget-object v0, p1, LX/054O;->A08:Ljava/util/Map;

    iput-object v0, p0, LX/054B;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/054O;->A03:LX/0M3N;

    iput-object v0, p0, LX/054B;->A04:LX/0M3N;

    iget-object v0, p1, LX/054O;->A01:LX/0PkS;

    iput-object v0, p0, LX/054B;->A02:LX/0PkS;

    iget-object v0, p1, LX/054O;->A04:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iput-object v0, p0, LX/054B;->A05:Lcom/facebook/cameracore/mediapipeline/featureconfig/ProductFeatureConfig;

    iget-object v0, p1, LX/054O;->A02:LX/056O;

    iput-object v0, p0, LX/054B;->A03:LX/056O;

    iget-object v0, p1, LX/054O;->A05:LX/054Q;

    iput-object v0, p0, LX/054B;->A06:LX/054Q;

    iget-object v0, p1, LX/054O;->A06:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    iput-object v0, p0, LX/054B;->A07:Lcom/facebook/cameracore/mediapipeline/services/networking/interfaces/NetworkPolicyConfiguration;

    return-void
.end method

.method public static A00(Landroid/content/Context;Z)LX/054O;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/054O;

    invoke-direct {v2}, LX/054O;-><init>()V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/054Q;

    invoke-direct {v0, p0, v3, v3, v1}, LX/054Q;-><init>(Landroid/content/Context;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;Z)V

    iput-object v0, v2, LX/054O;->A05:LX/054Q;

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(LX/053U;)LX/0LN9;
    .locals 2

    iget-object v0, p0, LX/054B;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LN9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Invalid configuration key: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Please use hasConfiguration() to check if the configuration is available."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/054B;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LN9;

    instance-of v0, v1, LX/056Q;

    if-eqz v0, :cond_1

    check-cast v1, LX/056Q;

    iget-object v0, v1, LX/056Q;->A00:LX/056S;

    iget-object v0, v0, LX/056S;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/055V;

    if-eqz v0, :cond_2

    check-cast v1, LX/055V;

    iget-object v0, v1, LX/055V;->A00:Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/cameracore/mediapipeline/services/music/MusicServiceDataSource;->stop()V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/053o;

    if-eqz v0, :cond_3

    check-cast v1, LX/053o;

    iget-object v0, v1, LX/053o;->A00:LX/0QBi;

    if-eqz v0, :cond_0

    check-cast v0, LX/0GcA;

    iget-object v0, v0, LX/0GcA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/056W;

    if-eqz v0, :cond_4

    check-cast v1, LX/056W;

    iget-object v0, v1, LX/056W;->A00:LX/0Ej7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ej7;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformtexture/implementation/PlatformTextureDataProviderObjectsWrapper;->mHybridData:Lcom/facebook/jni/HybridData;

    :goto_1
    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/054o;

    if-eqz v0, :cond_0

    check-cast v1, LX/054o;

    iget-object v0, v1, LX/054o;->A00:LX/0JSp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JSp;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;->_isAlive:Z

    iget-object v0, v1, Lcom/facebook/cameracore/mediapipeline/dataproviders/platformevents/implementation/PlatformEventsServiceObjectsWrapper;->mHybridData:Lcom/facebook/jni/HybridData;

    goto :goto_1

    :cond_5
    return-void
.end method
