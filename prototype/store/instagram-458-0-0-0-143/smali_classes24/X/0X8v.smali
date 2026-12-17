.class public final LX/0X8v;
.super Landroid/media/AudioDeviceCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0X8v;->$t:I

    iput-object p1, p0, LX/0X8v;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0X8v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 9

    iget v0, p0, LX/0X8v;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v1, p1, v3

    iget-object v8, p0, LX/0X8v;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    invoke-static {v1}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0F(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    const-string v6, "RtcAudioOutputManagerImplV2"

    if-eqz v0, :cond_4

    invoke-static {v8}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A06(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A03(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/0eK3;

    move-result-object v0

    sget-object v7, LX/0eK3;->A02:LX/0eK3;

    if-ne v0, v7, :cond_3

    iget-object v2, p0, LX/0X8v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tlO;

    const-string v1, "onAudioDevicesAdded: bluetooth device added, changing to bluetooth"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v2, v6, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8, v7}, LX/0lU2;->A0R(LX/0eK3;)V

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1, v8}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A03(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/0eK3;

    move-result-object v0

    sget-object v7, LX/0eK3;->A04:LX/0eK3;

    if-ne v0, v7, :cond_2

    iget-object v2, p0, LX/0X8v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tlO;

    const-string v1, "onAudioDevicesAdded: headset device added, changing to headset"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v2, v6, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0lU2;->A0b()Z

    move-result v0

    iput-boolean v0, v8, LX/0lU2;->aomShouldSpeakerOnHeadsetUnplug:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0X8v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tlO;

    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const-string v0, "onAudioDevicesAdded: skipped unsupported sink device with type "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v2, v6, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 8

    iget v0, p0, LX/0X8v;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0X8v;->A01:Ljava/lang/Object;

    check-cast v3, LX/0k0l;

    iget-object v2, v3, LX/0k0l;->A0C:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0X8v;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0nuV;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0nuV;-><init>(LX/0X8v;LX/0k0l;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v6, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v1, p1, v5

    iget-object v4, p0, LX/0X8v;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    invoke-static {v1}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0F(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A06(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A03(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/0eK3;

    move-result-object v0

    sget-object v1, LX/0eK3;->A04:LX/0eK3;

    if-ne v0, v1, :cond_2

    invoke-virtual {v4}, LX/0lU2;->A0J()LX/0eK3;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v3, p0, LX/0X8v;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tlO;

    const-string v2, "onAudioDevicesRemoved: active headset device removed"

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "RtcAudioOutputManagerImplV2"

    invoke-interface {v3, v0, v2, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0lU2;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0eK3;->A02:LX/0eK3;

    :goto_1
    invoke-virtual {v4, v0}, LX/0lU2;->A0R(LX/0eK3;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/0lU2;->aomShouldSpeakerOnHeadsetUnplug:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0lU2;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0lU2;->aomForceSpeakerOverEarpiece:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    goto :goto_1
.end method
