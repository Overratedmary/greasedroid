.class public final LX/0E0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QUm;


# instance fields
.field public A00:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A01:LX/0QKa;

.field public final A02:LX/00kA;

.field public final A03:LX/0PtG;

.field public final A04:LX/0apn;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PtG;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0E0k;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0E0k;->A03:LX/0PtG;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v2, v0}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    sget-object v1, LX/0HRo;->A01:LX/0HRo;

    new-instance v0, LX/0E0m;

    invoke-direct {v0, p0}, LX/0E0m;-><init>(LX/0E0k;)V

    invoke-static {v3, v1, v2, v0, p3}, LX/0Gbq;->A00(Landroid/content/Context;LX/0a0n;LX/0aaO;LX/0E0m;Lcom/instagram/common/session/UserSession;)LX/0apn;

    move-result-object v0

    iput-object v0, p0, LX/0E0k;->A04:LX/0apn;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0E0k;->A02:LX/00kA;

    return-void
.end method


# virtual methods
.method public final synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final ACL(LX/0PqS;)V
    .locals 2

    iget-object v0, p0, LX/0E0k;->A01:LX/0QKa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QKa;->ACL(LX/0PqS;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E0k;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final Ato(II)V
    .locals 4

    invoke-virtual {p0}, LX/0E0k;->Ax6()LX/0Ede;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Ede;->A0D:LX/0JSx;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const/16 v0, 0x36e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "total_media_duration"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "playback_info"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, LX/0JSx;->A04:LX/0JSp;

    invoke-virtual {v0, v1}, LX/0JSp;->A00(Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "PlatformEventsController::fireVideoPlaybackInfoEvent"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Ax6()LX/0Ede;
    .locals 1

    iget-object v0, p0, LX/0E0k;->A02:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ede;

    return-object v0
.end method

.method public final BlW()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 2

    iget-object v0, p0, LX/0E0k;->A01:LX/0QKa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKa;->BlW()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EBt()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0E0k;->A04:LX/0apn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0apn;->Bli()LX/0Gbw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0E0k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Gbw;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EHD()Z
    .locals 1

    iget-object v0, p0, LX/0E0k;->A01:LX/0QKa;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GqR(LX/0Ede;)V
    .locals 2

    iget-object v1, p0, LX/0E0k;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0Ede;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Ede;Z)V

    :cond_0
    return-void
.end method

.method public final Gwo(LX/0PqS;)V
    .locals 2

    iget-object v0, p0, LX/0E0k;->A01:LX/0QKa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QKa;->Gwo(LX/0PqS;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H1s()V
    .locals 2

    iget-object v0, p0, LX/0E0k;->A01:LX/0QKa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKa;->H1n()V

    return-void

    :cond_0
    const-string v1, "ARRenderer has not been set!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H8m(LX/0Ede;)V
    .locals 1

    iget-object v0, p0, LX/0E0k;->A02:LX/00kA;

    invoke-virtual {v0, p1}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E0k;->A03:LX/0PtG;

    iput-object v0, p1, LX/0Ede;->A02:LX/0PtG;

    return-void
.end method

.method public final H8n(LX/0QKa;)V
    .locals 0

    iput-object p1, p0, LX/0E0k;->A01:LX/0QKa;

    return-void
.end method

.method public final HFo(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 2

    iput-object p1, p0, LX/0E0k;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0E0k;->A01:LX/0QKa;

    if-nez v0, :cond_0

    const-string v1, "ARRenderer has not been set!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0E0k;->A01:LX/0QKa;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0QKa;->H8l(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void
.end method
