.class public final LX/0k1k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICodecAvatarStateListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;)V
    .locals 0

    iput-object p1, p0, LX/0k1k;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPeerCodecAvatarStateChanged(Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "onPeerCodecAvatarStateChanged: callId="

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", peerStreamState="

    invoke-static {v0, v1, p2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.IgPluginImpl"

    invoke-virtual {v3, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0k1k;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0drz;

    if-eqz v2, :cond_2

    invoke-static {p2}, LX/0eV0;->forNumber(I)LX/0eV0;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/0eV0;->A04:LX/0eV0;

    :cond_0
    iget-object v1, v2, LX/0drz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, p1}, LX/0drz;->A05(LX/0drz;Ljava/lang/String;)V

    iget-object v0, v2, LX/0drz;->A02:LX/0eV0;

    if-ne v4, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object v4, v2, LX/0drz;->A02:LX/0eV0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v1, "WarpIgCodecAvatarManager"

    const-string v0, "Dispatch update peer codec avatar state to "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0drz;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v2

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    iput-object p1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    invoke-virtual {v4}, LX/0eV0;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->peerStreamState_:I

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hL0;->A03:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final onSelfCodecAvatarStateChanged(Ljava/lang/String;I)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "onSelfCodecAvatarStateChanged: callId="

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selfStreamState="

    invoke-static {v0, v1, p2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.IgPluginImpl"

    invoke-virtual {v5, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0eV0;->forNumber(I)LX/0eV0;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/0eV0;->A04:LX/0eV0;

    :cond_0
    iget-object v6, p0, LX/0k1k;->A00:Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0drz;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0drz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_0
    invoke-static {v3, p1}, LX/0drz;->A05(LX/0drz;Ljava/lang/String;)V

    iget-object v0, v3, LX/0drz;->A03:LX/0eV0;

    if-ne v4, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iput-object v4, v3, LX/0drz;->A03:LX/0eV0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v7, LX/0eV0;->A03:LX/0eV0;

    if-eq v4, v7, :cond_2

    sget-object v7, LX/0eV0;->A02:LX/0eV0;

    :cond_2
    const-string v2, "WarpIgCodecAvatarManager"

    const-string v0, "Dispatch update codec avatar state to "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selfView="

    invoke-static {v7, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v2

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    iput-object p1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    invoke-virtual {v4}, LX/0eV0;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->selfStreamState_:I

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hL0;->A03:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v2

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;

    iput-object p1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;

    invoke-virtual {v7}, LX/0eV0;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;->selfViewVideoStreamState_:I

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hL0;->A04:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0drz;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v5, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v5, :cond_4

    const/4 v4, 0x0

    instance-of v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_4

    iget-object v3, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0n:LX/1aA8;

    iget-object v2, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0m:LX/01BK;

    const/4 v1, 0x4

    :goto_2
    new-instance v0, LX/0U3D;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0U3D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void

    :cond_5
    iget-object v5, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-eqz v5, :cond_4

    const/4 v4, 0x0

    instance-of v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/host/HeraHostSharedImpl;

    if-eqz v0, :cond_4

    iget-object v3, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0n:LX/1aA8;

    iget-object v2, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0m:LX/01BK;

    const/4 v1, 0x6

    goto :goto_2
.end method
