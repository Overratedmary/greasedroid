.class public final LX/0phE;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0phE;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0fLX;

    const-string v6, "select(Linstagram/features/creation/capture/quickcapture/camerasettings/domain/CameraSettingsToolSideUseCase$Side;Lkotlin/jvm/functions/Function0;)V"

    const/16 v0, 0xca4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-string v6, "onPeerBuildInfoError(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "onPeerBuildInfoError"

    goto :goto_0

    :pswitch_1
    const-class v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-string v6, "onLinkStateUpdated(Lcom/meta/wearable/acdc/sdk/api/LinkState;Lcom/meta/wearable/acdc/sdk/api/ACDCReason;)V"

    const-string v5, "onLinkStateUpdated"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0voV;

    const-string v6, "reconcile(Landroid/app/Activity;Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;)Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;"

    const-string v5, "reconcile"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0cKK;

    const-string v6, "onUserLocation(Landroid/location/Location;Z)V"

    const-string v5, "onUserLocation"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0dHf;

    const-string v6, "onFirstFrameRendered(ZLcom/instagram/rtc/presentation/participants/RtcCallFirstFrameRenderedType;)V"

    const-string v5, "onFirstFrameRendered"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0dKZ;

    const-string v6, "renderViewSizeChanged(II)V"

    const-string v5, "renderViewSizeChanged"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0jDc;

    const-string v6, "registerAppModelListener(Lcom/instagram/rtc/interactor/rsys/Call;Lcom/instagram/rtc/rsys/proxies/EngineProxy;)V"

    const-string v5, "registerAppModelListener"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0lyv;

    const-string v6, "navigateToInAppNotifSettings(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V"

    const-string v5, "navigateToInAppNotifSettings"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0uqo;

    const-string v6, "offer-6Iztlzk(Ljava/lang/String;Lcom/instagram/gaming/highscorecard/domain/model/WorldArt;)V"

    const-string v5, "offer"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0cQ6;

    const-string v6, "updateLocationLike(Ljava/lang/String;Z)V"

    const-string v5, "updateLocationLike"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0SRq;

    const-string v6, "onEventFetchSuccessHandled(JZ)V"

    const-string v5, "onEventFetchSuccessHandled"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0d0S;

    const-string v6, "updateLocationLike(Ljava/lang/String;Z)V"

    const-string v5, "updateLocationLike"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0hzX;

    const-string v6, "onDeltaPublished(Lcom/meta/mdcore/intf/MDCoreDeltaApplicator;Lcom/meta/mdcore/intf/MDCoreResult;)V"

    const-string v5, "onDeltaPublished"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/0phE;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fLX;

    iget-object v1, v0, LX/0fLX;->A00:LX/0fE0;

    sget-object v0, LX/0eI5;->A04:LX/0eI5;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0fE0;->A00:LX/02po;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0He5;->A00:LX/0Gpm;

    sget-object v0, LX/0He5;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v3, v5}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d0S;

    iget-object v2, v3, LX/0d0S;->A02:LX/02LM;

    const/16 v1, 0x11

    new-instance v0, LX/0qlW;

    invoke-direct {v0, v4, v5, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v2, v0}, LX/02LM;->A0R(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0d0S;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v4, v5}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0S(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SRq;

    iget-object v0, v3, LX/0SRq;->A0Y:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0SRq;->A04(LX/0SRq;)V

    if-eqz v4, :cond_0

    const v2, 0x7f1340fa

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v1, v2, v0}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    new-instance v0, LX/0lBS;

    invoke-direct {v0, v1}, LX/0lBS;-><init>(Lcom/instagram/friendmap/data/MapText;)V

    invoke-virtual {v3, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto :goto_0

    :cond_1
    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0SRq;->A0Y:Ljava/lang/Long;

    invoke-static {v3}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0G:Z

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQ6;

    invoke-static {v0, v4, v1}, LX/0cQ6;->A00(LX/0cQ6;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQ6;

    invoke-static {v0, v4, v1}, LX/0cQ6;->A00(LX/0cQ6;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, Lcom/instagram/common/b2mv/HorizonWorldId;

    iget-object v4, v4, Lcom/instagram/common/b2mv/HorizonWorldId;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uqo;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0uqo;->A00:LX/0Sru;

    invoke-virtual {v1, v4}, LX/0Sru;->A00(Ljava/lang/String;)LX/0ivs;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v4}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_5
    check-cast v4, Lcom/instagram/common/b2mv/HorizonWorldId;

    iget-object v4, v4, Lcom/instagram/common/b2mv/HorizonWorldId;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uqo;

    monitor-enter v3

    :try_start_1
    iget-object v1, v3, LX/0uqo;->A00:LX/0Sru;

    invoke-virtual {v1, v4}, LX/0Sru;->A00(Ljava/lang/String;)LX/0ivs;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v4}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, Landroid/view/View;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0lyv;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, Landroid/view/View;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0lyv;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, LX/0jDD;

    check-cast v2, Lcom/instagram/rtc/rsys/proxies/EngineProxy;

    invoke-static {v4, v2, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDc;

    new-instance v3, LX/0bXy;

    invoke-direct {v3, v0, v2}, LX/0bXy;-><init>(LX/0jDc;Lcom/instagram/rtc/rsys/proxies/EngineProxy;)V

    iget-object v1, v4, LX/0jDD;->A04:LX/0gIb;

    new-instance v0, LX/0jqh;

    invoke-direct {v0, v4, v3}, LX/0jqh;-><init>(LX/0jDD;LX/0bXy;)V

    invoke-virtual {v1, v0}, LX/0gIb;->A01(LX/0qXd;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dKZ;

    iget-object v0, v1, LX/0dKZ;->A01:LX/0gMT;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0dKZ;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0gMT;->A09:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0dHf;

    sget-object v0, LX/0e5Q;->A02:LX/0e5Q;

    if-ne v2, v0, :cond_2

    iget-object v1, v3, LX/0dHf;->A00:Landroid/app/Activity;

    new-instance v0, LX/0nlM;

    invoke-direct {v0, v3, v4}, LX/0nlM;-><init>(LX/0dHf;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v3, LX/0dHf;->A03:LX/0hpr;

    iget-object v1, v0, LX/0hpr;->A00:LX/0rOa;

    if-eqz v4, :cond_3

    if-eqz v1, :cond_0

    const-string v0, "self_first_frame_rendered"

    :goto_2
    invoke-interface {v1, v0}, LX/0rOa;->AVh(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v1, :cond_0

    const-string v0, "remote_first_frame_rendered"

    goto :goto_2

    :pswitch_b
    check-cast v4, Landroid/location/Location;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cKK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0ifI;->A00(Landroid/location/Location;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v2, LX/0cKK;->A00:Landroid/location/Location;

    iget-object v1, v2, LX/0cKK;->A03:LX/0ifI;

    if-eqz v5, :cond_4

    iget-boolean v0, v1, LX/0ifI;->A01:Z

    if-nez v0, :cond_4

    iput-boolean v3, v1, LX/0ifI;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ifI;->A01:Z

    :cond_4
    invoke-static {v2}, LX/0cKK;->A02(LX/0cKK;)V

    iget-object v2, v2, LX/0cKK;->A01:LX/0izS;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0izS;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0izS;->A09()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, LX/0eHC;

    check-cast v2, LX/03GO;

    invoke-static {v4, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v2, LX/03GO;->A01:Ljava/lang/Integer;

    iget v6, v2, LX/03GO;->A00:I

    const-string v0, "Link State Updated: "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ". Type: "

    invoke-static {v3, v0, v7}, LX/0BSD;->A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const-string v1, "NORMAL"

    :goto_3
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Reason: "

    invoke-static {v0, v7, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    sget-object v11, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v2, v2, LX/03GO;->A02:Ljava/lang/String;

    const-string v0, "Link State Update Message: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "WARP.ACDCDevice"

    invoke-virtual {v11, v12, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    const/4 v7, 0x0

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/0h1j;->A00(LX/0eHC;)Z

    move-result v0

    const/16 v19, 0x1

    if-eq v0, v9, :cond_6

    :cond_5
    const/16 v19, 0x0

    :cond_6
    invoke-static {v4}, LX/0h1j;->A00(LX/0eHC;)Z

    move-result v8

    const/16 v18, 0x0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_f

    :goto_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v16

    const/4 v3, 0x0

    if-nez v19, :cond_e

    if-eqz v8, :cond_e

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_5
    iput-object v4, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    sget-object v13, LX/0eHC;->A02:LX/0eHC;

    if-eq v0, v13, :cond_c

    iget-object v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    sget-object v0, LX/0eHC;->A03:LX/0eHC;

    if-eq v2, v0, :cond_c

    iget-object v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0g:LX/0eHC;

    sget-object v0, LX/0eHC;->A08:LX/0eHC;

    if-ne v2, v0, :cond_b

    sget-object v2, LX/0duR;->A00:LX/0duR;

    :goto_6
    invoke-static {v5, v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0euA;)V

    :cond_7
    sget-object v0, LX/0eHC;->A05:LX/0eHC;

    if-ne v4, v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    const-string v2, ":"

    if-nez v7, :cond_a

    iget-boolean v15, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0X:Z

    if-eqz v15, :cond_a

    const-string v15, "link_state_changed:"

    invoke-static {v15, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-static {v2, v15, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-static {v5, v15, v7}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0H(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Z)V

    invoke-static/range {v18 .. v18}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5, v7, v3}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v5, v8}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0I(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Z)V

    if-nez v19, :cond_12

    if-eqz v8, :cond_14

    iget-object v1, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    iget-object v1, v0, LX/0gLT;->A06:Ljava/util/UUID;

    const-string v0, "Not starting DataX connection because it is not set to active "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v4, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v4, :cond_0

    invoke-static {v5}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/02JZ;->A01:LX/0Nml;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0Nml;->A00(Ljava/lang/String;)LX/0fTO;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-boolean v9, v0, LX/0fTO;->A04:Z

    :cond_9
    iget-object v1, v4, LX/02JZ;->A00:LX/0qqT;

    iget-object v0, v4, LX/02JZ;->A03:Ljava/lang/String;

    const-string v5, "Device is inactive because other active device exist"

    move-object v4, v1

    move-object v6, v3

    move-object v7, v2

    move-object v8, v3

    move-object v9, v0

    invoke-interface/range {v4 .. v9}, LX/0qqT;->handleConnectivityTracingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/4 v15, 0x0

    goto :goto_7

    :cond_b
    if-eqz v18, :cond_7

    new-instance v2, LX/0du3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0du3;->A00:Ljava/lang/Throwable;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_c
    const-string v0, "Connecting..."

    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    if-eqz v0, :cond_d

    sget-object v0, LX/0eGS;->A05:LX/0eGS;

    :goto_8
    new-instance v2, LX/0dtA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dtA;->A00:LX/0eGS;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_d
    sget-object v0, LX/0eGS;->A02:LX/0eGS;

    goto :goto_8

    :cond_e
    move-object v14, v3

    goto/16 :goto_5

    :cond_f
    const/16 v18, 0x1

    goto/16 :goto_4

    :cond_10
    const-string v1, "UNSURE"

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x3b7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_12
    if-ne v4, v0, :cond_14

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "Link Ready: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0T:LX/01yc;

    if-eqz v2, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v0, LX/0eGS;->A05:LX/0eGS;

    new-instance v1, LX/0dsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dsZ;->A00:LX/0eGS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0euA;)V

    goto/16 :goto_0

    :cond_14
    const-string v7, "ACDCResultCode: "

    if-ne v10, v0, :cond_15

    if-eqz v8, :cond_15

    invoke-static {v7, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[Connection] Lost high bandwidth link but still connected"

    invoke-static {v5, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const-string v9, " (Regrettable)"

    const-string v11, ""

    if-eqz v19, :cond_19

    if-nez v8, :cond_19

    if-eqz v16, :cond_19

    if-nez v17, :cond_16

    move-object v9, v11

    :cond_16
    const-string v0, "Lost Connection: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    if-eqz v17, :cond_17

    const-string v1, "[Connection][Regrettable] Lost connection"

    :goto_9
    invoke-static {v7, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/16 v0, 0xe

    new-instance v1, LX/0STw;

    invoke-direct {v1, v5, v3, v0}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_17
    const-string v1, "[Connection] Lost connection"

    goto :goto_9

    :cond_18
    iget-object v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/16 v0, 0x41

    new-instance v1, LX/0TRW;

    invoke-direct {v1, v14, v5, v3, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_a
    invoke-static {v1, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_19
    if-eq v10, v13, :cond_1a

    sget-object v0, LX/0eHC;->A03:LX/0eHC;

    if-ne v10, v0, :cond_0

    :cond_1a
    sget-object v0, LX/0eHC;->A04:LX/0eHC;

    if-ne v4, v0, :cond_0

    if-eqz v16, :cond_0

    if-nez v17, :cond_1b

    move-object v9, v11

    :cond_1b
    const-string v0, "Link Failed: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0F(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A04:LX/0Qol;

    if-eqz v0, :cond_1c

    iget-object v0, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0A:LX/02JV;

    iget-object v4, v0, LX/02JV;->A03:LX/02JZ;

    if-eqz v4, :cond_1c

    invoke-static {v5}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "link_failed:"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/02JZ;->A00:LX/0qqT;

    iget-object v0, v4, LX/02JZ;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v2}, LX/0qqT;->onWifiDirectConnectionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-eqz v17, :cond_1d

    const-string v1, "[Connection][Regrettable] Connection failed"

    :goto_b
    invoke-static {v7, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    const-string v1, "[Connection] Connection failed"

    goto :goto_b

    :pswitch_d
    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-static {v0, v4, v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0G(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v4, LX/0Mwh;

    check-cast v2, LX/0A4L;

    invoke-static {v4, v2, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hzX;

    :try_start_2
    instance-of v0, v2, LX/07UE;

    if-eqz v0, :cond_28

    check-cast v2, LX/07UE;

    iget-object v1, v2, LX/07UE;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2d

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0LkK;

    if-eqz v0, :cond_27

    check-cast v2, LX/0LkK;

    iget-object v1, v2, LX/0LkK;->A00:LX/0Ge1;

    instance-of v0, v1, LX/0FAp;

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    check-cast v1, LX/0FAp;

    if-eqz v1, :cond_1e

    iget-object v7, v1, LX/0FAp;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1e

    instance-of v0, v4, LX/0dTj;

    if-eqz v0, :cond_25

    move-object v3, v4

    check-cast v3, LX/0dTj;

    if-eqz v3, :cond_26

    iget-object v1, v3, LX/0dTj;->A02:Ljava/lang/String;

    :goto_d
    const-string v0, "CLIENT_DELETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0hzX;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_1f
    iget-object v5, v6, LX/0hzX;->A00:LX/0jFi;

    if-eqz v2, :cond_20

    const-string v1, "LEGACY_NOT_PENDING"

    const/4 v0, 0x1

    new-instance v3, LX/1Oqi;

    invoke-direct {v3, v2, v1, v0, v5}, LX/1Oqi;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_e
    invoke-static {v5, v7, v3}, LX/0jFi;->A00(LX/0jFi;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_c

    :cond_20
    if-eqz v3, :cond_21

    iget-object v2, v3, LX/0dTj;->A02:Ljava/lang/String;

    if-nez v2, :cond_22

    :cond_21
    const-string v2, "DELETE_COMMAND"

    if-eqz v3, :cond_23

    :cond_22
    iget-object v1, v3, LX/0dTj;->A01:Ljava/lang/String;

    if-nez v1, :cond_24

    :cond_23
    invoke-interface {v4}, LX/0Mwh;->getTAG()Ljava/lang/String;

    move-result-object v1

    :cond_24
    const/4 v0, 0x1

    new-instance v3, LX/1Oqi;

    invoke-direct {v3, v1, v2, v0, v5}, LX/1Oqi;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_e

    :cond_25
    move-object v3, v2

    :cond_26
    move-object v1, v2

    goto :goto_d

    :cond_27
    instance-of v0, v2, LX/0LkP;

    if-eqz v0, :cond_1e

    check-cast v2, LX/0LkP;

    iget-object v1, v2, LX/0LkP;->A00:LX/0Gg2;

    if-eqz v1, :cond_1e

    iget-boolean v0, v2, LX/0LkP;->A01:Z

    if-nez v0, :cond_1e

    iget-object v5, v6, LX/0hzX;->A00:LX/0jFi;

    iget-object v3, v1, LX/0Gg2;->A06:Ljava/lang/String;

    iget-wide v0, v1, LX/0Gg2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "UPSERT_COMMAND"

    invoke-virtual {v5, v2, v1, v3, v0}, LX/0jFi;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_28
    instance-of v0, v2, LX/07YJ;

    if-nez v0, :cond_29

    instance-of v0, v2, LX/0EiE;

    if-eqz v0, :cond_2d

    :cond_29
    instance-of v0, v4, LX/0Ngi;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    check-cast v4, LX/0Ngi;

    if-eqz v4, :cond_2a

    invoke-interface {v4}, LX/0Ngi;->CYd()LX/0Mwj;

    move-result-object v1

    :cond_2a
    instance-of v0, v1, LX/0Ngj;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0Ngj;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v3, v6, LX/0hzX;->A00:LX/0jFi;

    check-cast v2, LX/0AGf;

    invoke-virtual {v2}, LX/0AGf;->A01()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    goto :goto_f

    :cond_2b
    const-string v2, "thread_not_available"

    goto :goto_10

    :cond_2c
    const-string v2, "other"

    goto :goto_10

    :goto_f
    invoke-static {v2}, LX/0AGg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    const/16 v1, 0xd

    new-instance v0, LX/1Oqe;

    invoke-direct {v0, v2, v3, v1}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/0jFi;->A00(LX/0jFi;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v4, Landroid/app/Activity;

    check-cast v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    invoke-static {v4, v2, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voV;

    invoke-virtual {v0, v4, v2}, LX/0voV;->A01(Landroid/app/Activity;Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;)Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_f
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
