.class public final Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;


# instance fields
.field public onCoordinationCallback:LX/0qrK;

.field public final relay:LX/0rOe;

.field public final remoteRtcEndpoint:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;LX/0rOe;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;->remoteRtcEndpoint:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;->relay:LX/0rOe;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting$1;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;)V

    invoke-interface {p1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;->setOnCoordinationCallback(LX/0qrK;)V

    if-eqz p2, :cond_0

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting$2;

    invoke-direct {v0, p0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting$2;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;)V

    invoke-interface {p2, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;->setOnCoordinationCallback(LX/0qrK;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getOnCoordinationCallback()LX/0qrK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;->onCoordinationCallback:LX/0qrK;

    return-object v0
.end method

.method public sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;->remoteRtcEndpoint:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;->sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;->relay:LX/0rOe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;->sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public setOnCoordinationCallback(LX/0qrK;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/engine/AlwaysOnRelayRouting;->onCoordinationCallback:LX/0qrK;

    return-void
.end method
