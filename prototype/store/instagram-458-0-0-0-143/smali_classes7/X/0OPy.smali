.class public abstract LX/0OPy;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A04()V
    .locals 0

    return-void
.end method

.method public A05()V
    .locals 0

    return-void
.end method

.method public A06(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Ede;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0Ede;

    iget-object v0, p3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/054B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/054B;->A03:LX/056O;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/056O;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0Ede;->A06:Landroid/content/Context;

    iget-object v1, v4, LX/0Ede;->A0E:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0X9d;

    invoke-direct {v0, v2, v1}, LX/0X9d;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;->setDataSource(LX/0iqJ;)V

    :cond_0
    iget-object v0, v4, LX/0Ede;->A09:LX/0Gd7;

    iget-object v0, v0, LX/0Gd7;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v0, p3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/054B;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/054B;->A03:LX/056O;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/056O;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;

    if-eqz v3, :cond_1

    iget-object v2, v4, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0G:Landroid/content/Context;

    iget-object v1, v4, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0X9d;

    invoke-direct {v0, v2, v1}, LX/0X9d;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01:LX/0X9d;

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;->setDataSource(LX/0iqJ;)V

    return-void
.end method

.method public A07(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;)V
    .locals 0

    return-void
.end method

.method public A08(Ljava/lang/String;)V
    .locals 10

    instance-of v0, p0, LX/0Ede;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0Ede;

    iget-object v0, v2, LX/0Ede;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PqS;

    iget-object v1, v2, LX/0Ede;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v0}, LX/0PqS;->FRn(Lcom/instagram/camera/effect/models/CameraAREffect;ZZ)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0Ede;->A04:Ljava/util/Set;

    if-eqz v1, :cond_9

    iget v0, v2, LX/0Ede;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Ede;->A00:I

    iget-object v3, v2, LX/0Ede;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oe0;

    if-eqz v1, :cond_2

    iget v7, v2, LX/0Ede;->A00:I

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0Oe0;->A00:LX/0IHp;

    iget-object v0, v4, LX/0IHp;->A0D:LX/0tzk;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0IHp;->A04:LX/00ju;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0IHp;->A17:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/0IHp;->A04:LX/00ju;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WHX;

    iget-object v1, v4, LX/0IHp;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/0UCw;

    if-eqz v0, :cond_3

    check-cast v5, LX/0UCw;

    iget-object v0, v5, LX/0UCw;->A00:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/0jzZ;->A00(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    instance-of v0, v5, LX/0UD8;

    if-nez v0, :cond_4

    instance-of v0, v5, LX/0UE1;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_5
    iput-object v8, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    new-instance v0, LX/0Oy6;

    invoke-direct {v0, v3, v2, v7}, LX/0Oy6;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Ede;I)V

    iput-object v0, v4, LX/0IHp;->A05:LX/00ee;

    iget-object v1, v4, LX/0IHp;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v6}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    invoke-virtual {v6}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0IHp;->A0R:Ljava/lang/String;

    const v0, 0x7f1350e8

    invoke-static {v4, v0}, LX/0IHp;->A0H(LX/0IHp;I)V

    iget-object v1, v4, LX/0IHp;->A0D:LX/0tzk;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IHp;->A0h:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0tzk;->Arf(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_7
    move-object v5, p0

    check-cast v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v4, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v4, :cond_a

    iget-object v0, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PqS;

    if-eqz v2, :cond_8

    iget-boolean v1, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E:Z

    const/4 v0, 0x1

    invoke-interface {v2, v4, v1, v0}, LX/0PqS;->FRn(Lcom/instagram/camera/effect/models/CameraAREffect;ZZ)V

    goto :goto_3

    :cond_9
    iget-object v0, v2, LX/0Ede;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0Ede;->A07:LX/0JSp;

    invoke-virtual {v0, v1}, LX/0JSp;->A00(Lorg/json/JSONObject;)V

    :cond_a
    return-void
.end method

.method public A09(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0MNJ;

    iget-object v0, v0, LX/0MNJ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PqN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PqN;->FRm(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
