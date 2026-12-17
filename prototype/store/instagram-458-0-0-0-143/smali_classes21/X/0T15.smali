.class public final LX/0T15;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T15;->$t:I

    iput-object p1, p0, LX/0T15;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    iget v0, v8, LX/0T15;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0kUz;->A0Q(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/06Ki;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hLT;

    iget v2, v3, LX/0hLT;->A00:I

    iget v1, v3, LX/0hLT;->A01:I

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    if-eq v1, v2, :cond_1

    iget-object v0, v3, LX/0hLT;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0hKB;

    invoke-static {v0, v6}, LX/0iDg;->A01(LX/0hKB;LX/06Ki;)V

    goto :goto_1

    :cond_2
    if-ltz v2, :cond_0

    iget v0, v3, LX/0hLT;->A01:I

    if-ge v2, v0, :cond_0

    iget-object v0, v3, LX/0hLT;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0hKB;

    invoke-static {v0, v6}, LX/0iDg;->A01(LX/0hKB;LX/06Ki;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdC;

    iget-object v0, v0, LX/0WdC;->A00:LX/0Wc3;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0Wc3;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wr1;

    iget-object v0, v0, LX/0Wr1;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast v6, LX/0xMk;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0xMk;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, v2, Lcom/facebook/react/runtime/ReactHostImpl;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10yO;

    invoke-direct {v0, v2, v6}, LX/10yO;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;LX/0xMk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0xMk;->A05()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    check-cast v0, LX/0sxK;

    iget-object v4, v0, LX/0sxK;->A00:LX/0e9h;

    iget-object v5, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v2, v5, Lcom/facebook/react/runtime/ReactHostImpl;->reactLifecycleStateManager:LX/0tZv;

    sget-object v1, LX/0rIv;->A04:LX/0rIv;

    iget-object v0, v5, Lcom/facebook/react/runtime/ReactHostImpl;->activity:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0tZv;->A00:LX/0rIv;

    if-ne v0, v1, :cond_4

    iget-object v2, v2, LX/0tZv;->A01:LX/0tYx;

    const-string v1, "ReactContext.onHostResume()"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0e9h;->A09(Landroid/app/Activity;)V

    :cond_4
    iget-object v2, v5, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v1, "getOrCreateReactInstanceTask()"

    const-string v0, "Executing ReactInstanceEventListeners"

    invoke-virtual {v2, v1, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstanceEventListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMf;

    invoke-interface {v0, v4}, LX/0qMf;->G5j(LX/0e9h;)V

    goto :goto_2

    :pswitch_4
    check-cast v6, Ljava/io/OutputStream;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v0, [B

    goto/16 :goto_6

    :pswitch_5
    check-cast v6, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->type_:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ".SetCodecAvatarAvailable"

    const/4 v7, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v6, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->type_:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ".SetCodecAvatarPreviewVideoUri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v6, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->type_:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ".NotifyCodecAvatarEnableFailed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->value_:LX/0mxI;

    sget-object v4, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    invoke-static {}, LX/0jC0;->A00()LX/0jC0;

    move-result-object v3

    check-cast v0, LX/0V6p;

    iget-object v2, v0, LX/0V6p;->A00:[B

    invoke-virtual {v0}, LX/0V6p;->A04()I

    move-result v1

    invoke-virtual {v0}, LX/0mxI;->A02()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0V9H;->A01([BII)LX/0V9G;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0V6Y;->A00(LX/0V9H;LX/0jC0;LX/0V6Y;)LX/0V6Y;

    move-result-object v5

    :try_start_0
    invoke-virtual {v0, v9}, LX/0V9H;->A0M(I)V

    goto :goto_4
    :try_end_0
    .catch LX/03CP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v8, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarCallState;

    iget-object v1, v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarCallState;->callId_:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarCallState;->codecAvatarOnDesired_:Z

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v8, v6}, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v9}, LX/090U;->A00(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarState;->callStates_:LX/0rkr;

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    sget-object v6, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v3, v7, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    iget v0, v5, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->reason_:I

    invoke-static {v0}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->forNumber(I)Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->UNRECOGNIZED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    :cond_a
    const-string v1, "NotifyCodecAvatarEnableFailed dropped: codec avatar turn-on no longer desired for callId="

    goto :goto_5

    :goto_4
    invoke-static {v5}, LX/0V6Y;->A04(LX/0V6Y;)V

    invoke-static {v5}, LX/0V6Y;->A04(LX/0V6Y;)V

    check-cast v5, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    iget-object v8, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v0, v8, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0D:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->getState()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    move-result-object v9

    invoke-static {v9}, LX/0V9F;->A00(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;->calls_:LX/0rkr;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget-object v1, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->remoteId_:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    move-object v7, v3

    :cond_d
    check-cast v7, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    :cond_e
    const-string v4, " reason="

    if-nez v7, :cond_8

    sget-object v6, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v3, v5, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->arbitraryCallId_:Ljava/lang/String;

    iget v0, v5, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->reason_:I

    invoke-static {v0}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->forNumber(I)Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v2, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->UNRECOGNIZED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    :cond_f
    const-string v1, "NotifyCodecAvatarEnableFailed dropped: no live call for callId="

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.IgCallEngine"

    invoke-virtual {v6, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v0, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0D:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Ljava/io/OutputStream;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iF1;

    iget-object v0, v0, LX/0iF1;->A02:[B

    :goto_6
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Ljava/io/OutputStream;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v1, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    check-cast v6, LX/0Wc3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wc3;

    if-eq v6, v5, :cond_13

    iget-object v1, v6, LX/0Wc3;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0Wc3;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v4, v6, LX/0Wc3;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v5, LX/0Wc3;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_21

    invoke-static {v4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object v6

    :cond_11
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_21

    goto :goto_7

    :pswitch_9
    check-cast v6, LX/0Wc3;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wr1;

    iget-object v4, v6, LX/0Wc3;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wr1;

    iget-object v1, v0, LX/0Wr1;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0Wr1;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-ltz v3, :cond_13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v3, v0, :cond_13

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v1, v6, LX/0Wc3;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Wc3;

    invoke-direct {v0, v2, v1}, LX/0Wc3;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_13
    return-object v6

    :pswitch_a
    check-cast v6, Ljava/io/OutputStream;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v1, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    const/16 v0, 0x52

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/03rn;

    invoke-direct {v2}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A09:LX/02uj;

    iput-object v0, v2, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A03:LX/03dA;

    iput-object v0, v2, LX/03rn;->A05:LX/03dA;

    const-wide/16 v0, 0x2710

    iput-wide v0, v2, LX/03rn;->A02:J

    invoke-virtual {v2}, LX/03rn;->A00()LX/03sA;

    move-result-object v2

    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v1

    sget-object v0, LX/06px;->A0B:LX/0kbP;

    invoke-interface {v0, v6}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, LX/05gS;->A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;

    move-result-object v4

    :try_start_1
    move-object v2, v4

    check-cast v2, LX/05iC;

    iget v1, v2, LX/05iC;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_14

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x4000

    new-array v3, v0, [B

    iget-object v2, v2, LX/05iC;->A03:Ljava/io/InputStream;

    goto :goto_a

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v5, v3, v7, v0}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    const/high16 v0, 0x800000

    if-le v1, v0, :cond_16

    const-string v0, "Download over 8388608 bytes"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v1

    :cond_16
    :goto_a
    const/4 v1, 0x0

    :cond_17
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_18

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    if-nez v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_17

    const-string v0, "Download stalled"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_b
    if-eqz v4, :cond_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_c
    check-cast v6, LX/05mi;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v6, LX/05mi;->A02:[B

    const-string v2, "Required value was null."

    if-nez v12, :cond_19

    invoke-virtual {v6}, LX/05mi;->A05()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/05mi;->A04(LX/06oj;)[B

    move-result-object v12

    iput-object v12, v6, LX/05mi;->A02:[B

    :cond_19
    iget-object v10, v6, LX/05mi;->A0B:Ljava/lang/String;

    iget-object v9, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-wide v0, v9, LX/03mG;->A00:J

    iget-wide v7, v6, LX/05mi;->A08:J

    iget-wide v4, v6, LX/05mi;->A07:J

    if-eqz v12, :cond_1a

    const-wide/16 v2, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/03mG;->A00:J

    iget-wide v13, v6, LX/05mi;->A04:D

    iget-wide v15, v6, LX/05mi;->A05:D

    iget-wide v2, v6, LX/05mi;->A03:D

    iget v6, v6, LX/05mi;->A06:I

    const-string v11, "clips"

    new-instance v9, LX/05ll;

    move-wide/from16 v24, v4

    move-wide/from16 v20, v0

    move-wide/from16 v22, v7

    move-wide/from16 v17, v2

    move/from16 v19, v6

    invoke-direct/range {v9 .. v25}, LX/05ll;-><init>(Ljava/lang/String;Ljava/lang/String;[BDDDIJJJ)V

    return-object v9

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    check-cast v6, LX/06oj;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3349ff58

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy8;

    iget-object v0, v0, LX/0Qy8;->A03:LX/0IvW;

    if-nez v0, :cond_1c

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0}, LX/0IvW;->A02()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxJ;

    iget-object v2, v0, LX/0IxJ;->A05:Ljava/lang/String;

    const/16 v1, 0x1c0

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v4, 0x1

    goto :goto_c

    :pswitch_e
    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v2, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_3
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-static {v1, v2, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_f
    check-cast v6, [B

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0T15;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v3, v0, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v11, 0x1

    sget-object v2, LX/05ma;->A05:LX/05mc;

    const/4 v1, 0x7

    new-instance v0, LX/08cW;

    invoke-direct {v0, v2, v1}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6, v11}, LX/05my;->A00(Lcom/instagram/common/session/UserSession;LX/1aXn;[BZ)LX/07ka;

    move-result-object v1

    iget-object v0, v1, LX/07ka;->A01:Ljava/io/IOException;

    if-nez v0, :cond_21

    iget-object v6, v1, LX/07ka;->A00:LX/06oj;

    if-eqz v6, :cond_21

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5d5edcb7

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v0

    invoke-static {v0}, LX/00F5;->A00(LX/00F4;)Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v8, LX/06H8;

    invoke-direct {v8, v6}, LX/06H8;-><init>(LX/08lS;)V

    sget-object v4, LX/04Z5;->A0E:LX/04Z5;

    new-instance v3, LX/03E4;

    move-object v7, v5

    move v10, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v3 .. v13}, LX/03E4;-><init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V

    :goto_d
    invoke-virtual {v3}, LX/03E4;->A01()V

    return-object v3

    :cond_20
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v1, v6, v5, v5, v5}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v14, LX/03E9;

    invoke-direct {v14}, LX/03E9;-><init>()V

    iput v9, v14, LX/03E9;->A00:I

    invoke-virtual {v14, v0}, LX/03E9;->A03(Ljava/lang/String;)V

    sget-object v0, LX/03H6;->A06:LX/03H6;

    iput-object v0, v14, LX/03E9;->A06:LX/03H6;

    sget-object v0, LX/03H7;->A05:LX/03H7;

    iput-object v0, v14, LX/03E9;->A07:LX/03H7;

    filled-new-array {v1}, [Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/03E9;->A0F:Ljava/util/List;

    sget-object v13, LX/04Z5;->A0E:LX/04Z5;

    new-instance v3, LX/03E4;

    move-object v12, v3

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/03E4;-><init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V

    goto :goto_d

    :cond_21
    return-object v5

    :cond_22
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    iput-object v5, v1, LX/03CP;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
