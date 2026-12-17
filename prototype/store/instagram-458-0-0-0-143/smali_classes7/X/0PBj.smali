.class public final LX/0PBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QRm;


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:LX/0PtG;

.field public A03:LX/0apn;

.field public A04:LX/0QRl;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/music/common/model/ARAudioEffectData;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A0B:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;


# direct methods
.method public static final A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;
    .locals 10

    iget-object v0, p0, LX/0PBj;->A0B:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PBj;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v6, p0, LX/0PBj;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PBj;->A04:LX/0QRl;

    iget-object v2, p0, LX/0PBj;->A02:LX/0PtG;

    iget-object v4, p0, LX/0PBj;->A03:LX/0apn;

    iget-object v9, p0, LX/0PBj;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v3, LX/0MNJ;

    invoke-direct {v3}, LX/0MNJ;-><init>()V

    new-instance v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-object v8, v7

    invoke-direct/range {v0 .. v9}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;-><init>(Landroid/content/Context;LX/0PtG;LX/0MNJ;LX/0apn;LX/0QRl;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0MIX;Ljava/lang/String;)V

    iput-object v0, p0, LX/0PBj;->A0B:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A9d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A00:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-object v0, p0, LX/0PBj;->A06:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-boolean v0, p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A01:Z

    iput-boolean v0, p0, LX/0PBj;->A09:Z

    :cond_0
    return-void
.end method

