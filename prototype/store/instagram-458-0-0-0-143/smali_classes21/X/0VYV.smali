.class public final LX/0VYV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp5;


# instance fields
.field public final synthetic A00:LX/0VYU;


# direct methods
.method public constructor <init>(LX/0VYU;)V
    .locals 0

    iput-object p1, p0, LX/0VYV;->A00:LX/0VYU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAN(Lcom/instagram/model/rtc/RtcCallKey;)V
    .locals 14

    iget-object v4, p0, LX/0VYV;->A00:LX/0VYU;

    iput-object p1, v4, LX/0VYU;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    instance-of v0, v4, LX/0VVr;

    if-eqz v0, :cond_4

    check-cast v4, LX/0VVr;

    iget-boolean v0, v4, LX/0VVr;->A0H:Z

    if-nez v0, :cond_0

    iget v0, v4, LX/0VVr;->A01:I

    const/4 v5, 0x2

    if-ge v0, v5, :cond_3

    iget-object v0, v4, LX/0VVr;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/0VVr;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0VVr;->A04:LX/0hpr;

    iget-object v1, v2, LX/0hpr;->A00:LX/0rOa;

    if-eqz v1, :cond_1

    const-string v0, "call_ui_shown"

    invoke-interface {v1, v0}, LX/0rOa;->AVh(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0hpr;->A00:LX/0rOa;

    if-eqz v1, :cond_2

    const-string v0, "self_first_frame_rendered"

    invoke-interface {v1, v0}, LX/0rOa;->AVh(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v4, LX/0VVr;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;

    invoke-direct {v0, v2, v1, v5, v1}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;-><init>(Ljava/util/Map;IIZ)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0VX7;

    if-eqz v0, :cond_5

    check-cast v4, LX/0VX7;

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0VX7;->A06:LX/0q8D;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0VYU;->A01:LX/1aA8;

    if-eqz v1, :cond_8

    const/16 v0, 0x35

    invoke-static {v4, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_5
    instance-of v0, v4, LX/0dJ7;

    if-eqz v0, :cond_6

    check-cast v4, LX/0dJ7;

    const/16 v0, 0xae

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0dJ7;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/0dJ7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dLu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dLu;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0dLu;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0hyZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hyZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0hyZ;->A01:LX/0dLu;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0hyZ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0dJ7;->A07:LX/0Vx3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0hyZ;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_6
    instance-of v0, v4, LX/0dIg;

    if-eqz v0, :cond_7

    check-cast v4, LX/0dIg;

    iget-object v1, v4, LX/0dIg;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV8;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v0, LX/0VV8;->A00:LX/0TT5;

    iget-boolean v9, v0, LX/0VV8;->A07:Z

    iget-boolean v10, v0, LX/0VV8;->A06:Z

    iget-object v6, v0, LX/0VV8;->A03:Ljava/lang/Long;

    iget-object v7, v0, LX/0VV8;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/0VV8;->A0A:Z

    iget-object v4, v0, LX/0VV8;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/0VV8;->A09:Z

    iget-boolean v13, v0, LX/0VV8;->A08:Z

    iget-object v8, v0, LX/0VV8;->A04:Ljava/lang/String;

    new-instance v2, LX/0VV8;

    invoke-direct/range {v2 .. v13}, LX/0VV8;-><init>(LX/0TT5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_7
    instance-of v0, v4, LX/0dI2;

    if-eqz v0, :cond_2

    check-cast v4, LX/0dI2;

    iget-object v3, v4, LX/0dI2;->A02:LX/0UAB;

    const/4 v2, 0x0

    const-string v1, "unknown"

    new-instance v0, LX/0lvR;

    invoke-direct {v0, v2, v1, v2}, LX/0lvR;-><init>(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_8
    const-string v0, "This should not be called outside of call lifecycle!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    iput-object v0, v2, LX/0hyZ;->A02:LX/0Vx3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, v4, LX/0dJ7;->A04:LX/0hyZ;

    iget-object v0, p1, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0dJ7;->A0C:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FAO()V
    .locals 15

    iget-object v2, p0, LX/0VYV;->A00:LX/0VYU;

    const/4 v6, 0x0

    iput-object v6, v2, LX/0VYU;->A01:LX/1aA8;

    iput-object v6, v2, LX/0VYU;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    instance-of v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0R:Ljava/util/List;

    iput-object v6, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0P:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0S:Z

    iput-object v6, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iput-object v6, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0A:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0M:LX/0eX1;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0J:Z

    iput-object v6, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A09:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    iput-object v6, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A06:LX/0eX2;

    iput-object v6, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A08:LX/0eV0;

    iput-object v6, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A07:LX/0eV0;

    iput-boolean v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0T:Z

    iput-object v6, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A04:LX/02Qx;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0dJA;

    if-eqz v0, :cond_2

    check-cast v2, LX/0dJA;

    invoke-static {v2}, LX/0dJA;->A01(LX/0dJA;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/0dIY;

    if-eqz v0, :cond_3

    check-cast v2, LX/0dIY;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dIY;->A07:Z

    iget-boolean v0, v2, LX/0dIY;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0dIY;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0dIY;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5F;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0S5F;->A02(I)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0dJJ;

    if-eqz v0, :cond_5

    check-cast v2, LX/0dJJ;

    iget-boolean v0, v2, LX/0dJJ;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0dJJ;->A06:LX/0VZR;

    iget-object v0, v0, LX/0VZR;->A00:LX/0iEg;

    iget-object v3, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x55

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v3, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0dJJ;->A0J:Z

    iput-boolean v0, v2, LX/0dJJ;->A0G:Z

    iput-boolean v0, v2, LX/0dJJ;->A0H:Z

    iget-object v0, v2, LX/0dJJ;->A09:LX/0VVC;

    invoke-static {v2, v0}, LX/0dJJ;->A03(LX/0dJJ;LX/0VVC;)V

    iput-object v6, v2, LX/0dJJ;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v2, v2, LX/0dJJ;->A02:LX/0fKh;

    iget-object v1, v2, LX/0fKh;->A01:LX/06i0;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0fKh;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_4
    iput-object v6, v2, LX/0fKh;->A01:LX/06i0;

    return-void

    :cond_5
    instance-of v0, v2, LX/0VVr;

    if-eqz v0, :cond_8

    check-cast v2, LX/0VVr;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0VVr;->A02:J

    const/4 v4, 0x0

    iput v4, v2, LX/0VVr;->A01:I

    iput-boolean v4, v2, LX/0VVr;->A0I:Z

    sget-object v3, LX/018H;->A00:LX/018H;

    iget-object v0, v2, LX/0VVr;->A09:Ljava/util/Set;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v3, v2, LX/0VVr;->A09:Ljava/util/Set;

    iget-object v1, v2, LX/0VVr;->A0E:LX/021X;

    iget-object v0, v2, LX/0VYU;->A01:LX/1aA8;

    invoke-static {v3, v0, v1}, LX/0gp4;->A00(Ljava/lang/Object;LX/1aA8;LX/0UAB;)V

    :cond_6
    invoke-static {v2, v4, v4}, LX/0VVr;->A00(LX/0VVr;ZZ)LX/0VW5;

    move-result-object v3

    iget-object v0, v2, LX/0VVr;->A07:LX/0VW5;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v3, v2, LX/0VVr;->A07:LX/0VW5;

    iget-object v1, v2, LX/0VVr;->A0F:LX/021X;

    iget-object v0, v2, LX/0VYU;->A01:LX/1aA8;

    invoke-static {v3, v0, v1}, LX/0gp4;->A00(Ljava/lang/Object;LX/1aA8;LX/0UAB;)V

    :cond_7
    invoke-static {v2}, LX/0VVr;->A02(LX/0VVr;)LX/0VX8;

    move-result-object v0

    invoke-static {v2, v0}, LX/0VVr;->A04(LX/0VVr;LX/0VX8;)V

    iget-object v1, v2, LX/0VVr;->A0G:LX/021X;

    iget-object v0, v2, LX/0VVr;->A08:LX/0VX8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_8
    instance-of v0, v2, LX/0VX7;

    if-eqz v0, :cond_9

    check-cast v2, LX/0VX7;

    iget-object v0, v2, LX/0VX7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0VX7;->A00(LX/02gl;)LX/0VW5;

    move-result-object v0

    iput-object v0, v2, LX/0VX7;->A01:LX/0VW5;

    iget-object v0, v2, LX/0VX7;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v2}, LX/0VX7;->A01(LX/0VX7;)LX/0VX8;

    move-result-object v0

    iput-object v0, v2, LX/0VX7;->A03:LX/0VX8;

    invoke-static {v2}, LX/0VX7;->A01(LX/0VX7;)LX/0VX8;

    move-result-object v1

    iget-object v0, v2, LX/0VX7;->A02:LX/0VX8;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0VX7;->A07:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0VX7;->A02:LX/0VX8;

    return-void

    :cond_9
    instance-of v0, v2, LX/0dIF;

    if-eqz v0, :cond_a

    check-cast v2, LX/0dIF;

    iget-object v1, v2, LX/0dIF;->A00:LX/0lt6;

    iget-object v0, v2, LX/0dIF;->A01:LX/0lt6;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0dIF;->A02:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0dIF;->A01:LX/0lt6;

    return-void

    :cond_a
    instance-of v0, v2, LX/0dIa;

    if-eqz v0, :cond_b

    check-cast v2, LX/0dIa;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0dIa;->A04:Ljava/lang/Integer;

    const-wide/16 v3, 0x0

    new-instance v1, LX/0lu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0lu2;->A00:J

    iput-object v6, v1, LX/0lu2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0lu2;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0dIa;->A03:LX/0lu2;

    iget-object v0, v2, LX/0dIa;->A09:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0dIa;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_b
    instance-of v0, v2, LX/0dIS;

    if-eqz v0, :cond_c

    check-cast v2, LX/0dIS;

    iget-object v0, v2, LX/0dIS;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_c
    instance-of v0, v2, LX/0dJ7;

    if-eqz v0, :cond_e

    check-cast v2, LX/0dJ7;

    iget-object v1, v2, LX/0dJ7;->A0E:LX/021X;

    const-string v4, ""

    new-instance v0, LX/0W13;

    invoke-direct {v0, v6, v6, v6, v4}, LX/0W13;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0iIv;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0dJ7;->A06:LX/0fP2;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fP2;->A04:Z

    iput v0, v3, LX/0fP2;->A00:I

    iget-object v1, v3, LX/0fP2;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    iget-object v0, v3, LX/0fP2;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    iput-object v6, v2, LX/0dJ7;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v0, v2, LX/0dJ7;->A04:LX/0hyZ;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0hyZ;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, LX/0dIh;

    if-eqz v0, :cond_f

    check-cast v2, LX/0dIh;

    sget-object v3, LX/018G;->A00:LX/018G;

    const-string v0, ""

    new-instance v1, LX/0lu9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lu9;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0lu9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0dIh;->A00:LX/0lu9;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0dIh;->A03:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0dIh;->A00:LX/0lu9;

    return-void

    :cond_f
    instance-of v0, v2, LX/0dJR;

    if-eqz v0, :cond_10

    check-cast v2, LX/0dJR;

    iget-object v0, v2, LX/0dJR;->A09:LX/0iEQ;

    iput-object v6, v0, LX/0iEQ;->A0A:LX/1aA8;

    const/4 v0, 0x0

    iput v0, v2, LX/0dJR;->A00:F

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v6, v2, v0, v6, v6}, LX/0dJR;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0, v6}, LX/0dJR;->A08(LX/0dJR;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2, v0, v5}, LX/0dJR;->A09(LX/0dJR;Ljava/lang/Integer;Z)V

    iput-boolean v5, v2, LX/0dJR;->A0L:Z

    iput-object v6, v2, LX/0dJR;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    iput-object v6, v2, LX/0dJR;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnAdjustableValueChangedListener;

    iput-object v6, v2, LX/0dJR;->A0F:Ljava/lang/String;

    iget-object v1, v2, LX/0dJR;->A0J:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0eKS;->A02:LX/0eKS;

    const v0, 0x353eff

    invoke-static {v1, v4, v3, v0, v5}, LX/0lvS;->A03(LX/0eKS;LX/0lvS;Ljava/lang/Integer;IZ)LX/0lvS;

    move-result-object v0

    invoke-static {v2, v0}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    iput-object v6, v2, LX/0dJR;->A0C:LX/0fP1;

    iput-object v6, v2, LX/0dJR;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v2, LX/0dJR;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2, v3}, LX/0dJR;->A07(LX/0dJR;Ljava/lang/Integer;)V

    return-void

    :cond_10
    instance-of v0, v2, LX/0dI3;

    if-eqz v0, :cond_11

    check-cast v2, LX/0dI3;

    iget-object v2, v2, LX/0dI3;->A02:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0hO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hO0;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_11
    instance-of v0, v2, LX/0dIg;

    if-eqz v0, :cond_12

    check-cast v2, LX/0dIg;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0dIg;->A03:Z

    iget-object v1, v2, LX/0dIg;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV8;

    invoke-static {}, LX/0TT5;->A00()LX/0TT5;

    move-result-object v4

    const/4 v12, 0x1

    iget-boolean v10, v0, LX/0VV8;->A07:Z

    iget-boolean v11, v0, LX/0VV8;->A06:Z

    iget-object v8, v0, LX/0VV8;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0VV8;->A01:Ljava/lang/Boolean;

    iget-boolean v13, v0, LX/0VV8;->A09:Z

    iget-boolean v14, v0, LX/0VV8;->A08:Z

    iget-object v9, v0, LX/0VV8;->A04:Ljava/lang/String;

    new-instance v3, LX/0VV8;

    move-object v7, v6

    invoke-direct/range {v3 .. v14}, LX/0VV8;-><init>(LX/0TT5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_12
    instance-of v0, v2, LX/0dIJ;

    if-eqz v0, :cond_13

    check-cast v2, LX/0dIJ;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0dIJ;->A05:Z

    iput-boolean v1, v2, LX/0dIJ;->A06:Z

    iget-object v0, v2, LX/0dIJ;->A04:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iput-boolean v1, v2, LX/0dIJ;->A07:Z

    return-void

    :cond_13
    instance-of v0, v2, LX/0dI2;

    if-eqz v0, :cond_14

    check-cast v2, LX/0dI2;

    iget-object v2, v2, LX/0dI2;->A02:LX/0UAB;

    const-string v1, "unknown"

    new-instance v0, LX/0lvR;

    invoke-direct {v0, v6, v1, v6}, LX/0lvR;-><init>(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_14
    instance-of v0, v2, LX/0dJ2;

    if-eqz v0, :cond_15

    check-cast v2, LX/0dJ2;

    invoke-static {v2}, LX/0dJ2;->A00(LX/0dJ2;)V

    return-void

    :cond_15
    instance-of v0, v2, LX/0dI6;

    if-eqz v0, :cond_16

    check-cast v2, LX/0dI6;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0dI6;->A02:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v2, LX/0dI6;->A03:Ljava/util/Map;

    return-void

    :cond_16
    instance-of v0, v2, LX/0dJ5;

    if-eqz v0, :cond_0

    check-cast v2, LX/0dJ5;

    iget-object v0, v2, LX/0dJ5;->A01:LX/0VW8;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v0, v2, LX/0dJ5;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ftR;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ftR;->A00(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0dJ5;->A06:Z

    iput-boolean v0, v2, LX/0dJ5;->A08:Z

    iput-boolean v0, v2, LX/0dJ5;->A09:Z

    iput-boolean v0, v2, LX/0dJ5;->A0B:Z

    return-void

    :goto_0
    :try_start_0
    iput-object v6, v0, LX/0hyZ;->A02:LX/0Vx3;

    iput-object v6, v0, LX/0hyZ;->A04:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_17
    iput-object v6, v2, LX/0dJ7;->A04:LX/0hyZ;

    iput-object v6, v2, LX/0dJ7;->A02:LX/0qlZ;

    iput-object v4, v2, LX/0dJ7;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final FAS(LX/1aA8;)V
    .locals 14

    iget-object v2, p0, LX/0VYV;->A00:LX/0VYU;

    iput-object p1, v2, LX/0VYU;->A01:LX/1aA8;

    instance-of v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0R:Ljava/util/List;

    iput-boolean v3, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0S:Z

    invoke-static {v2}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x25

    invoke-static {v1, v2, p1, v0}, LX/0TRW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    invoke-static {v2}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A04:LX/02ny;

    const-wide v0, 0x81172c00017ccdL

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x26

    invoke-static {v5, v2, p1, v0}, LX/0TRW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v2, LX/0dJJ;

    if-eqz v0, :cond_3

    check-cast v2, LX/0dJJ;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0dJJ;->A0I:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/0dJJ;->A0J:Z

    iput-boolean v1, v2, LX/0dJJ;->A0G:Z

    iput-boolean v1, v2, LX/0dJJ;->A0H:Z

    iget-object v0, v2, LX/0dJJ;->A09:LX/0VVC;

    invoke-static {v2, v0}, LX/0dJJ;->A03(LX/0dJJ;LX/0VVC;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dJJ;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    iput-boolean v1, v2, LX/0dJJ;->A0K:Z

    const/16 v0, 0x36

    invoke-static {v2, p1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0dJR;

    if-eqz v0, :cond_7

    check-cast v2, LX/0dJR;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0dJR;->A0D:LX/0fsy;

    iget-object v0, v0, LX/0fsy;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v7, v2, LX/0dJR;->A09:LX/0iEQ;

    iput-object p1, v7, LX/0iEQ;->A0A:LX/1aA8;

    iget-boolean v0, v2, LX/0dJR;->A0L:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0Jh5;->A0C:LX/0Jh5;

    const/4 v5, 0x0

    invoke-virtual {v7, v0}, LX/0iEQ;->A01(LX/0Jh5;)LX/08An;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v7, v5, v1}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v4, 0xe

    invoke-static {v0, p1, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    sget-object v0, LX/0Jh5;->A0E:LX/0Jh5;

    invoke-virtual {v7, v0}, LX/0iEQ;->A01(LX/0Jh5;)LX/08An;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v7, v5, v1}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p1, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v7, LX/0iEQ;->A01:LX/0VXD;

    iget-object v3, v0, LX/0VXD;->A00:LX/0tym;

    const-wide v0, 0x81014e000404beL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Jh5;->A0D:LX/0Jh5;

    invoke-virtual {v7, v0}, LX/0iEQ;->A01(LX/0Jh5;)LX/08An;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v7, v5, v1}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p1, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    :cond_4
    sget-object v0, LX/0Jh5;->A0F:LX/0Jh5;

    invoke-virtual {v7, v0}, LX/0iEQ;->A01(LX/0Jh5;)LX/08An;

    move-result-object v1

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v7, v5, v4}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p1, v1}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dJR;->A0L:Z

    :cond_5
    iget-object v0, v2, LX/0dJR;->A08:LX/0VXD;

    iget-object v3, v0, LX/0VXD;->A00:LX/0tym;

    const-wide v0, 0x810e64000a50fdL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x12

    invoke-static {v2, p1, v0}, LX/0U3E;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_6
    iget-object v0, v2, LX/0dJR;->A0A:LX/0f7N;

    iget-object v0, v0, LX/0f7N;->A00:LX/0f6z;

    iget-object v1, v0, LX/0f6z;->A00:LX/0Nbz;

    const-string v0, "rtc_should_auto_apply_touch_up"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0dJR;->A09(LX/0dJR;Ljava/lang/Integer;Z)V

    return-void

    :cond_7
    instance-of v0, v2, LX/0dIg;

    if-eqz v0, :cond_8

    check-cast v2, LX/0dIg;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v0, v2, LX/0dIg;->A03:Z

    iget-object v1, v2, LX/0dIg;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV8;

    const/4 v5, 0x0

    iget-object v3, v0, LX/0VV8;->A00:LX/0TT5;

    iget-boolean v9, v0, LX/0VV8;->A07:Z

    iget-boolean v10, v0, LX/0VV8;->A06:Z

    iget-object v7, v0, LX/0VV8;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/0VV8;->A0A:Z

    iget-object v4, v0, LX/0VV8;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/0VV8;->A09:Z

    iget-boolean v13, v0, LX/0VV8;->A08:Z

    iget-object v8, v0, LX/0VV8;->A04:Ljava/lang/String;

    new-instance v2, LX/0VV8;

    move-object v6, v5

    invoke-direct/range {v2 .. v13}, LX/0VV8;-><init>(LX/0TT5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_8
    instance-of v0, v2, LX/0dIJ;

    if-eqz v0, :cond_9

    check-cast v2, LX/0dIJ;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0dIJ;->A05:Z

    iput-boolean v1, v2, LX/0dIJ;->A06:Z

    iget-object v0, v2, LX/0dIJ;->A04:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iput-boolean v1, v2, LX/0dIJ;->A07:Z

    return-void

    :cond_9
    instance-of v0, v2, LX/0dJ2;

    if-eqz v0, :cond_a

    check-cast v2, LX/0dJ2;

    invoke-static {v2}, LX/0dJ2;->A00(LX/0dJ2;)V

    return-void

    :cond_a
    instance-of v0, v2, LX/0dI6;

    if-eqz v0, :cond_b

    check-cast v2, LX/0dI6;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0dI6;->A02:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v2, LX/0dI6;->A03:Ljava/util/Map;

    return-void

    :cond_b
    instance-of v0, v2, LX/0dJ5;

    if-eqz v0, :cond_1

    check-cast v2, LX/0dJ5;

    iget-object v0, v2, LX/0dJ5;->A01:LX/0VW8;

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    return-void
.end method

.method public final FT0(LX/0VUY;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0VYV;->A00:LX/0VYU;

    iget-object v2, v0, LX/0VYU;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    instance-of v1, v0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    move-object/from16 v3, p1

    if-eqz v2, :cond_6e

    if-eqz v1, :cond_1

    check-cast v0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    iget-object v3, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v2, v0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0G:LX/1aA8;

    const/16 v1, 0x28

    invoke-static {v3, v0, v2, v1}, LX/0TRW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v0, LX/0dJJ;

    if-eqz v1, :cond_b

    check-cast v0, LX/0dJJ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0dJJ;->A0I:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0dJJ;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v5, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    iput-object v5, v0, LX/0dJJ;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v1, 0x0

    if-eqz v4, :cond_a

    iget-object v3, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    :goto_1
    if-eqz v5, :cond_9

    iget-object v2, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    :goto_2
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_8

    iget-object v2, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :goto_3
    if-eqz v5, :cond_2

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :cond_2
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    iget-object v1, v0, LX/0dJJ;->A0A:LX/0VVC;

    iget-object v7, v1, LX/0VVC;->A00:LX/0eH5;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v5, :cond_91

    iget-object v8, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v8, :cond_91

    iget v1, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareAvailability:I

    const/4 v9, 0x1

    if-ne v1, v9, :cond_4

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :cond_4
    iget-object v6, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    const/4 v15, 0x0

    if-eqz v6, :cond_86

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->userCapabilities:Ljava/util/Map;

    invoke-static {v1}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v1, 0x4

    if-eq v11, v1, :cond_7

    const/4 v1, 0x5

    if-eq v11, v1, :cond_6

    const-string v1, "ig_vr"

    :goto_5
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string v1, "floating_self_view"

    goto :goto_5

    :cond_7
    const-string v1, "screen_sharing"

    goto :goto_5

    :cond_8
    move-object v2, v1

    goto :goto_3

    :cond_9
    move-object v2, v1

    goto :goto_2

    :cond_a
    move-object v3, v1

    goto :goto_1

    :cond_b
    instance-of v1, v0, LX/0VVr;

    if-eqz v1, :cond_c

    check-cast v0, LX/0VVr;

    const/4 v13, 0x0

    iget-object v4, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v5, 0x0

    if-eqz v4, :cond_78

    iget-object v1, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_78

    iget-object v6, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v6, :cond_78

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v5, v2}, LX/0S61;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_c
    instance-of v1, v0, LX/0dIF;

    if-eqz v1, :cond_10

    check-cast v0, LX/0dIF;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0dIF;->A03:Z

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0VUY;->A01:LX/0TT5;

    iget-object v5, v1, LX/0TT5;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v1, :cond_d

    iget v3, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v1, 0x7

    const/4 v2, 0x1

    if-eq v3, v1, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    iget-object v3, v0, LX/0dIF;->A01:LX/0lt6;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_f

    if-eqz v2, :cond_f

    :goto_7
    iget-boolean v1, v3, LX/0lt6;->A00:Z

    new-instance v2, LX/0lt6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0lt6;->A01:Z

    iput-boolean v1, v2, LX/0lt6;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0dIF;->A02:LX/021X;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iput-object v2, v0, LX/0dIF;->A01:LX/0lt6;

    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    instance-of v1, v0, LX/0dIa;

    if-eqz v1, :cond_1f

    check-cast v0, LX/0dIa;

    const/4 v4, 0x0

    iget-object v5, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v3, 0x0

    if-eqz v5, :cond_15

    iget-object v11, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v11, :cond_16

    iget v10, v11, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->liveStreamStatus:I

    :goto_8
    const/4 v1, 0x3

    invoke-static {v1}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v9

    array-length v7, v9

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v7, :cond_b1

    aget-object v8, v9, v6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    if-ne v1, v10, :cond_14

    const-wide/16 v9, 0x0

    if-eqz v11, :cond_13

    iget-object v1, v11, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->broadcastId:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_a
    if-eqz v5, :cond_12

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    :goto_b
    new-instance v2, LX/0lu2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/0lu2;->A00:J

    iput-object v1, v2, LX/0lu2;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0lu2;->A01:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0dIa;->A03:LX/0lu2;

    iget-object v1, v0, LX/0dIa;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v6, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    move-object v1, v3

    goto :goto_b

    :cond_13
    const-wide/16 v6, 0x0

    goto :goto_a

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_15
    move-object v11, v3

    :cond_16
    const/4 v10, 0x0

    goto :goto_8

    :cond_17
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v1, :cond_1a

    iput-object v1, v0, LX/0dIa;->A04:Ljava/lang/Integer;

    iget-object v8, v0, LX/0dIa;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/0nJf;

    invoke-direct {v7, v0}, LX/0nJf;-><init>(LX/0dIa;)V

    const-wide/16 v1, 0x1e

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v7, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    goto :goto_c

    :cond_18
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v7, :cond_1a

    iget-object v1, v0, LX/0dIa;->A02:LX/0VVS;

    iget-object v1, v1, LX/0VVS;->A00:LX/0iEg;

    iget-object v1, v1, LX/0iEg;->A0P:LX/0jIe;

    iget-object v2, v1, LX/0jIe;->A0N:LX/0hSQ;

    if-eqz v2, :cond_19

    sget-object v1, LX/0YcN;->A0K:LX/0Vcv;

    if-eqz v1, :cond_19

    iget-object v2, v2, LX/0hSQ;->A00:LX/0YcN;

    new-instance v1, LX/0Ykk;

    invoke-direct {v1, v2}, LX/0Ykk;-><init>(LX/0YcN;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-boolean v1, v2, LX/0YcN;->A04:Z

    if-eqz v1, :cond_19

    iget-object v1, v2, LX/0YcN;->A09:LX/0VvA;

    invoke-virtual {v1, v7}, LX/0VvA;->A02(Ljava/lang/Integer;)V

    :cond_19
    iput-object v7, v0, LX/0dIa;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0dIa;->A08:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1a

    invoke-interface {v1, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_c
    iput-object v3, v0, LX/0dIa;->A08:Ljava/util/concurrent/ScheduledFuture;

    :cond_1a
    iget-object v1, v0, LX/0dIa;->A03:LX/0lu2;

    iget-wide v2, v1, LX/0lu2;->A00:J

    cmp-long v1, v2, v9

    if-lez v1, :cond_b0

    const/4 v8, 0x7

    if-eqz v5, :cond_99

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_1b

    iget-object v2, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v2, :cond_1b

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1b
    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_99

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_99

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget v1, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    if-ne v1, v8, :cond_1c

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v3}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget v1, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    if-ne v1, v8, :cond_1e

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1e

    goto/16 :goto_29

    :cond_1f
    instance-of v1, v0, LX/0dIS;

    if-eqz v1, :cond_2a

    check-cast v0, LX/0dIS;

    const/4 v4, 0x0

    iget-object v1, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->cryptoE2eeModel:Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->participantIdentities:Ljava/util/ArrayList;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;

    iget-object v6, v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->participantId:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->publicIdentityKey:[B

    if-eqz v5, :cond_20

    const-string v3, ":"

    const/16 v1, 0x49

    new-instance v2, LX/0TsR;

    invoke-direct {v2, v1}, LX/0TsR;-><init>(I)V

    const-string v1, ""

    invoke-static {v3, v1, v1, v2, v5}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v5

    :goto_f
    iget-object v3, v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->publicIdentityKey:[B

    iget-boolean v1, v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->isNewIdentityKey:Z

    new-instance v2, LX/0gGB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0gGB;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0gGB;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0gGB;->A03:[B

    iput-boolean v1, v2, LX/0gGB;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    const/4 v5, 0x0

    goto :goto_f

    :cond_21
    new-instance v2, LX/0lt2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0lt2;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0dIS;->A03:LX/0lt2;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, LX/0dIS;->A07:LX/021X;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iput-object v2, v0, LX/0dIS;->A03:LX/0lt2;

    :cond_22
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v0, LX/0dIS;->A03:LX/0lt2;

    iget-object v1, v1, LX/0lt2;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0gGB;

    iget-object v1, v0, LX/0dIS;->A04:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-boolean v1, v2, LX/0gGB;->A02:Z

    if-eqz v1, :cond_23

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gGB;

    iget-object v1, v0, LX/0dIS;->A04:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0dIS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v2, v6, LX/0gGB;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0dIS;->A02:LX/0VUS;

    invoke-virtual {v1, v2}, LX/0VUS;->A00(Ljava/lang/String;)LX/0gHb;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v5, v1, LX/0gHb;->A04:Ljava/lang/String;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_28

    iget-object v2, v0, LX/0dIS;->A00:Landroid/content/Context;

    const v1, 0x7f131456

    invoke-static {v2, v5, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_12
    sget-object v9, LX/0008;->A06:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v21, 0x1

    new-instance v8, LX/0lvL;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v22, v4

    invoke-direct/range {v8 .. v22}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    iget-object v1, v0, LX/0dIS;->A01:LX/0dJA;

    invoke-virtual {v1, v8}, LX/0dJA;->A03(LX/0lvL;)V

    :cond_26
    iget-object v5, v6, LX/0gGB;->A03:[B

    if-nez v5, :cond_27

    new-array v5, v4, [B

    :cond_27
    array-length v1, v5

    if-eqz v1, :cond_25

    iget-object v2, v6, LX/0gGB;->A00:Ljava/lang/String;

    new-instance v1, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;

    invoke-direct {v1, v2, v5}, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    iget-object v2, v0, LX/0dIS;->A00:Landroid/content/Context;

    const v1, 0x7f131457

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_12

    :cond_29
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0dIS;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2a
    instance-of v1, v0, LX/0dJ7;

    if-eqz v1, :cond_40

    check-cast v0, LX/0dJ7;

    const/4 v12, 0x0

    iget-object v1, v3, LX/0VUY;->A01:LX/0TT5;

    iget-object v7, v1, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v7, :cond_0

    iget-object v5, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v6, 0x0

    if-eqz v5, :cond_3f

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_3f

    iget-object v4, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->mediaSyncState:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    :goto_13
    const/4 v2, 0x0

    if-eqz v5, :cond_2b

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_2b

    iget-boolean v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->e2eeMandated:Z

    invoke-static {v1, v12}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_2b
    iput-boolean v2, v0, LX/0dJ7;->A0F:Z

    iget-object v1, v0, LX/0dJ7;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/0dJ7;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v1, :cond_3e

    iget v1, v1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_14
    if-eqz v4, :cond_3d

    iget v1, v4, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_15
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    if-eqz v4, :cond_34

    iget v1, v4, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    if-nez v1, :cond_2c

    iget-object v1, v0, LX/0dJ7;->A0B:LX/0Vw8;

    iget-object v1, v1, LX/0Vw8;->A00:LX/0iEg;

    iget-object v1, v1, LX/0iEg;->A0D:LX/0f6k;

    iget-object v1, v1, LX/0f6k;->A00:LX/0VsG;

    invoke-virtual {v1}, LX/0VsG;->A00()V

    iget-object v3, v1, LX/0VsG;->A00:LX/0iEg;

    iget-object v2, v3, LX/0iEg;->A0H:LX/0dJR;

    sget-object v1, LX/0mQL;->A00:LX/0mQL;

    invoke-virtual {v2, v1}, LX/0dJR;->A0D(LX/0rPz;)V

    iget-object v2, v3, LX/0iEg;->A0Q:LX/0dJJ;

    sget-object v1, LX/0mSE;->A00:LX/0mSE;

    invoke-virtual {v2, v1}, LX/0dJJ;->A08(LX/0rZd;)V

    :cond_2c
    :goto_16
    iget-object v1, v4, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-eqz v1, :cond_34

    iput-object v4, v0, LX/0dJ7;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v3, v0, LX/0dJ7;->A0E:LX/021X;

    iget-object v2, v7, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    new-instance v1, LX/0W13;

    invoke-direct {v1, v4, v6, v6, v2}, LX/0W13;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0iIv;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_2d
    :goto_17
    iget-object v6, v0, LX/0dJ7;->A06:LX/0fP2;

    iget-object v1, v0, LX/0dJ7;->A0A:LX/0VWx;

    iget-object v1, v1, LX/0VWx;->A00:LX/0iEg;

    iget-object v1, v1, LX/0iEg;->A0E:LX/0jFj;

    iget-object v1, v1, LX/0jFj;->A06:LX/0gLW;

    if-eqz v1, :cond_32

    iget-object v9, v1, LX/0gLW;->A02:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    :goto_18
    const/16 v1, 0x1b

    new-instance v8, LX/0qpr;

    invoke-direct {v8, v0, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_2e

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_2e

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_2e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2e
    if-eqz v9, :cond_2f

    iget v0, v6, LX/0fP2;->A00:I

    if-eq v4, v0, :cond_2f

    if-lez v4, :cond_2f

    iget-boolean v0, v6, LX/0fP2;->A04:Z

    if-nez v0, :cond_2f

    new-instance v3, LX/0nr3;

    invoke-direct {v3, v9, v6, v8}, LX/0nr3;-><init>(Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;LX/0fP2;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v6, LX/0fP2;->A03:Ljava/lang/Runnable;

    iget-object v2, v6, LX/0fP2;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v6, LX/0fP2;->A02:LX/0gM1;

    sget-object v0, LX/0lRi;->A00:LX/0lRi;

    invoke-virtual {v1, v0}, LX/0gM1;->A01(LX/0pxD;)V

    iput-boolean v7, v6, LX/0fP2;->A04:Z

    :cond_2f
    iput v4, v6, LX/0fP2;->A00:I

    return-void

    :cond_30
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_31

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_31

    goto/16 :goto_29

    :cond_32
    const/4 v9, 0x0

    goto :goto_18

    :cond_33
    if-eqz v4, :cond_34

    goto/16 :goto_16

    :cond_34
    iget-object v1, v0, LX/0dJ7;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v1, :cond_35

    iget-object v6, v1, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    :cond_35
    iput-object v4, v0, LX/0dJ7;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v4, :cond_2d

    iget-object v2, v4, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-eqz v2, :cond_36

    iget-object v1, v2, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->facebookVideoContent:Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;

    if-nez v1, :cond_3c

    iget-object v1, v2, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->instagramContent:Lcom/facebook/rsys/mediasync/gen/InstagramContent;

    if-nez v1, :cond_3c

    iget-object v1, v2, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->placeholder:Lcom/facebook/rsys/mediasync/gen/Placeholder;

    if-nez v1, :cond_3c

    iget-object v1, v2, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->fallback:Lcom/facebook/rsys/mediasync/gen/Fallback;

    if-nez v1, :cond_3c

    const-string v1, "Nonnull content resolution with null children: "

    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "RtcCoWatchPlaybackInteractor"

    invoke-static {v1, v2}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v4, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v3, v0, LX/0dJ7;->A04:LX/0hyZ;

    if-eqz v3, :cond_37

    iget-object v2, v4, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0jHw;->A08(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v3, LX/0hyZ;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v2, v3, LX/0hyZ;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v3, LX/0hyZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_38

    iget-object v1, v3, LX/0hyZ;->A01:LX/0dLu;

    invoke-virtual {v1, v6}, LX/0dLu;->A00(LX/06oj;)LX/0js3;

    move-result-object v6

    :goto_19
    check-cast v6, LX/0qlZ;

    new-instance v1, LX/0nqY;

    invoke-direct {v1, v6, v3, v2}, LX/0nqY;-><init>(LX/0qlZ;LX/0hyZ;Ljava/lang/String;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_37
    :goto_1a
    iget-object v1, v0, LX/0dJ7;->A08:LX/0jHw;

    invoke-virtual {v1, v4}, LX/0jHw;->A0B(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0iIv;

    goto/16 :goto_17

    :cond_38
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, 0x1

    if-eq v6, v1, :cond_3a

    const/4 v1, 0x2

    if-eq v6, v1, :cond_39

    iget-object v6, v3, LX/0hyZ;->A01:LX/0dLu;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v2}, LX/0dLu;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0jrZ;

    move-result-object v6

    goto :goto_19

    :cond_39
    invoke-static {v3, v2}, LX/0hyZ;->A00(LX/0hyZ;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const-string v1, "content_id"

    invoke-virtual {v7, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/0b66;

    sget-object v11, LX/0pQc;->A00:LX/0pQc;

    const-string v10, "ig4a-instagram-schema"

    const-string v9, "CoWatchMediaSyncContentQuery"

    new-instance v6, LX/03oJ;

    invoke-direct/range {v6 .. v12}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v3, LX/0hyZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/03oK;->A07(LX/01RQ;)V

    invoke-virtual {v1}, LX/03oK;->A05()LX/02IZ;

    move-result-object v7

    const/4 v1, 0x1

    new-instance v6, LX/0cSS;

    invoke-direct {v6, v2, v3, v1}, LX/0cSS;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_3a
    invoke-static {v3, v2}, LX/0hyZ;->A00(LX/0hyZ;Ljava/lang/String;)V

    iget-object v1, v3, LX/0hyZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v7

    new-instance v6, LX/0cSS;

    invoke-direct {v6, v2, v3, v12}, LX/0cSS;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1b
    invoke-virtual {v7, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v7}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_1a

    :cond_3b
    iget v3, v4, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    iget-object v2, v0, LX/0dJ7;->A08:LX/0jHw;

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2d

    iget-object v1, v0, LX/0dJ7;->A02:LX/0qlZ;

    invoke-virtual {v2, v4, v1}, LX/0jHw;->A0C(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0qlZ;)LX/0iIv;

    goto/16 :goto_17

    :cond_3c
    iget-object v1, v0, LX/0dJ7;->A08:LX/0jHw;

    invoke-virtual {v1, v2, v4}, LX/0jHw;->A0A(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0iIv;

    goto/16 :goto_17

    :cond_3d
    move-object v1, v6

    goto/16 :goto_15

    :cond_3e
    move-object v2, v6

    goto/16 :goto_14

    :cond_3f
    move-object v4, v6

    goto/16 :goto_13

    :cond_40
    instance-of v1, v0, LX/0dIh;

    if-nez v1, :cond_c8

    instance-of v1, v0, LX/0dJR;

    if-eqz v1, :cond_42

    check-cast v0, LX/0dJR;

    const/4 v7, 0x0

    iget-object v9, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v9, :cond_0

    iget-object v6, v9, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v6, :cond_0

    iget-object v5, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_41
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget v2, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v1, 0x7

    if-ne v2, v1, :cond_41

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_42
    instance-of v1, v0, LX/0dI3;

    if-eqz v1, :cond_45

    check-cast v0, LX/0dI3;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->userCapabilities:Ljava/util/Map;

    if-nez v1, :cond_44

    :cond_43
    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_44
    invoke-static {v1}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v1, "ig_cowatch"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v10

    const-string v1, "ig_cowatch_carousel"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v7

    const-string v1, "media_sync"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v6

    const-string v1, "multipeer_effect"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v5

    const-string v1, "screen_sharing"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v4

    const-string v1, "floating_self_view"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v3

    const-string v1, "ig_vr"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v1

    new-instance v2, LX/0gHd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0gHd;->A01:Z

    iput-boolean v7, v2, LX/0gHd;->A00:Z

    iput-boolean v6, v2, LX/0gHd;->A03:Z

    iput-boolean v5, v2, LX/0gHd;->A04:Z

    iput-boolean v4, v2, LX/0gHd;->A05:Z

    iput-boolean v3, v2, LX/0gHd;->A02:Z

    iput-boolean v1, v2, LX/0gHd;->A06:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_45
    instance-of v1, v0, LX/0dIg;

    if-eqz v1, :cond_49

    check-cast v0, LX/0dIg;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0dIg;->A02:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VV8;

    iget-object v9, v3, LX/0VUY;->A01:LX/0TT5;

    iget-object v5, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v2, 0x1

    const/16 v16, 0x0

    if-eqz v5, :cond_46

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_46

    iget-boolean v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->isAudioOnlyCall:Z

    if-ne v1, v2, :cond_46

    const/16 v16, 0x1

    :cond_46
    const/4 v7, 0x0

    if-eqz v5, :cond_47

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v1, :cond_47

    iget-object v1, v1, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->broadcastId:Ljava/lang/Long;

    if-eqz v1, :cond_47

    const/4 v2, 0x0

    :cond_47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v15, v6, LX/0VV8;->A07:Z

    iget-object v11, v6, LX/0VV8;->A02:Ljava/lang/Long;

    iget-object v12, v6, LX/0VV8;->A03:Ljava/lang/Long;

    iget-object v13, v6, LX/0VV8;->A05:Ljava/lang/String;

    iget-boolean v3, v6, LX/0VV8;->A0A:Z

    iget-boolean v2, v6, LX/0VV8;->A09:Z

    iget-boolean v1, v6, LX/0VV8;->A08:Z

    iget-object v14, v6, LX/0VV8;->A04:Ljava/lang/String;

    new-instance v8, LX/0VV8;

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v8 .. v19}, LX/0VV8;-><init>(LX/0TT5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    if-eqz v5, :cond_48

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_48

    iget v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_48
    iget-boolean v1, v0, LX/0dIg;->A03:Z

    if-nez v1, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x7

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0dIg;->A03:Z

    iget-object v1, v0, LX/0dIg;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV8;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v0, LX/0VV8;->A00:LX/0TT5;

    iget-boolean v9, v0, LX/0VV8;->A07:Z

    iget-boolean v10, v0, LX/0VV8;->A06:Z

    iget-object v5, v0, LX/0VV8;->A02:Ljava/lang/Long;

    iget-object v7, v0, LX/0VV8;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/0VV8;->A0A:Z

    iget-object v4, v0, LX/0VV8;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/0VV8;->A09:Z

    iget-boolean v13, v0, LX/0VV8;->A08:Z

    iget-object v8, v0, LX/0VV8;->A04:Ljava/lang/String;

    new-instance v2, LX/0VV8;

    invoke-direct/range {v2 .. v13}, LX/0VV8;-><init>(LX/0TT5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_49
    instance-of v1, v0, LX/0dIJ;

    if-eqz v1, :cond_4b

    check-cast v0, LX/0dIJ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0VUY;->A01:LX/0TT5;

    iget-object v2, v1, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v0, LX/0dIJ;->A05:Z

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v3, v0, LX/0dIJ;->A05:Z

    iget-object v4, v0, LX/0VYU;->A01:LX/1aA8;

    const/4 v1, 0x0

    if-eqz v4, :cond_4a

    const/16 v3, 0x14

    new-instance v2, LX/0VYh;

    invoke-direct {v2, v0, v1, v3}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    :cond_4a
    iput-object v1, v0, LX/0dIJ;->A04:LX/01uh;

    return-void

    :cond_4b
    instance-of v1, v0, LX/0dJ2;

    if-eqz v1, :cond_64

    check-cast v0, LX/0dJ2;

    const/4 v5, 0x0

    iget-object v1, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v6, :cond_0

    iget-object v2, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->rawModels:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0brb;

    invoke-direct {v1, v2}, LX/0brb;-><init>(Ljava/util/Map;)V

    sget-object v2, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/0qlJ;

    iget-object v1, v1, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v1, v2}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v1, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_51

    if-eqz v8, :cond_51

    iget v3, v8, Lcom/facebook/rsys/call/gen/CallModel;->mediaConnectionState:I

    if-eq v3, v1, :cond_4c

    const/4 v2, 0x3

    if-ne v3, v2, :cond_51

    :cond_4c
    const/4 v4, 0x1

    :cond_4d
    iget-object v2, v8, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v7, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v2, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4e
    invoke-static {v7}, LX/0gOU;->A00(Lcom/facebook/rsys/call/gen/ParticipantMediaState;)Z

    move-result v7

    instance-of v2, v9, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v2, :cond_4f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4f

    goto :goto_1f

    :cond_4f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    invoke-static {v2}, LX/0gOU;->A00(Lcom/facebook/rsys/call/gen/ParticipantMediaState;)Z

    move-result v2

    if-eqz v2, :cond_50

    goto/16 :goto_24

    :cond_51
    const/4 v4, 0x0

    if-nez v8, :cond_4d

    iget-object v2, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-boolean v7, v2, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    iget-object v3, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_62

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_52
    const/4 v8, 0x0

    :cond_53
    :goto_1f
    if-eqz v7, :cond_60

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_20
    iget-object v9, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v7, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->connectionQuality:I

    iget-object v2, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget v3, v2, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v2, 0x7

    if-eq v3, v2, :cond_54

    const/4 v2, 0x6

    if-eq v3, v2, :cond_54

    const/16 v2, 0x8

    if-ne v3, v2, :cond_55

    :cond_54
    iget-object v3, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_5d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5d

    :cond_55
    const/4 v8, 0x0

    :goto_21
    iget-object v2, v0, LX/0dJ2;->A08:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    invoke-static {v0}, LX/0dJ2;->A00(LX/0dJ2;)V

    iput-object v9, v0, LX/0dJ2;->A08:Ljava/lang/String;

    :cond_56
    iget-object v2, v0, LX/0dJ2;->A06:Ljava/lang/Boolean;

    if-nez v2, :cond_57

    if-eqz v4, :cond_57

    if-eqz v8, :cond_57

    if-ne v7, v1, :cond_57

    iget-object v2, v0, LX/0dJ2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, v0, LX/0dJ2;->A06:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v2, v0, LX/0dJ2;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v10, 0x3e8

    cmp-long v6, v10, v2

    if-gtz v6, :cond_5c

    const-wide/32 v10, 0xea61

    cmp-long v6, v2, v10

    if-gez v6, :cond_5c

    long-to-int v6, v2

    :goto_22
    iput v6, v0, LX/0dJ2;->A00:I

    :cond_57
    iget-object v2, v0, LX/0dJ2;->A06:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v8, v0, LX/0dJ2;->A0C:Z

    iput-boolean v4, v0, LX/0dJ2;->A0D:Z

    iget v2, v0, LX/0dJ2;->A01:I

    iput v7, v0, LX/0dJ2;->A01:I

    if-ne v7, v1, :cond_0

    if-eq v2, v1, :cond_58

    iget-wide v6, v0, LX/0dJ2;->A03:J

    const-wide/16 v2, 0x1

    add-long/2addr v6, v2

    iput-wide v6, v0, LX/0dJ2;->A03:J

    const/4 v2, 0x0

    iput-object v2, v0, LX/0dJ2;->A07:Ljava/lang/Long;

    :cond_58
    if-eqz v4, :cond_0

    if-eqz v8, :cond_0

    iget-object v4, v0, LX/0dJ2;->A07:Ljava/lang/Long;

    iget-wide v2, v0, LX/0dJ2;->A03:J

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v2

    if-eqz v4, :cond_0

    :cond_59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, LX/0dJ2;->A07:Ljava/lang/Long;

    iget-wide v7, v0, LX/0dJ2;->A02:J

    iget-object v4, v0, LX/0dJ2;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0fKe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0fKe;->A00:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_5b

    if-eq v10, v1, :cond_5a

    const v11, 0x7f137b36

    :goto_23
    iget-object v4, v0, LX/0dJ2;->A05:LX/0dJA;

    sget-object v12, LX/0008;->A0K:Ljava/lang/Integer;

    iget-object v10, v0, LX/0dJ2;->A04:Landroid/content/Context;

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v10, 0x7f0811cb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget v10, v0, LX/0dJ2;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v19, LX/0pmP;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-wide/from16 v22, v7

    move-wide/from16 v24, v2

    invoke-direct/range {v19 .. v25}, LX/0pmP;-><init>(LX/0dJ2;Ljava/lang/String;JJ)V

    new-instance v20, LX/0pn0;

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-wide/from16 v23, v7

    move-wide/from16 v25, v2

    invoke-direct/range {v20 .. v26}, LX/0pn0;-><init>(LX/0fKe;LX/0dJ2;JJ)V

    const/16 v26, 0xf

    new-instance v21, LX/0Sv3;

    move-wide/from16 v22, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    invoke-direct/range {v21 .. v26}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v11, LX/0lvL;

    move-object/from16 v18, v17

    move/from16 v25, v1

    move/from16 v24, v5

    invoke-direct/range {v11 .. v25}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v4, v11}, LX/0dJA;->A03(LX/0lvL;)V

    return-void

    :cond_5a
    const v11, 0x7f137b35

    goto :goto_23

    :cond_5b
    const v11, 0x7f137b37

    goto :goto_23

    :cond_5c
    const/16 v6, 0x3a98

    goto/16 :goto_22

    :cond_5d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {v6}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v2

    iget v3, v2, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v2, 0x7

    if-eq v3, v2, :cond_5f

    const/4 v2, 0x6

    if-eq v3, v2, :cond_5f

    const/16 v2, 0x8

    if-ne v3, v2, :cond_5e

    :cond_5f
    const/4 v8, 0x1

    goto/16 :goto_21

    :cond_60
    if-eqz v8, :cond_61

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_61
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_62
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {v3}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v2, :cond_63

    :goto_24
    const/4 v8, 0x1

    goto/16 :goto_1f

    :cond_64
    instance-of v1, v0, LX/0dI6;

    if-eqz v1, :cond_66

    check-cast v0, LX/0dI6;

    iget-object v1, v3, LX/0VUY;->A01:LX/0TT5;

    invoke-virtual {v1}, LX/0TT5;->A01()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0dI6;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v1, :cond_65

    iget-object v2, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :goto_25
    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz v2, :cond_c3

    iget-object v1, v2, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_c3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c3

    invoke-static {v3}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    invoke-static {v2, v7, v1}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_26

    :cond_65
    const/4 v2, 0x0

    goto :goto_25

    :cond_66
    instance-of v1, v0, LX/0dJ5;

    if-eqz v1, :cond_0

    check-cast v0, LX/0dJ5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_67

    iget-object v4, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :cond_67
    const/4 v3, 0x1

    if-eqz v4, :cond_68

    iget-object v2, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v2, :cond_68

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6c

    :cond_68
    const/4 v1, 0x0

    :goto_27
    iput-boolean v1, v0, LX/0dJ5;->A05:Z

    if-eqz v4, :cond_69

    iget-object v1, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v1, :cond_69

    iget-boolean v2, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    const/4 v1, 0x1

    if-eq v2, v3, :cond_6a

    :cond_69
    const/4 v1, 0x0

    :cond_6a
    iput-boolean v1, v0, LX/0dJ5;->A09:Z

    if-eqz v4, :cond_6b

    iget-object v1, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->dropInModel:Lcom/facebook/djinni/msys/infra/McfReference;

    if-eqz v1, :cond_6b

    const/4 v3, 0x0

    :cond_6b
    iget-boolean v1, v0, LX/0dJ5;->A06:Z

    if-eq v1, v3, :cond_0

    iput-boolean v3, v0, LX/0dJ5;->A06:Z

    invoke-static {v0}, LX/0dJ5;->A00(LX/0dJ5;)V

    return-void

    :cond_6c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {v2}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v1, :cond_6d

    const/4 v1, 0x1

    goto :goto_27

    :cond_6e
    if-eqz v1, :cond_6f

    check-cast v0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    goto/16 :goto_0

    :cond_6f
    instance-of v1, v0, LX/0dIh;

    if-nez v1, :cond_c8

    instance-of v1, v0, LX/0VVr;

    if-eqz v1, :cond_0

    check-cast v0, LX/0VVr;

    iget-object v1, v3, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_74

    iget-object v2, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v2, :cond_70

    iget-object v1, v2, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v1, :cond_70

    iget-object v4, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    :cond_70
    :goto_28
    const/4 v3, 0x0

    if-eqz v2, :cond_71

    iget-object v2, v2, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v2, :cond_71

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_72

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_72

    :cond_71
    iput v3, v0, LX/0VVr;->A01:I

    return-void

    :cond_72
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {v2}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_73

    goto :goto_29

    :cond_74
    move-object v2, v4

    goto :goto_28

    :cond_75
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_76
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-static {v7}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget v2, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v1, 0x7

    if-ne v2, v1, :cond_76

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_76

    :goto_29
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v5}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_75

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_75

    :cond_78
    const/4 v6, 0x0

    :cond_79
    iget v1, v0, LX/0VVr;->A00:I

    if-eq v6, v1, :cond_7a

    iput v6, v0, LX/0VVr;->A00:I

    iget-object v1, v0, LX/0VVr;->A06:LX/0VVs;

    iget-object v1, v1, LX/0VVs;->A00:LX/0iEg;

    iget-object v2, v1, LX/0iEg;->A0D:LX/0f6k;

    const/4 v1, 0x1

    if-eq v6, v1, :cond_7a

    iget-object v1, v2, LX/0f6k;->A00:LX/0VsG;

    invoke-virtual {v1}, LX/0VsG;->A00()V

    :cond_7a
    iget-object v1, v3, LX/0VUY;->A01:LX/0TT5;

    invoke-virtual {v1}, LX/0TT5;->A01()Z

    move-result v6

    iget-object v1, v0, LX/0VVr;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    invoke-static {v0, v13, v13}, LX/0VVr;->A00(LX/0VVr;ZZ)LX/0VW5;

    move-result-object v2

    if-eqz v4, :cond_83

    iget-object v1, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_83

    iget-object v3, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v3, :cond_83

    iget-object v8, v3, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v6, :cond_7b

    iget-boolean v1, v3, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    const/4 v11, 0x1

    if-nez v1, :cond_7c

    :cond_7b
    const/4 v11, 0x0

    if-eqz v6, :cond_7d

    :cond_7c
    iget-boolean v1, v3, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    const/4 v12, 0x1

    if-nez v1, :cond_7e

    :cond_7d
    const/4 v12, 0x0

    :cond_7e
    iget-object v9, v2, LX/0VW5;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0VW5;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/0VW5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v9, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0VW5;

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/0VW5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v1, v0, LX/0VVr;->A07:LX/0VW5;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    iput-object v6, v0, LX/0VVr;->A07:LX/0VW5;

    iget-object v2, v0, LX/0VVr;->A0F:LX/021X;

    iget-object v1, v0, LX/0VYU;->A01:LX/1aA8;

    invoke-static {v6, v1, v2}, LX/0gp4;->A00(Ljava/lang/Object;LX/1aA8;LX/0UAB;)V

    :cond_7f
    if-eqz v5, :cond_84

    iget-object v1, v3, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_80
    :goto_2a
    iget-object v1, v0, LX/0VVr;->A09:Ljava/util/Set;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    iput-object v5, v0, LX/0VVr;->A09:Ljava/util/Set;

    iget-object v2, v0, LX/0VVr;->A0E:LX/021X;

    iget-object v1, v0, LX/0VYU;->A01:LX/1aA8;

    invoke-static {v5, v1, v2}, LX/0gp4;->A00(Ljava/lang/Object;LX/1aA8;LX/0UAB;)V

    :cond_81
    iget-wide v5, v0, LX/0VVr;->A02:J

    if-eqz v4, :cond_82

    iget-object v1, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_82

    iget-wide v3, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->numberOfRejoinAttempts:J

    :goto_2b
    iput-wide v3, v0, LX/0VVr;->A02:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0VVr;->A05:LX/0gM1;

    new-instance v1, LX/0lTn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0lTn;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0gM1;->A01(LX/0pxD;)V

    return-void

    :cond_82
    const-wide/16 v3, 0x0

    goto :goto_2b

    :cond_83
    if-nez v5, :cond_80

    :cond_84
    sget-object v5, LX/018H;->A00:LX/018H;

    goto :goto_2a

    :cond_85
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {v6, v2}, LX/0gpD;->A00(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x8

    const/4 v6, 0x1

    if-le v2, v1, :cond_87

    :cond_86
    const/4 v6, 0x0

    :cond_87
    iget-boolean v1, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareIntendedOn:Z

    if-eqz v1, :cond_88

    iget-boolean v1, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareStopSharing:Z

    if-nez v1, :cond_88

    const/4 v15, 0x1

    :cond_88
    invoke-static {v7}, LX/0dJJ;->A07(LX/0eH5;)Z

    move-result v1

    if-eqz v1, :cond_8a

    iget v1, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareAvailability:I

    if-ne v1, v9, :cond_8a

    iget-boolean v1, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareStopSharing:Z

    if-nez v1, :cond_8a

    :cond_89
    move-object v6, v7

    goto :goto_2c

    :cond_8a
    iget v2, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareAvailability:I

    if-eqz v2, :cond_8b

    const/4 v1, 0x6

    if-ne v2, v1, :cond_90

    :cond_8b
    iget-boolean v1, v0, LX/0dJJ;->A0I:Z

    if-eqz v1, :cond_90

    if-eqz v6, :cond_90

    if-eqz v15, :cond_8c

    iget v2, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    if-eq v2, v9, :cond_8e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8d

    sget-object v1, LX/0eH5;->A07:LX/0eH5;

    if-ne v7, v1, :cond_89

    :cond_8c
    sget-object v6, LX/0eH5;->A02:LX/0eH5;

    goto :goto_2c

    :cond_8d
    sget-object v6, LX/0eH5;->A06:LX/0eH5;

    goto :goto_2c

    :cond_8e
    iget-object v1, v0, LX/0dJJ;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_8f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8f
    iput-object v3, v0, LX/0dJJ;->A0C:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0eH5;->A03:LX/0eH5;

    goto :goto_2c

    :cond_90
    sget-object v6, LX/0eH5;->A07:LX/0eH5;

    goto :goto_2c

    :cond_91
    sget-object v6, LX/0eH5;->A07:LX/0eH5;

    if-eqz v5, :cond_92

    :goto_2c
    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v1, :cond_92

    iget-object v1, v1, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->peerStates:Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;

    if-eqz v1, :cond_92

    iget-object v1, v1, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->screenSharingPeers:Ljava/util/HashSet;

    if-eqz v1, :cond_92

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_93

    :cond_92
    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_93
    iget-object v1, v0, LX/0dJJ;->A0A:LX/0VVC;

    iget-object v1, v1, LX/0VVC;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_94

    invoke-static {v5}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, LX/0dJJ;->A07(LX/0eH5;)Z

    move-result v1

    if-eqz v1, :cond_97

    sget-object v1, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0dJJ;->A04(LX/0dJJ;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2d
    sget-object v6, LX/0eH5;->A02:LX/0eH5;

    iput-object v2, v0, LX/0dJJ;->A0B:Ljava/lang/String;

    :cond_94
    invoke-static {v7}, LX/0dJJ;->A07(LX/0eH5;)Z

    move-result v7

    if-nez v7, :cond_95

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_95

    iget-object v1, v0, LX/0dJJ;->A0A:LX/0VVC;

    iget-object v1, v1, LX/0VVC;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_95

    iget-object v2, v0, LX/0dJJ;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_95

    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0dJJ;->A04(LX/0dJJ;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v0, LX/0dJJ;->A0B:Ljava/lang/String;

    :cond_95
    if-eqz v7, :cond_96

    invoke-static {v6}, LX/0dJJ;->A07(LX/0eH5;)Z

    move-result v1

    if-nez v1, :cond_96

    iget-object v1, v0, LX/0dJJ;->A06:LX/0VZR;

    iget-object v1, v1, LX/0VZR;->A00:LX/0iEg;

    iget-object v3, v1, LX/0iEg;->A0P:LX/0jIe;

    const/16 v2, 0x55

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v2}, LX/0SZ4;-><init>(I)V

    invoke-static {v3, v1}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    :cond_96
    new-instance v1, LX/0VVC;

    invoke-direct {v1, v6, v4, v5}, LX/0VVC;-><init>(LX/0eH5;Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-static {v0, v1}, LX/0dJJ;->A03(LX/0dJJ;LX/0VVC;)V

    return-void

    :cond_97
    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0dJJ;->A04(LX/0dJJ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2d

    :cond_98
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-static {v2}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_99
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_9a
    iget-object v1, v0, LX/0dIa;->A06:Ljava/util/List;

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x0

    if-nez v1, :cond_aa

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9b
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0dIa;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_9c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0dIa;->A02:LX/0VVS;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0VVS;->A00:LX/0iEg;

    iget-object v9, v1, LX/0iEg;->A0P:LX/0jIe;

    iget-object v1, v9, LX/0jIe;->A00:Landroid/content/Context;

    new-instance v7, LX/0jq4;

    invoke-direct {v7, v1}, LX/0jq4;-><init>(Landroid/content/Context;)V

    iget-object v11, v9, LX/0jIe;->A0M:LX/0Tzx;

    if-eqz v11, :cond_9d

    iget-object v1, v7, LX/0jq4;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    iget-object v1, v9, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    sget-object v12, LX/0bS9;->A00:LX/0mVH;

    iget-object v2, v1, LX/02gg;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_a1

    invoke-virtual {v12, v1}, LX/0mVH;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    :goto_31
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a0

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :goto_32
    const-string v1, "co-broadcaster"

    invoke-virtual {v11, v10, v2, v1}, LX/0Tzx;->A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    invoke-virtual {v9, v7, v3, v6}, LX/0jIe;->A0L(LX/0jq4;Ljava/lang/String;I)V

    iget-boolean v1, v7, LX/0jq4;->A07:Z

    if-eq v1, v6, :cond_9e

    iput-boolean v6, v7, LX/0jq4;->A07:Z

    iget-object v1, v7, LX/0jq4;->A01:LX/0W71;

    if-eqz v1, :cond_9e

    invoke-virtual {v1, v6}, LX/0W71;->setAutoAdjustScalingType(Z)V

    :cond_9e
    iget-object v1, v9, LX/0jIe;->A0R:Ljava/util/Map;

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LX/0dIa;->A00:LX/04np;

    iget-object v1, v0, LX/0dIa;->A03:LX/0lu2;

    iget-wide v1, v1, LX/0lu2;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, LX/0dIa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, LX/02gg;->A02(J)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_33
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0SDg;

    invoke-direct {v2, v9}, LX/0SCm;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/0SDg;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0SDg;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_30

    :cond_9f
    move-object/from16 v3, v16

    goto :goto_33

    :cond_a0
    const/4 v2, 0x0

    goto :goto_32

    :cond_a1
    const/4 v1, 0x0

    goto :goto_31

    :cond_a2
    iget-object v1, v0, LX/0dIa;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a3
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a3

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_a4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_35
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0dIa;->A02:LX/0VVS;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0VVS;->A00:LX/0iEg;

    iget-object v1, v1, LX/0iEg;->A0P:LX/0jIe;

    iget-object v6, v1, LX/0jIe;->A0R:Ljava/util/Map;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jq4;

    if-eqz v3, :cond_a7

    iget-object v2, v1, LX/0jIe;->A0M:LX/0Tzx;

    if-eqz v2, :cond_a5

    iget-object v1, v3, LX/0jq4;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Tzx;->A02(Landroid/view/View;)V

    :cond_a5
    iget-object v1, v3, LX/0jq4;->A00:LX/0iDP;

    if-eqz v1, :cond_a6

    invoke-virtual {v3, v1}, LX/0jq4;->A01(LX/0iDP;)V

    :cond_a6
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a7
    iget-object v7, v0, LX/0dIa;->A00:LX/04np;

    iget-object v1, v0, LX/0dIa;->A03:LX/0lu2;

    iget-wide v1, v1, LX/0lu2;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/0dIa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/02gg;->A02(J)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :goto_36
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0SDg;

    invoke-direct {v2, v6}, LX/0SCm;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/0SDg;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0SDg;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_35

    :cond_a8
    move-object/from16 v3, v16

    goto :goto_36

    :cond_a9
    iput-object v8, v0, LX/0dIa;->A06:Ljava/util/List;

    :cond_aa
    if-eqz v5, :cond_af

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_af

    iget-object v2, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v2, :cond_af

    :goto_37
    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_ab

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v1, :cond_ab

    invoke-static {v1, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_ab
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_ac
    :goto_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-static {v8}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v3

    iget v1, v3, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_39
    iget-object v1, v3, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v5, v0, LX/0dIa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, LX/02gg;->A02(J)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_ac

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v7, v1, :cond_ad

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v1, :cond_ad

    iget-object v5, v0, LX/0dIa;->A00:LX/04np;

    iget-object v1, v0, LX/0dIa;->A03:LX/0lu2;

    iget-wide v1, v1, LX/0lu2;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0SEc;

    invoke-direct {v3, v7, v1, v6, v4}, LX/0SEc;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3a
    invoke-virtual {v5, v3}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_38

    :cond_ad
    iget-object v5, v0, LX/0dIa;->A00:LX/04np;

    iget-object v1, v0, LX/0dIa;->A03:LX/0lu2;

    iget-wide v1, v1, LX/0lu2;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v3, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v1, :cond_ae

    iget-boolean v1, v3, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoStalled:Z

    if-nez v1, :cond_ae

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3b
    new-instance v3, LX/0SDf;

    invoke-direct {v3, v2}, LX/0SCm;-><init>(Ljava/lang/String;)V

    iput-object v6, v3, LX/0SDf;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0SDf;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3a

    :cond_ae
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3b

    :pswitch_1
    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_39

    :pswitch_2
    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_39

    :pswitch_3
    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_39

    :pswitch_4
    sget-object v7, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_39

    :pswitch_5
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_39

    :pswitch_6
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_39

    :pswitch_7
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_39

    :pswitch_8
    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_39

    :pswitch_9
    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_39

    :pswitch_a
    sget-object v7, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_39

    :pswitch_b
    sget-object v7, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_39

    :pswitch_c
    sget-object v7, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_39

    :cond_af
    sget-object v2, LX/018G;->A00:LX/018G;

    if-eqz v5, :cond_ab

    goto/16 :goto_37

    :cond_b0
    iget-object v1, v0, LX/0dIa;->A09:LX/0UAB;

    iget-object v0, v0, LX/0dIa;->A03:LX/0lu2;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_b1
    const-string v1, "Array contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b2
    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    iput-object v1, v0, LX/0dJR;->A0F:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v4, 0xa

    invoke-static {v8}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-static {v3, v2}, LX/0S61;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_b3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v1

    iget-boolean v2, v1, LX/0lvS;->A0E:Z

    const/4 v3, 0x0

    iget-object v1, v9, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_b4

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v1, :cond_b4

    iget-boolean v1, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    invoke-static {v1, v7}, LX/0248;->A1Z(IZ)Z

    move-result v3

    :cond_b4
    invoke-static {v0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v1

    iget-object v11, v1, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v11, :cond_b8

    if-nez v2, :cond_b9

    if-eqz v3, :cond_b8

    invoke-virtual {v11}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v1

    if-eqz v1, :cond_b5

    iget-object v9, v0, LX/0dJR;->A0E:LX/0VXX;

    iget-object v1, v11, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v9, v9, LX/0VXX;->A00:LX/0iEg;

    iget-object v10, v9, LX/0iEg;->A0P:LX/0jIe;

    const/16 v9, 0x1b

    invoke-static {v10, v9, v1, v2}, LX/0jIe;->A0A(LX/0jIe;IJ)V

    :cond_b5
    invoke-virtual {v11}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v1

    if-eqz v1, :cond_b8

    iget-object v10, v0, LX/0dJR;->A0E:LX/0VXX;

    const/16 v1, 0x2a

    new-instance v12, LX/0D1a;

    invoke-direct {v12, v0, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0dJR;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_b6

    iget-object v1, v0, LX/0dJR;->A04:LX/0ezb;

    iget-object v1, v1, LX/0ezb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81003f002500c0L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v15, 0x1

    if-nez v1, :cond_b7

    :cond_b6
    const/4 v15, 0x0

    :cond_b7
    const/4 v14, 0x1

    const/16 v1, 0x66e

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, LX/0VXX;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_b8
    :goto_3d
    invoke-static {v0}, LX/0dJR;->A00(LX/0dJR;)LX/0lvS;

    move-result-object v9

    const v2, 0x3bffff

    const/4 v1, 0x0

    invoke-static {v1, v9, v1, v2, v3}, LX/0lvS;->A03(LX/0eKS;LX/0lvS;Ljava/lang/Integer;IZ)LX/0lvS;

    move-result-object v1

    invoke-static {v0, v1}, LX/0dJR;->A06(LX/0dJR;LX/0lvS;)V

    iget-object v3, v0, LX/0dJR;->A0G:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v2, v1, :cond_ba

    invoke-interface {v3, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_ba

    return-void

    :cond_b9
    if-nez v3, :cond_b8

    invoke-virtual {v11}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v1

    if-eqz v1, :cond_b8

    iget-object v1, v0, LX/0dJR;->A0E:LX/0VXX;

    iget-object v1, v1, LX/0VXX;->A00:LX/0iEg;

    iget-object v9, v1, LX/0iEg;->A0P:LX/0jIe;

    const/16 v2, 0x17

    new-instance v1, LX/0sOA;

    invoke-direct {v1, v2}, LX/0sOA;-><init>(I)V

    invoke-static {v9, v1}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3d

    :cond_ba
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-boolean v3, v0, LX/0dJR;->A0M:Z

    iget-object v1, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v6, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    if-eqz v3, :cond_be

    iget-object v2, v0, LX/0dJR;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0bQG;->A00:LX/0mUd;

    invoke-static {v2, v1}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_bb

    const-string v1, ""

    :cond_bb
    :goto_3e
    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0dJR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_bc
    :goto_3f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bf

    invoke-static {v10}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v8

    iget-object v1, v8, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_bc

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, LX/02gg;->A02(J)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_bc

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x19c85c74

    invoke-static {v6, v2, v1, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v3, :cond_bd

    const v1, -0x27f57c32

    invoke-static {v2, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    :goto_40
    iget-object v2, v8, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_bd
    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    :cond_be
    iget-object v1, v0, LX/0dJR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_3e

    :cond_bf
    iget-object v2, v0, LX/0dJR;->A0E:LX/0VXX;

    if-eqz v3, :cond_c1

    iget-object v1, v0, LX/0dJR;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bQG;->A00:LX/0mUd;

    invoke-static {v1, v0}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c0

    const-string v3, ""

    :cond_c0
    :goto_41
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0VXX;->A00:LX/0iEg;

    iget-object v2, v0, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x18

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v3, v5, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c1
    iget-object v0, v0, LX/0dJR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_41

    :cond_c2
    new-instance v2, LX/0hO0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0hO0;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0dI3;->A02:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_c3
    iget-object v5, v0, LX/0dI6;->A03:Ljava/util/Map;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_c4
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c5

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c4

    invoke-static {v2}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_c5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c6
    :goto_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0dI6;->A01:LX/0VUS;

    invoke-virtual {v1, v2}, LX/0VUS;->A00(Ljava/lang/String;)LX/0gHb;

    move-result-object v5

    if-eqz v5, :cond_c6

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iget-object v1, v0, LX/0dI6;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1314ad

    iget-object v1, v5, LX/0gHb;->A04:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v1, 0x1388

    iput v1, v4, LX/04Cq;->A01:I

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-static {v1, v4}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_43

    :cond_c7
    iput-object v7, v0, LX/0dI6;->A03:Ljava/util/Map;

    return-void

    :cond_c8
    check-cast v0, LX/0dIh;

    invoke-static {v0}, LX/0dIh;->A00(LX/0dIh;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
