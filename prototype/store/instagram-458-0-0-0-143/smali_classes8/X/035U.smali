.class public final LX/035U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDm;


# instance fields
.field public final synthetic A00:LX/0Ede;


# direct methods
.method public constructor <init>(LX/0Ede;)V
    .locals 0

    iput-object p1, p0, LX/035U;->A00:LX/0Ede;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRh(LX/0Fpv;LX/0OiJ;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 29

    const-class v6, LX/0Ede;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/035U;->A00:LX/0Ede;

    monitor-enter v6

    :try_start_0
    iget-object v2, v0, LX/0Ede;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v1, p3

    if-eq v1, v2, :cond_0

    iget-object v2, v0, LX/0Ede;->A02:LX/0PtG;

    if-eqz v2, :cond_5

    if-eqz p3, :cond_5

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v0, "stale_request"

    invoke-interface {v2, v1, v0}, LX/0PtG;->I0f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    move-object/from16 v4, p2

    if-eqz p2, :cond_3

    const/16 v2, 0x517

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Unable to set effect"

    invoke-static {v3, v2, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0Ede;->A02:LX/0PtG;

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, LX/0PtG;->Ate(LX/0OiJ;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v20, LX/0HSo;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/0HSn;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, LX/0Ede;->A0C:LX/0apn;

    iget-object v2, v0, LX/0Ede;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Ede;->A0A:LX/0JSQ;

    iget-object v5, v0, LX/0Ede;->A09:LX/0Gd7;

    iget-object v3, v0, LX/0Ede;->A0F:Ljava/lang/Integer;

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v14, LX/0BkY;->A04:LX/0BkY;

    const/16 v4, 0x2a3

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v27

    const/4 v10, 0x0

    new-instance v7, LX/0KPu;

    invoke-direct {v7, v2}, LX/0KPu;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v4, 0x2715

    invoke-virtual {v7, v4}, LX/0UWs;->isFeatureEnabled(I)Z

    move-result v28

    if-eqz p3, :cond_2

    iget-object v4, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    new-instance v19, LX/0HTM;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/0HTl;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/053T;

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v23}, LX/053T;-><init>(LX/0Pg6;LX/0PXG;LX/0Pg7;LX/0PUr;Ljava/lang/String;)V

    :goto_1
    iget-object v12, v0, LX/0Ede;->A0D:LX/0JSx;

    iget-object v11, v0, LX/0Ede;->A07:LX/0JSp;

    iget-object v13, v0, LX/0Ede;->A08:LX/0Ej7;

    move-object/from16 v9, p1

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v17, v5

    invoke-interface/range {v8 .. v28}, LX/0apn;->Adz(LX/0Fpv;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0JSp;LX/0PUo;LX/0Ej7;LX/0BkY;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0QBi;LX/0Gd7;LX/053T;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0OPy;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0JSQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0Bka;

    move-result-object v5

    move-object v6, v0

    monitor-enter v6

    goto :goto_2

    :cond_2
    const/16 v18, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, v0, LX/0Ede;->A02:LX/0PtG;

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0PtG;->Er0(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v4, v0, LX/0Ede;->A01:LX/0Elf;

    iget-object v3, v0, LX/0Ede;->A03:LX/0Ekg;

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    iget-object v2, v0, LX/0Ede;->A02:LX/0PtG;

    if-eqz v2, :cond_4

    if-eqz p3, :cond_4

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PtG;->Er2(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v3, LX/0Ekg;->A00:LX/0KZd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0KZd;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0Ekg;->A00(LX/0Ekg;)LX/0HnE;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0HnE;->GnE(LX/0PyB;LX/1A2p;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Bkd;

    invoke-direct {v0, v1}, LX/0Bkd;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0Ekg;->A01(LX/0PyB;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final GAR(LX/0Bi6;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/035U;->A00:LX/0Ede;

    iget-object v2, v0, LX/0Ede;->A02:LX/0PtG;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0Bi6;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Bi6;->A02:Ljava/lang/String;

    invoke-interface {v2, p2, v1, v0}, LX/0PtG;->Er1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
