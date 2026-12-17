.class public final LX/0e6A;
.super LX/0lU2;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0j0U;

.field public A02:LX/0kz8;

.field public A03:LX/0l0O;

.field public A04:LX/05cd;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private final A00(LX/0eK3;)Landroid/telecom/CallEndpoint;
    .locals 3

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/telecom/CallEndpoint;

    invoke-direct {p0, v0}, LX/0e6A;->A01(Landroid/telecom/CallEndpoint;)LX/0eK3;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Landroid/telecom/CallEndpoint;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(Landroid/telecom/CallEndpoint;)LX/0eK3;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0lU2;->aomDisableEarpieceMode:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    return-object v0

    :cond_2
    sget-object v0, LX/0eK3;->A04:LX/0eK3;

    return-object v0

    :cond_3
    sget-object v0, LX/0eK3;->A02:LX/0eK3;

    return-object v0

    :cond_4
    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    return-object v0
.end method

.method private final A02()V
    .locals 5

    iget-object v0, p0, LX/0e6A;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0lU2;->A08:LX/0tlO;

    const-string v2, "Cancelling pending speaker retry"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "ConnectionServiceAudioOutputManagerImpl"

    invoke-interface {v3, v0, v2, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0e6A;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0e6A;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0e6A;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public static final A03(LX/0e6A;LX/0eK3;Ljava/lang/Integer;Z)V
    .locals 10

    iget-object v3, p0, LX/0lU2;->A08:LX/0tlO;

    const/4 v8, 0x1

    const/4 v7, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "changeAudio to %s"

    invoke-interface {v3, v2, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    const-string v1, "change_audio"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0n01;->Err(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0e6A;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p0}, LX/0lU2;->A0J()LX/0eK3;

    :cond_0
    iget-object v4, p0, LX/0e6A;->A01:LX/0j0U;

    invoke-virtual {v4, p1, p2, p3}, LX/0j0U;->A00(LX/0eK3;Ljava/lang/Integer;Z)I

    move-result v5

    iget-object v9, p0, LX/0e6A;->A04:LX/05cd;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    const-string v6, "route_not_found"

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, LX/0e6A;->A00(LX/0eK3;)Landroid/telecom/CallEndpoint;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "empty_audio_output_endpoints"

    invoke-virtual {v4, v5, v0}, LX/0j0U;->A01(ILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No matching endpoint found for output: %s | available endpoints: %s"

    invoke-interface {v3, v2, v0, v1}, LX/0tlO;->AoT(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0e6A;->A02()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6

    if-eq v1, v7, :cond_5

    if-eq v1, v8, :cond_4

    const/4 v3, 0x4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x8

    :cond_5
    move v3, v0

    :cond_6
    invoke-static {v9}, LX/05cd;->A04(LX/05cd;)LX/0W6D;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    :goto_1
    const/4 v0, 0x2

    if-ne v3, v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v2, v1}, Landroid/telecom/Connection;->requestBluetoothAudio(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, Landroid/telecom/Connection;->setAudioRoute(I)V

    return-void

    :cond_9
    invoke-virtual {v4, v5, v6}, LX/0j0U;->A01(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0J()LX/0eK3;
    .locals 3

    iget-object v2, p0, LX/0e6A;->A04:LX/05cd;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0e6A;->A01(Landroid/telecom/CallEndpoint;)LX/0eK3;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/05cd;->A09()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    return-object v0

    :cond_1
    sget-object v0, LX/0eK3;->A04:LX/0eK3;

    return-object v0

    :cond_2
    sget-object v0, LX/0eK3;->A02:LX/0eK3;

    return-object v0

    :cond_3
    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    return-object v0
.end method

.method public final A0K()LX/0lR9;
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v1

    iget-object v0, p0, LX/0e6A;->A04:LX/05cd;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/telecom/CallEndpoint;

    invoke-virtual {v0}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Landroid/telecom/CallEndpoint;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0lR9;

    invoke-direct {v0, v1, v5, v1, v1}, LX/0lR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/05cd;->A04(LX/05cd;)LX/0W6D;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0lR9;

    invoke-direct {v5, v3, v2, v1, v0}, LX/0lR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v5
.end method

.method public final A0M()V
    .locals 4

    iget-object v3, p0, LX/0lU2;->A08:LX/0tlO;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "onCallEnded"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0e6A;->A02()V

    iget-object v3, p0, LX/0e6A;->A01:LX/0j0U;

    const-string v2, "audio_route_call_ended"

    iget-object v1, v3, LX/0j0U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iM7;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0j0U;->A00:LX/0kW1;

    if-eqz v1, :cond_0

    iget v0, v0, LX/0iM7;->A00:I

    invoke-virtual {v1, v0, v2}, LX/0kW1;->A00(ILjava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/0lU2;->A0M()V

    iget-object v0, p0, LX/0e6A;->A04:LX/05cd;

    iget-object v0, v0, LX/05cd;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0N()V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0e6A;->A01:LX/0j0U;

    const-string v2, "audio_output_manager_reset"

    iget-object v1, v3, LX/0j0U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iM7;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0j0U;->A00:LX/0kW1;

    if-eqz v1, :cond_0

    iget v0, v0, LX/0iM7;->A00:I

    invoke-virtual {v1, v0, v2}, LX/0kW1;->A00(ILjava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/0lU2;->A0N()V

    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    iput-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    iget-object v0, p0, LX/0e6A;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, LX/0e6A;->A02()V

    return-void
.end method

.method public final A0W(ZZ)V
    .locals 7

    iget-object v4, p0, LX/0lU2;->A08:LX/0tlO;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "onInitCall"

    invoke-interface {v4, v3, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0lU2;->A0W(ZZ)V

    const/4 v6, 0x1

    iget-object v5, p0, LX/0e6A;->A04:LX/05cd;

    iget-object v0, v5, LX/05cd;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0lU2;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0lU2;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2

    sget-object v2, LX/0eK3;->A05:LX/0eK3;

    iget-object v1, p0, LX/0e6A;->A01:LX/0j0U;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v6}, LX/0j0U;->A00(LX/0eK3;Ljava/lang/Integer;Z)I

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0lU2;->A0J()LX/0eK3;

    move-result-object v0

    iput-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current audio output on onInitCall: %s"

    invoke-interface {v4, v3, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Custom audio disabled, using: audio output %s at onInitCall"

    invoke-interface {v4, v3, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "updateAudioOutput to %s"

    invoke-interface {v4, v3, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    invoke-virtual {p0, v0}, LX/0lU2;->A0S(LX/0eK3;)V

    invoke-virtual {p0}, LX/0lU2;->A0Q()V

    invoke-virtual {p0}, LX/0lU2;->A0P()V

    invoke-virtual {p0}, LX/0lU2;->A0O()V

    return-void

    :cond_2
    const/16 v2, 0x8

    invoke-static {v5}, LX/05cd;->A04(LX/05cd;)LX/0W6D;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1, v2}, Landroid/telecom/Connection;->setAudioRoute(I)V

    goto :goto_0
.end method

.method public final A0Y()Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v1

    iget-object v0, p0, LX/0e6A;->A04:LX/05cd;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/05cd;->A04(LX/05cd;)LX/0W6D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telecom/CallAudioState;->getSupportedBluetoothDevices()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final A0Z()Z
    .locals 5

    iget-object v4, p0, LX/0e6A;->A04:LX/05cd;

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v4}, LX/05cd;->A09()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final A0a()Z
    .locals 5

    iget-object v4, p0, LX/0e6A;->A04:LX/05cd;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    invoke-virtual {v4}, LX/05cd;->A09()I

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A0b()Z
    .locals 5

    iget-object v4, p0, LX/0e6A;->A04:LX/05cd;

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    invoke-virtual {v4}, LX/05cd;->A09()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final A0c()V
    .locals 8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, LX/0lU2;->A0J()LX/0eK3;

    move-result-object v7

    iget-object v3, p0, LX/0lU2;->A08:LX/0tlO;

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "onConnectionServiceAudioRouteUpdate got request to change audio route to: %s, current: %s"

    invoke-interface {v3, v2, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    if-ne v7, v0, :cond_0

    iget-object v0, p0, LX/0e6A;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0e6A;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    if-eq v0, v7, :cond_1

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onCallAudioStateChanged update audio output from %s to %s"

    invoke-interface {v3, v2, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v7, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    invoke-virtual {p0}, LX/0lU2;->A0O()V

    :cond_1
    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "updateAudioOutput to %s"

    invoke-interface {v3, v2, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    invoke-virtual {p0, v0}, LX/0lU2;->A0S(LX/0eK3;)V

    iget-object v7, p0, LX/0e6A;->A01:LX/0j0U;

    invoke-virtual {p0}, LX/0lU2;->A0J()LX/0eK3;

    move-result-object v4

    iget-object v3, v7, LX/0j0U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iM7;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0iM7;->A01:LX/0eK3;

    if-ne v0, v4, :cond_2

    invoke-static {v2, v1, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0iM7;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v7, LX/0j0U;->A00:LX/0kW1;

    if-lez v4, :cond_3

    if-eqz v0, :cond_2

    iget v3, v2, LX/0iM7;->A00:I

    iget-object v0, v0, LX/0kW1;->A00:LX/0iLS;

    iget-object v2, v0, LX/0iLS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "speaker_retry_recovery"

    const v1, 0x34e72674

    invoke-interface {v2, v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "speaker_retry_count"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :goto_0
    invoke-interface {v2, v1, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_2

    iget v3, v2, LX/0iM7;->A00:I

    iget-object v0, v0, LX/0kW1;->A00:LX/0iLS;

    iget-object v2, v0, LX/0iLS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e72674

    goto :goto_0
.end method