.method public final ACK(LX/0PqN;)V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ACL(LX/0PqS;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ACM(LX/0PqU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ACN(LX/0Pn3;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ADr(LX/1ALp;)V
    .locals 1

    iget-object v0, p0, LX/0PBj;->A04:LX/0QRl;

    invoke-interface {v0, p1}, LX/0QRl;->ADr(LX/1ALp;)V

    return-void
.end method

.method public final ATB(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const v0, 0x36395cea

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "new_effect_selected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0PBj;->A02:LX/0PtG;

    invoke-interface {v0, v1, p1}, LX/0PtG;->I0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0F(Z)V

    return-void
.end method

.method public final AeS(Landroid/view/View;LX/0aGw;Ljava/lang/String;)LX/0QOh;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PBj;->A04:LX/0QRl;

    invoke-interface {v0}, LX/0PqJ;->EbN()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0PBj;->A04:LX/0QRl;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, p3, v5}, LX/0QRl;->AeR(Landroid/view/View;LX/0aGw;Ljava/lang/String;Z)LX/0QOh;

    move-result-object v3

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/0aGw;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0Elf;

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    iput-boolean v4, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E:Z

    sget-object v1, LX/0BkY;->A03:LX/0BkY;

    const-string/jumbo v0, "newMediaPipelineControllerListener onResumed()"

    invoke-static {v1, v2, v0, v5, v4}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02(LX/0BkY;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;Ljava/lang/String;ZZ)V

    :cond_0
    return-object v3
.end method

.method public final bridge synthetic AfM()Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0JSx;->A02:LX/0BL1;

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    iput-object v1, v0, LX/0JSx;->A03:LX/0Ge5;

    iget-object v2, p0, LX/0PBj;->A06:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-boolean v1, p0, LX/0PBj;->A09:Z

    new-instance v0, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    invoke-direct {v0, v2, v1}, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;-><init>(Lcom/instagram/music/common/model/ARAudioEffectData;Z)V

    return-object v0
.end method

.method public final Ath()V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    invoke-virtual {v0}, LX/0JSx;->A00()V

    return-void
.end method

.method public final Atk()V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    invoke-virtual {v0}, LX/0JSx;->A01()V

    return-void
.end method

.method public final Atm()V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0JSx;

    invoke-virtual {v0}, LX/0JSx;->A02()V

    return-void
.end method

.method public final B7M()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    move-result-object v0

    return-object v0
.end method

.method public final BZs()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    iget-object v0, p0, LX/0PBj;->A0A:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final BaB()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final BaH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PBj;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BaI()F
    .locals 1

    iget v0, p0, LX/0PBj;->A00:F

    return v0
.end method

.method public final BlW()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v0

    return-object v0
.end method

.method public final Blj()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bso()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 3

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0Elf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Elf;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CHM()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final ELX()Z
    .locals 3

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EMp(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EOf()Z
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EbN()LX/00ju;
    .locals 1

    iget-object v0, p0, LX/0PBj;->A04:LX/0QRl;

    invoke-interface {v0}, LX/0PqJ;->EbN()LX/00ju;

    move-result-object v0

    return-object v0
.end method

.method public final FAb(LX/0CKz;)V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/0aGw;

    return-void
.end method

.method public final FAi()V
    .locals 1

    iget-object v0, p0, LX/0PBj;->A04:LX/0QRl;

    invoke-interface {v0}, LX/0QRl;->FAi()V

    return-void
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0PBj;->A04:LX/0QRl;

    invoke-interface {v0, p1}, LX/0QRl;->GUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GeU()V
    .locals 1

    iget-object v0, p0, LX/0PBj;->A04:LX/0QRl;

    invoke-interface {v0}, LX/0QRl;->GeU()V

    return-void
.end method

.method public final GlF(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0apn;->GlF(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Gwn(LX/0PqN;)V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gwo(LX/0PqS;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gwp(LX/0PqU;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gwq(LX/0Pn3;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gxb(LX/1ALp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PBj;->A04:LX/0QRl;

    invoke-interface {v0, p1}, LX/0QRl;->Gxb(LX/1ALp;)V

    return-void
.end method

.method public final H7X(I)V
    .locals 0

    return-void
.end method

.method public final H7b(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0H:LX/0JSp;

    invoke-virtual {v0, p1}, LX/0JSp;->A00(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final H8h(LX/0PmN;)V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0J:LX/0GdA;

    iput-object p1, v0, LX/0GdA;->A00:LX/0PmN;

    return-void
.end method

.method public final H8i(I)V
    .locals 0

    return-void
.end method

.method public final H8j(Lcom/instagram/music/common/model/ARAudioEffectData;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0PBj;->A06:Lcom/instagram/music/common/model/ARAudioEffectData;

    return-void
.end method

.method public final HCD(LX/0QBi;)V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0QBi;

    return-void
.end method

.method public final HEF(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    iput-object p1, p0, LX/0PBj;->A0A:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final HEJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0PBj;->A07:Ljava/lang/String;

    return-void
.end method

.method public final HEK(F)V
    .locals 0

    iput p1, p0, LX/0PBj;->A00:F

    return-void
.end method

.method public final HFq(Lcom/instagram/camera/effect/models/CameraAREffect;LX/052R;LX/052S;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x1

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/0PBj;->A03:LX/0apn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0apn;->Bli()LX/0Gbw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0Gbw;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PBj;->A03:LX/0apn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0apn;->EBu(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    new-instance v2, LX/0PBg;

    invoke-direct {v2, p3}, LX/0PBg;-><init>(LX/052S;)V

    new-instance v3, LX/0O8x;

    invoke-direct {v3, p2, p0}, LX/0O8x;-><init>(LX/052R;LX/0PBj;)V

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Pd9;LX/0Pr9;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0PBj;->A02:LX/0PtG;

    const-string/jumbo v0, "low_disk_space"

    invoke-interface {v1, v2, v0}, LX/0PtG;->Atg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0PBj;->A02:LX/0PtG;

    const-string v0, "effect_render_helper_not_ready"

    invoke-interface {v1, v2, v0}, LX/0PtG;->Atg(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EffectRenderHelper is null"

    const-string v0, "CameraEffectFacade"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, LX/052R;->A00()V

    return-void
.end method

.method public final HFr(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PBj;->A03:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0apn;->H8k(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final HGX(LX/0suP;)V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02:LX/0suP;

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0Elf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Elf;->A0H(LX/0suP;)V

    :cond_0
    return-void
.end method

.method public final HUO(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final HZG()V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0D()V

    return-void
.end method

.method public final Hbt(LX/0Pg6;LX/0PXG;LX/0Pg7;LX/0PUr;)V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A07:LX/0PUr;

    iput-object p2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A05:LX/0PXG;

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A04:LX/0Pg6;

    iput-object p3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A06:LX/0Pg7;

    return-void
.end method

.method public final Hdx(F)V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0QBi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QBi;->Hdx(F)V

    :cond_0
    return-void
.end method

.method public final Hgu()Z
    .locals 2

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final HhM()Z
    .locals 3

    invoke-virtual {p0}, LX/0PBj;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0PBj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PBj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Gjf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final Hq7(LX/1AWM;)V
    .locals 1

    iget-object v0, p0, LX/0PBj;->A04:LX/0QRl;

    invoke-interface {v0, p1}, LX/0QRl;->Hq7(LX/1AWM;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, LX/0PBj;->Hbt(LX/0Pg6;LX/0PXG;LX/0Pg7;LX/0PUr;)V

    iget-object v0, p0, LX/0PBj;->A03:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0apn;->H8k(Landroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LX/0PBj;->A04:LX/0QRl;

    invoke-interface {v0}, LX/0QRl;->AhT()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0apn;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0apn;->Hnw(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setAudioMuted(Z)V
    .locals 1

    invoke-static {p0}, LX/0PBj;->A00(LX/0PBj;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-boolean p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0D:Z

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0Elf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Elf;->A0K(Z)V

    :cond_0
    return-void
.end method
