.class public final LX/0Gbw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0apn;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/0Gby;


# direct methods
.method public constructor <init>(LX/0apn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gbw;->A00:LX/0apn;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Gbw;->A01:Ljava/util/Set;

    new-instance v0, LX/0Gby;

    invoke-direct {v0, p1}, LX/0Gby;-><init>(LX/0apn;)V

    iput-object v0, p0, LX/0Gbw;->A02:LX/0Gby;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Gbw;->A01:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gbw;->A00:LX/0apn;

    invoke-interface {v0, p1}, LX/0apn;->EMq(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Gbw;->A02:LX/0Gby;

    iget-object v0, v5, LX/0Gby;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0Gby;->A02:LX/0apn;

    instance-of v0, v1, LX/0Gc4;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Gbv;

    const-string v2, "EffectPickerRenderHelper"

    if-eqz v0, :cond_6

    check-cast v1, LX/0Gbv;

    iget-object v0, v1, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0Gbv;->A07:LX/0apn;

    const-string v0, "null cannot be cast to non-null type com.instagram.camera.effect.mq.InternalIgEffectManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v1, LX/0Gc4;

    iget-object v3, v5, LX/0Gby;->A00:LX/0Btw;

    if-nez v3, :cond_1

    new-instance v3, LX/0Btw;

    invoke-direct {v3, v5, p1}, LX/0Btw;-><init>(LX/0Gby;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v5, LX/0Gby;->A00:LX/0Btw;

    :cond_1
    iget-object v0, v1, LX/0Gc4;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0Btw;->A00(Z)V

    :cond_2
    iget-object v2, v1, LX/0Gc4;->A0B:LX/0aDn;

    new-instance v0, LX/0Bty;

    invoke-direct {v0, v3, v1}, LX/0Bty;-><init>(LX/0Btw;LX/0Gc4;)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_3
    :goto_0
    iget-object v0, v5, LX/0Gby;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_4
    return v4

    :cond_5
    const-string v0, "canShowEffectPicker() mEffectManager delegate is null"

    goto :goto_1

    :cond_6
    const-string v0, "canShowEffectPicker() mEffectManager not instance of InternalIgEffectManager"

    :goto_1
    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v1, "delegate is null!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
