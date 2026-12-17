.class public final LX/0KRQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0KRP;


# direct methods
.method public constructor <init>(LX/0KRP;)V
    .locals 0

    iput-object p1, p0, LX/0KRQ;->A00:LX/0KRP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;
    .locals 2

    iget-object v0, p0, LX/0KRQ;->A00:LX/0KRP;

    iget-object v0, v0, LX/0KRP;->A03:LX/0Elf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Elf;->A0U:LX/0Elb;

    iget-object v0, v1, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/054B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/054B;->A06:LX/054Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/054Q;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/audio/interfaces/AudioPlatformComponentHost;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
