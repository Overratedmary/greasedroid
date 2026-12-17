.class public final LX/0Gbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0apn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgCameraEffectManagerWrapper"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

.field public A02:LX/0a0n;

.field public A03:LX/0Gbw;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public volatile A07:LX/0apn;


# direct methods
.method public constructor <init>(LX/0a0n;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gbv;->A02:LX/0a0n;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Gbv;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Gbv;->A05:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gbv;->A04:Ljava/lang/Object;

    new-instance v0, LX/0Gbw;

    invoke-direct {v0, p0}, LX/0Gbw;-><init>(LX/0apn;)V

    iput-object v0, p0, LX/0Gbv;->A03:LX/0Gbw;

    return-void
.end method


# virtual methods
.method public final AB9(LX/0a0n;)V
    .locals 1

    iput-object p1, p0, LX/0Gbv;->A02:LX/0a0n;

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0apn;->AB9(LX/0a0n;)V

    :cond_0
    return-void
.end method

.method public final Adz(LX/0Fpv;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0JSp;LX/0PUo;LX/0Ej7;LX/0BkY;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0QBi;LX/0Gd7;LX/053T;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0OPy;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0JSQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0Bka;
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v4, p15

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v3, p16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    move-object/from16 v1, p19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Gbv;->A07:LX/0apn;

    const/4 v2, 0x0

    move-object/from16 v5, p13

    if-nez v0, :cond_1

    if-eqz p13, :cond_0

    const-string/jumbo v1, "removeEffect() but mDelegate is null, effect is"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCameraEffectManagerWrapper"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v6, v6, LX/0Gbv;->A07:LX/0apn;

    if-eqz v6, :cond_2

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v20, p14

    move-object/from16 v23, p17

    move-object/from16 v24, p18

    move/from16 v26, p20

    move-object/from16 v19, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v25, v1

    invoke-interface/range {v6 .. v26}, LX/0apn;->Adz(LX/0Fpv;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0JSp;LX/0PUo;LX/0Ej7;LX/0BkY;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0QBi;LX/0Gd7;LX/053T;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0OPy;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0JSQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0Bka;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final Aei(Ljava/lang/String;)LX/0Bka;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0apn;->Aei(Ljava/lang/String;)LX/0Bka;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bli()LX/0Gbw;
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A03:LX/0Gbw;

    return-object v0
.end method

.method public final EBu(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0apn;->EBu(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final EMq(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0apn;->EMq(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EgI(LX/0LQ7;LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0aDm;)LX/0Pm3;
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0apn;->EgI(LX/0LQ7;LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0aDm;)LX/0Pm3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EmV(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0apn;->EmV(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eoe(LX/0Fpv;LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0apn;->Eoe(LX/0Fpv;LX/0Bi6;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    return-void
.end method

.method public final GlF(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0apn;->GlF(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final H8k(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Gbv;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Gbv;->A00:Landroid/widget/TextView;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0apn;->H8k(Landroid/widget/TextView;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final HHv(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V
    .locals 2

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Gbv;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Gbv;->A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0apn;->HHv(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final Hnw(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0apn;->Hnw(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown_ig_composer"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0apn;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gbv;->A07:LX/0apn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mru;->onUserSessionWillEnd(Z)V

    :cond_0
    return-void
.end method
