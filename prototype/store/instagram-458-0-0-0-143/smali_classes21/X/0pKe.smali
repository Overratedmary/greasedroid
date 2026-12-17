.class public final LX/0pKe;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0pKe;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/01zy;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0pKe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0pKe;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0pKe;->A00:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0pKe;->$t:I

    iput-object p1, p0, LX/0pKe;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0pKe;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    new-instance v2, LX/0pKe;

    invoke-direct {v2, v0, p3}, LX/0pKe;-><init>(Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;LX/0NAF;)V

    iput-object p1, v2, LX/0pKe;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0pKe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0pKe;->A01:Ljava/lang/Object;

    check-cast v1, LX/01zy;

    iget v0, p0, LX/0pKe;->A00:I

    new-instance v2, LX/0pKe;

    invoke-direct {v2, v1, p3, v0}, LX/0pKe;-><init>(LX/01zy;LX/0NAF;I)V

    goto :goto_2

    :pswitch_6
    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/0pKe;

    invoke-direct {v2, v0, p3}, LX/0pKe;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0pKe;->A01:Ljava/lang/Object;

    :goto_2
    iput-object p2, v2, LX/0pKe;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0pKe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0pKe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ip4;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pKe;->A00:I

    const/4 v5, 0x1

    const-string v7, "Required value was null."

    packed-switch v0, :pswitch_data_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0orL;

    iget-object v2, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v1, v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A01:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    if-nez v1, :cond_1

    iget-object v0, v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

    :cond_1
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0orL;->A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatar;

    if-nez v0, :cond_27

    const-string v0, "featureCodecAvatar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v0, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A02:Lcom/facebook/wearable/common/comms/hera/shared/engine/WarpEngineConsensusPrimaryWithConnectionImpl;

    iput-object v3, p0, LX/0pKe;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0pKe;->A00:I

    invoke-static {p0, v0, v3}, LX/0ip4;->A00(LX/0NAF;LX/0qpG;LX/0ip4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v1, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0F:LX/0orK;

    iput-object v3, p0, LX/0pKe;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0pKe;->A00:I

    invoke-static {p0, v1, v3}, LX/0ip4;->A00(LX/0NAF;LX/0qpG;LX/0ip4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v1, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0I:LX/0orC;

    iput-object v3, p0, LX/0pKe;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0pKe;->A00:I

    invoke-static {p0, v1, v3}, LX/0ip4;->A00(LX/0NAF;LX/0qpG;LX/0ip4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0orC;

    iget-object v6, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v2, v6, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A01:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreProxy;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreProxy;

    if-eqz v1, :cond_20

    iget-object v0, p1, LX/0orC;->A00:Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;

    if-nez v0, :cond_5

    const-string v0, "featureCore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;->setProxy(Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreProxy;)Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;

    const-class v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->getCoreTelemetryProxy()Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreTelemetryProxy;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0orC;->A00:Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;

    if-nez v0, :cond_6

    const-string v0, "featureCore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;->setTelemetryProxy(Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreTelemetryProxy;)Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCore;

    iget-object v1, v6, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0C:LX/0oqV;

    iput-object v3, p0, LX/0pKe;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0pKe;->A00:I

    invoke-static {p0, v1, v3}, LX/0ip4;->A00(LX/0NAF;LX/0qpG;LX/0ip4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0oqV;

    iget-object v6, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v2, v6, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A01:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

    if-eqz v1, :cond_1c

    iget-object v0, p1, LX/0oqV;->A00:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio;

    if-nez v0, :cond_8

    const-string v0, "featureAudio"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio;->setProxy(Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;)V

    const-class v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->getAudioTelemetryProxy()Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioTelemetryProxy;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0oqV;->A00:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio;

    if-nez v0, :cond_9

    const-string v0, "featureAudio"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio;->setTelemetryProxy(Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioTelemetryProxy;)Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudio;

    iget-object v1, v6, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0G:LX/0orB;

    iput-object v3, p0, LX/0pKe;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0pKe;->A00:I

    invoke-static {p0, v1, v3}, LX/0ip4;->A00(LX/0NAF;LX/0qpG;LX/0ip4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/0orB;

    iget-object v0, p1, LX/0orB;->A00:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;

    if-nez v0, :cond_b

    const-string v0, "featureCamera"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v5}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;->setIsPrimary(Z)V

    iget-object v6, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v2, v6, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A01:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraInfraProxy;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraInfraProxy;

    if-eqz v1, :cond_18

    iget-object v0, p1, LX/0orB;->A00:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;

    if-nez v0, :cond_c

    const-string v0, "featureCamera"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;->setInfraProxy(Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraInfraProxy;)V

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

    if-eqz v1, :cond_16

    iget-object v0, p1, LX/0orB;->A00:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;

    if-nez v0, :cond_d

    const-string v0, "featureCamera"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCamera;->setProviderProxy(Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;)V

    iget-object v1, v6, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0J:LX/0orF;

    iput-object v3, p0, LX/0pKe;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0pKe;->A00:I

    invoke-static {p0, v1, v3}, LX/0ip4;->A00(LX/0NAF;LX/0qpG;LX/0ip4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_e

    return-object v4

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/0orF;

    iget-object v2, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v1, v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A07:Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceProxy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0orF;->A00:Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDevice;

    if-nez v0, :cond_f

    const-string v0, "featureDevice"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDevice;->setProxy(Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDeviceProxy;)Lcom/meta/wearable/comms/calling/hera/engine/device/FeatureDevice;

    iget-object v1, v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0K:LX/0orJ;

    iput-object v3, p0, LX/0pKe;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0pKe;->A00:I

    invoke-static {p0, v1, v3}, LX/0ip4;->A00(LX/0NAF;LX/0qpG;LX/0ip4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_10

    return-object v4

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/0orJ;

    iget-object v0, p1, LX/0orJ;->A00:Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideo;

    if-nez v0, :cond_11

    const-string v0, "featureVideo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v5}, Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideo;->setIsPrimary(Z)V

    iget-object v2, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v1, v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A01:Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;

    const-class v0, Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoProxy;

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/context/HeraContext;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoProxy;

    if-eqz v1, :cond_14

    iget-object v0, p1, LX/0orJ;->A00:Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideo;

    if-nez v0, :cond_12

    const-string v0, "featureVideo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideo;->setProxy(Lcom/meta/wearable/comms/calling/hera/engine/video/FeatureVideoProxy;)V

    iget-object v1, v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0H:LX/0orL;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pKe;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, LX/0pKe;->A00:I

    invoke-static {p0, v1, v3}, LX/0ip4;->A00(LX/0NAF;LX/0qpG;LX/0ip4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_13
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v3, p0, LX/0pKe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v2, p0, LX/0pKe;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pKe;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    instance-of v0, v2, LX/0UqD;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_23
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pKe;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0pKe;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0pKe;->A00:I

    invoke-interface {v3, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    return-object v4

    :pswitch_9
    iget-object v5, p0, LX/0pKe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v1, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pKe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, [Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    new-instance v1, LX/0dJW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dJW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0pKe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v2, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pKe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "DirectAvatarSectionLoader"

    const-string v0, "Avatar quest request failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0emn;->A00:LX/0emn;

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0pKe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v2, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pKe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "DirectAvatarSectionLoader"

    const-string v0, "Avatar sticker request failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0emp;->A00:LX/0emp;

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0pKe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v2, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pKe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "DirectAvatarSectionLoaderFactory"

    const-string v0, "Recently unlocked rewards request failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pKe;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0pKe;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0pKe;->A00:I

    invoke-interface {v5, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0pKe;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_25

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    const/4 v4, 0x3

    if-eqz v0, :cond_26

    :cond_25
    const/4 v4, 0x4

    :cond_26
    iget-object v3, p0, LX/0pKe;->A01:Ljava/lang/Object;

    check-cast v3, LX/06e3;

    iget v2, p0, LX/0pKe;->A00:I

    const v1, 0x318105ca

    invoke-virtual {v3, v1, v2}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v3, v1, v2, v4}, LX/06e3;->markerEnd(IIS)V

    goto :goto_1

    :cond_27
    invoke-virtual {v0, v1}, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatar;->setProxy(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;)V

    :cond_28
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0pKe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v2, p0, LX/0pKe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pKe;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_2a

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aW0;

    iget-boolean v0, v0, LX/0aW0;->A09:Z

    if-eqz v0, :cond_2a

    const/4 v1, 0x0

    :cond_2a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pKe;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0pKe;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0pKe;->A00:I

    invoke-interface {v3, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
