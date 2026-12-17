.class public final LX/0STs;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0STs;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/01Tn;

    const-string v5, "updateBannerStatusAfterDismiss(Lcom/instagram/direct/professional/hmps/GeneralFolderBannerStatus;)V"

    const-string v4, "updateBannerStatusAfterDismiss"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/09o6;

    const-string v5, "annotateHeldWorkRunDuringOpen(Linstagram/features/direct/inbox/controller/internal/InboxThreadOpenWorkHold$RunReason;)V"

    const-string v4, "annotateHeldWorkRunDuringOpen"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/01XC;

    const-string v5, "bind(Ljava/lang/Object;)V"

    const-string v4, "bind"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/07RO;

    const-string v5, "markDwellOverlayShown(Ljava/lang/String;)V"

    const-string v4, "markDwellOverlayShown"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/07RO;

    const-string v5, "wasDwellOverlayShown(Ljava/lang/String;)Z"

    const-string v4, "wasDwellOverlayShown"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0h1m;

    const-string v5, "defaultBufferPool(I)Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;"

    const-string v4, "defaultBufferPool"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0Jal;

    const-string v5, "isTrustedCompanionPackage(Ljava/lang/String;)Z"

    const-string v4, "isTrustedCompanionPackage"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/08Hu;

    const-string v5, "annotateHeldWorkRanDuringOpen(Ljava/lang/String;)V"

    const-string v4, "annotateHeldWorkRanDuringOpen"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    const-string v5, "isCodecAvatarOnDesiredForCall(Ljava/lang/String;)Z"

    const-string v4, "isCodecAvatarOnDesiredForCall"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    const-string v5, "handleCameraOnPermissionDenied(Ljava/lang/String;)V"

    const-string v4, "handleCameraOnPermissionDenied"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0M2y;

    const-string v5, "rendererIdFor(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "rendererIdFor"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/05fa;

    const-string v5, "onIgnitionSubIrisResponse(Lcom/instagram/direct/realtime/iris/model/IrisSubscribeResponse;)V"

    const-string v4, "onIgnitionSubIrisResponse"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0DGL;

    const-string v5, "dispatch(Lcom/instagram/common/mediaconsumption/IGMediaConsumptionPrefetchCommand;)V"

    const-string v4, "dispatch"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0STs;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/01Tr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Tn;

    invoke-static {p1, v0}, LX/01Tn;->A01(LX/01Tr;LX/01Tn;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0a7l;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0DGL;

    instance-of v0, p1, LX/0U6H;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0DGL;->A02:LX/0qNy;

    check-cast p1, LX/0U6H;

    iget-object v1, p1, LX/0U6H;->A00:LX/00wH;

    iget-object v0, p1, LX/0U6H;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0qNy;->GlS(LX/00wH;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0U6F;

    if-eqz v0, :cond_a

    check-cast p1, LX/0U6F;

    iget-object v0, p1, LX/0U6F;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, p1, LX/0U6F;->A02:Ljava/lang/String;

    iget-wide v4, p1, LX/0U6F;->A00:J

    iget-boolean v6, p1, LX/0U6F;->A03:Z

    const/4 v3, 0x1

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0A:LX/06rc;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v1, LX/06rA;->A0F:LX/06rc;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v1, LX/06rA;->A0J:LX/06rc;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v7}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/03dF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/05fa;

    iget-boolean v0, p1, LX/03dF;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/05fa;->A1L:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/05fa;->A0V:LX/0qqQ;

    invoke-interface {v0}, LX/0qqQ;->CSc()LX/0Nbt;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v7

    iget-wide v3, p1, LX/03dF;->A02:J

    iget-wide v1, p1, LX/03dF;->A01:J

    const-string v0, "Ignition subscription response is skipped: response seqId="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", latestSeqId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", syncState="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "Resnapshot error returned from Ignition"

    goto :goto_1

    :cond_3
    iget-wide v4, p1, LX/03dF;->A02:J

    iget-wide v2, p1, LX/03dF;->A01:J

    const-string v0, "Ignition sub response returned with seqId: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " and latestSeqId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    const-string v0, "IrisSyncManager onIgnitionSubIrisResponse"

    invoke-static {v6, v0}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v1, v6, LX/05fa;->A0W:LX/00wM;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v3, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0n:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0oyV;

    invoke-direct {v1, v4, p1, v2, v0}, LX/0oyV;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/08Hu;

    iget-object v1, v2, LX/08Hu;->A0E:LX/00ZK;

    invoke-virtual {v2, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/00ZK;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A1B:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07RO;

    iget-object v2, v0, LX/07RO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pMi;->A00:LX/0pMi;

    const-class v0, LX/0kRJ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kRJ;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0kRJ;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/01XC;

    iget-boolean v0, v1, LX/01XC;->A02:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01XC;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, LX/01XC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0eJE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v2, v0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v1, LX/0SS9;

    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    const-class v0, LX/0hys;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hys;

    iget-object v5, p1, LX/0eJE;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0hys;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v6, LX/0hys;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-wide v3, v6, LX/0hys;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-object v5, v6, LX/0hys;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0M2y;

    iget-object v0, v0, LX/0M2y;->A05:LX/0VX8;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0VX8;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJX;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0gJX;->A01:Ljava/lang/String;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0D:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    iget-object v0, v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A03:LX/1aYm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/090U;->A00(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;->callStates_:LX/0rkr;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarCallState;

    iget-object v0, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarCallState;->callId_:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarCallState;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarCallState;->codecAvatarOnDesired_:Z

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Jal;

    invoke-virtual {v0, p1}, LX/0Jal;->A00(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x5

    const/16 v1, 0x14

    new-instance v0, Lcom/meta/wearable/warp/core/api/common/ManagedBufferPool;

    invoke-direct {v0, v2, v1, v3}, Lcom/meta/wearable/warp/core/api/common/ManagedBufferPool;-><init>(III)V

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07RO;

    iget-object v2, v0, LX/07RO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pMi;->A00:LX/0pMi;

    const-class v0, LX/0kRJ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kRJ;

    iget-object v0, v0, LX/0kRJ;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
