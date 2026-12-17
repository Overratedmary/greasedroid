.class public final Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final available:Z

.field public final callback:LX/0qMk;

.field public final metadata:LX/0iLq;

.field public final remoteNodeId:I


# direct methods
.method public constructor <init>(IZLX/0iLq;LX/0qMk;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->remoteNodeId:I

    iput-boolean p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->available:Z

    iput-object p3, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->metadata:LX/0iLq;

    iput-object p4, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->callback:LX/0qMk;

    return-void
.end method


# virtual methods
.method public final getAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->available:Z

    return v0
.end method

.method public final getCallback()LX/0qMk;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->callback:LX/0qMk;

    return-object v0
.end method

.method public final getMetadata()LX/0iLq;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->metadata:LX/0iLq;

    return-object v0
.end method

.method public final getRemoteNodeId()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/connectivity/RemoteRtcEndpointsMux$AvailabilityUpdate;->remoteNodeId:I

    return v0
.end method
