.class public final LX/0Ej9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKa;


# instance fields
.field public A00:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final A01:LX/0Ede;

.field public final A02:LX/0Ej8;


# direct methods
.method public constructor <init>(LX/0Ede;LX/0Ej8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ej9;->A01:LX/0Ede;

    iput-object p2, p0, LX/0Ej9;->A02:LX/0Ej8;

    return-void
.end method


# virtual methods
.method public final ACL(LX/0PqS;)V
    .locals 1

    iget-object v0, p0, LX/0Ej9;->A01:LX/0Ede;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ede;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final BlW()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 3

    iget-object v0, p0, LX/0Ej9;->A01:LX/0Ede;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ede;->A01:LX/0Elf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Elf;->A0U:LX/0Elb;

    iget-object v0, v1, LX/0Elb;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Elb;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final Git()V
    .locals 2

    iget-object v0, p0, LX/0Ej9;->A01:LX/0Ede;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ede;->A03:LX/0Ekg;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Ekg;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ekg;->A00:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZd;->A06()V

    :cond_0
    return-void
.end method

.method public final Gwo(LX/0PqS;)V
    .locals 1

    iget-object v0, p0, LX/0Ej9;->A01:LX/0Ede;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ede;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final H1n()V
    .locals 3

    iget-object v1, p0, LX/0Ej9;->A01:LX/0Ede;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ede;->A03:LX/0Ekg;

    if-eqz v0, :cond_0

    new-instance v2, LX/020R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/0Ede;->A01:LX/0Elf;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0Ekg;->A00(LX/0Ekg;)LX/0HnE;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0HnE;->GnE(LX/0PyB;LX/1A2p;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, LX/0Ekg;->A01(LX/0PyB;)V

    return-void
.end method

.method public final H3X()V
    .locals 1

    iget-object v0, p0, LX/0Ej9;->A01:LX/0Ede;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ede;->A0A()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized H8l(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0Ej9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p0, LX/0Ej9;->A01:LX/0Ede;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ede;->A0C(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    iget-object v0, p0, LX/0Ej9;->A02:LX/0Ej8;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, v0, LX/0Ej8;->A00:LX/0KZd;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Hna;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    check-cast v0, LX/0Hna;

    check-cast v0, LX/0EIz;

    iget-object v1, v0, LX/0EIz;->A00:LX/0LCQ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0LCQ;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
