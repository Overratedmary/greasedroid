.class public abstract LX/0lU2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:LX/0fqU;

.field public A02:LX/0eK3;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/media/AudioManager;

.field public final A05:LX/00A2;

.field public final A06:LX/0iLS;

.field public final A07:LX/0thF;

.field public final A08:LX/0tlO;

.field public final A09:LX/0l0F;

.field public final A0A:LX/00A2;

.field public final A0B:LX/00A2;

.field public final A0C:LX/0k1Z;

.field public final A0D:LX/0ivB;

.field public final A0E:LX/0l0O;

.field public final A0F:Ljava/util/concurrent/ExecutorService;

.field public aomAudioModeState:LX/0h4K;

.field public volatile aomCurrentAudioOutput:LX/0eK3;

.field public aomDisableEarpieceMode:Z

.field public volatile aomForceSpeakerOverEarpiece:Z

.field public volatile aomIsHeadsetAttached:Z

.field public aomSavedAudioMode:I

.field public volatile aomShouldSpeakerOnHeadsetUnplug:Z

.field public final audioManagerQplLogger:LX/0n01;

.field public final audioRecordMonitor:LX/0lZD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0iLS;LX/0thF;LX/0l0O;LX/0thG;LX/0tlO;LX/0l0F;Ljava/util/concurrent/ExecutorService;)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lU2;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/0lU2;->A07:LX/0thF;

    iput-object p2, p0, LX/0lU2;->A04:Landroid/media/AudioManager;

    iput-object p7, p0, LX/0lU2;->A08:LX/0tlO;

    iput-object p3, p0, LX/0lU2;->A06:LX/0iLS;

    iput-object p9, p0, LX/0lU2;->A0F:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, LX/0lU2;->A0E:LX/0l0O;

    iput-object p8, p0, LX/0lU2;->A09:LX/0l0F;

    new-instance v0, LX/00A2;

    invoke-direct {v0, v2}, LX/00A2;-><init>(I)V

    iput-object v0, p0, LX/0lU2;->A05:LX/00A2;

    new-instance v0, LX/00A2;

    invoke-direct {v0, v2}, LX/00A2;-><init>(I)V

    iput-object v0, p0, LX/0lU2;->A0B:LX/00A2;

    new-instance v0, LX/00A2;

    invoke-direct {v0, v2}, LX/00A2;-><init>(I)V

    iput-object v0, p0, LX/0lU2;->A0A:LX/00A2;

    new-instance v0, LX/0k1Z;

    invoke-direct {v0, p0}, LX/0k1Z;-><init>(LX/0lU2;)V

    iput-object v0, p0, LX/0lU2;->A0C:LX/0k1Z;

    new-instance v4, LX/0n01;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p6, v4, LX/0n01;->A00:LX/0thG;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    new-instance v1, LX/0ivB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ivB;->A01:Landroid/media/AudioManager;

    iput-object p7, v1, LX/0ivB;->A04:LX/0tlO;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ivB;->A00:Landroid/content/ContentResolver;

    iput-object p5, v1, LX/0ivB;->A03:LX/0l0O;

    iput-object p9, v1, LX/0ivB;->A05:Ljava/util/concurrent/ExecutorService;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lU2;->A0D:LX/0ivB;

    new-instance v3, LX/0lZD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0lZD;->A00:Landroid/content/Context;

    iput-object p9, v3, LX/0lZD;->A07:Ljava/util/concurrent/ExecutorService;

    iput-object p2, v3, LX/0lZD;->A02:Landroid/media/AudioManager;

    iput-object p7, v3, LX/0lZD;->A05:LX/0tlO;

    new-instance v1, LX/0n01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0n01;->A00:LX/0thG;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0lZD;->A04:LX/0n01;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0lZD;->A03:Landroid/os/Handler;

    new-instance v0, LX/0oED;

    invoke-direct {v0, v3}, LX/0oED;-><init>(LX/0lZD;)V

    iput-object v0, v3, LX/0lZD;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0WZ7;

    invoke-direct {v0, v3, v2}, LX/0WZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0lZD;->A01:Landroid/media/AudioManager$AudioRecordingCallback;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0lU2;->audioRecordMonitor:LX/0lZD;

    const/4 v0, -0x2

    iput v0, p0, LX/0lU2;->aomSavedAudioMode:I

    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    iput-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    sget-object v0, LX/0h4K;->A03:LX/0h4K;

    iput-object v0, p0, LX/0lU2;->aomAudioModeState:LX/0h4K;

    return-void
.end method

.method public static A0H(LX/0lU2;)LX/0kJH;
    .locals 0

    iget-object p0, p0, LX/0lU2;->A06:LX/0iLS;

    iget-object p0, p0, LX/0iLS;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0kJH;

    return-object p0
.end method


# virtual methods
.method public final A0I()I
    .locals 2

    iget-object v0, p0, LX/0lU2;->aomAudioModeState:LX/0h4K;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0lU2;->A07:LX/0thF;

    invoke-interface {v0}, LX/0thF;->Ahq()I

    move-result v0

    :cond_1
    return v0
.end method

.method public A0J()LX/0eK3;
    .locals 1

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    return-object v0
.end method

.method public A0K()LX/0lR9;
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0e5K;

    iget-object v0, v0, LX/0e5K;->A02:LX/0lKp;

    iget-object v0, v0, LX/0lKp;->A04:LX/0kz8;

    iget-object v0, v0, LX/0kz8;->A01:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lR9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0lR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0L()V
    .locals 6

    instance-of v0, p0, LX/0e5K;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/0e5K;

    invoke-static {v5}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clean_audio_states"

    invoke-virtual {v1, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    iget-object v0, v5, LX/0e5K;->A02:LX/0lKp;

    iget-object v0, v0, LX/0lKp;->A04:LX/0kz8;

    invoke-virtual {v0}, LX/0kz8;->A01()V

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0o1Y;->A00(LX/0lU2;Z)V

    iget-object v2, v5, LX/0lU2;->A09:LX/0l0F;

    invoke-virtual {v2, v3}, LX/0l0F;->A02(Z)V

    iget v1, v5, LX/0lU2;->aomSavedAudioMode:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0o1Z;->A00(LX/0e5K;IZ)V

    :cond_1
    invoke-virtual {v5, v4}, LX/0lU2;->A0S(LX/0eK3;)V

    iget-object v0, v5, LX/0e5K;->A01:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0e5K;->A09:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v5, LX/0e5K;->A09:Z

    iget-object v1, v5, LX/0e5K;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oEu;

    invoke-direct {v0, v5}, LX/0oEu;-><init>(LX/0e5K;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, v5, LX/0lU2;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0lU2;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v4, v5, LX/0lU2;->A00:Landroid/content/BroadcastReceiver;

    :cond_3
    iget-object v0, v5, LX/0lU2;->A03:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0l0F;->A01(Landroid/content/Context;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    iget-object v0, p0, LX/0lU2;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    invoke-virtual {p0, v0}, LX/0lU2;->A0R(LX/0eK3;)V

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/0lU2;->A0S(LX/0eK3;)V

    iget-object v1, p0, LX/0lU2;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0lU2;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, LX/0lU2;->A00:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public A0M()V
    .locals 3

    iget-object v2, p0, LX/0lU2;->audioRecordMonitor:LX/0lZD;

    iget-object v0, v2, LX/0lZD;->A04:LX/0n01;

    iget-object v0, v0, LX/0n01;->A00:LX/0thG;

    if-eqz v0, :cond_0

    const-string v0, "system_info_on_call_end"

    invoke-static {v2, v0}, LX/0lZD;->A01(LX/0lZD;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lZD;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0lZD;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0lZD;->A01:Landroid/media/AudioManager$AudioRecordingCallback;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0lZD;->A02:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_0
    iget-object v0, p0, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    invoke-virtual {v0}, LX/0n01;->AuC()V

    iget-object v0, p0, LX/0lU2;->A0E:LX/0l0O;

    invoke-virtual {v0}, LX/0l0O;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lU2;->A0D:LX/0ivB;

    invoke-virtual {v0}, LX/0ivB;->A00()V

    :cond_1
    iget-object v2, p0, LX/0lU2;->A09:LX/0l0F;

    iget-object v1, v2, LX/0l0F;->A00:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0lU2;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0l0F;->A00:Landroid/media/AudioDeviceCallback;

    return-void
.end method

.method public A0N()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lU2;->aomShouldSpeakerOnHeadsetUnplug:Z

    iput-boolean v0, p0, LX/0lU2;->aomIsHeadsetAttached:Z

    iput-boolean v0, p0, LX/0lU2;->aomForceSpeakerOverEarpiece:Z

    sget-object v0, LX/0h4K;->A03:LX/0h4K;

    iput-object v0, p0, LX/0lU2;->aomAudioModeState:LX/0h4K;

    iget-object v0, p0, LX/0lU2;->A0D:LX/0ivB;

    invoke-virtual {v0}, LX/0ivB;->A00()V

    iget-object v2, p0, LX/0lU2;->A09:LX/0l0F;

    iget-object v1, v2, LX/0l0F;->A00:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lU2;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0l0F;->A00:Landroid/media/AudioDeviceCallback;

    return-void
.end method

.method public final A0O()V
    .locals 2

    iget-object v0, p0, LX/0lU2;->A05:LX/00A2;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iC6;

    invoke-virtual {v0}, LX/0iC6;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0P()V
    .locals 4

    const/16 v0, 0x430

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0X73;

    invoke-direct {v1, p0}, LX/0X73;-><init>(LX/0lU2;)V

    iput-object v1, p0, LX/0lU2;->A00:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, LX/0lU2;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, p0, LX/0lU2;->audioRecordMonitor:LX/0lZD;

    iget-object v0, v3, LX/0lZD;->A04:LX/0n01;

    iget-object v0, v0, LX/0n01;->A00:LX/0thG;

    if-eqz v0, :cond_0

    const-string v0, "system_info_on_init_call"

    invoke-static {v3, v0}, LX/0lZD;->A01(LX/0lZD;Ljava/lang/String;)V

    const-string v0, "recording_configs_on_init"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/0lZD;->A03(LX/0lZD;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0lZD;->A01:Landroid/media/AudioManager$AudioRecordingCallback;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0lZD;->A02:Landroid/media/AudioManager;

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 6

    iget-object v5, p0, LX/0lU2;->A0D:LX/0ivB;

    iget-object v1, p0, LX/0lU2;->A0C:LX/0k1Z;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "VolumeChangeAnnouncer::registerVolumeObserver"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/0ivB;->A02:LX/0X7V;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0ivB;->A04:LX/0tlO;

    const-string v2, "VolumeChangeAnnouncer"

    const-string v1, "Observer already registered"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/0tlO;->I1w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, LX/0X7V;

    invoke-direct {v3, v0, v1, v5}, LX/0X7V;-><init>(Landroid/os/Handler;LX/0k1Z;LX/0ivB;)V

    iget-object v2, v5, LX/0ivB;->A00:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v3, v5, LX/0ivB;->A02:LX/0X7V;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/00vA;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method public A0R(LX/0eK3;)V
    .locals 11

    instance-of v0, p0, LX/0e5K;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/0e5K;

    const/4 v1, 0x0

    iget-object v8, v4, LX/0lU2;->A08:LX/0tlO;

    const/4 v5, 0x1

    const/4 v6, 0x2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v7, "RtcAudioOutputManager"

    const-string v0, "changeAudio to %s"

    invoke-interface {v8, v7, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    const-string v2, "change_audio"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0n01;->Err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0lU2;->A06:LX/0iLS;

    const-string v2, "change_audio: "

    iget-object v0, v3, LX/0iLS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kJH;

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/0kJH;->A00:LX/0iLS;

    iget-object v10, v0, LX/0iLS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "_start"

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x34e7367a

    invoke-interface {v10, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0lU2;->A0I()I

    move-result v0

    invoke-static {v4, v0, v1}, LX/0o1Z;->A00(LX/0e5K;IZ)V

    sget-object v9, LX/0eK3;->A05:LX/0eK3;

    iget-object v0, v4, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    if-ne v0, p1, :cond_3

    if-ne p1, v9, :cond_2

    iget-boolean v0, v4, LX/0lU2;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "changeAudio: re-asserting %s"

    invoke-interface {v8, v7, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lU2;->A09:LX/0l0F;

    invoke-virtual {v0, v5}, LX/0l0F;->A02(Z)V

    iput-boolean v5, v4, LX/0e5K;->A0C:Z

    :goto_0
    invoke-virtual {v4}, LX/0lU2;->A0O()V

    :goto_1
    iget-object v0, v3, LX/0iLS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kJH;

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0kJH;->A00:LX/0iLS;

    iget-object v2, v0, LX/0iLS;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34e7367a

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "changeAudio: already on %s, skipping"

    invoke-interface {v8, v7, v0, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    if-eq v7, v5, :cond_5

    if-ne v7, v6, :cond_9

    iget-object v5, v4, LX/0e5K;->A02:LX/0lKp;

    iget-object v0, v5, LX/0lKp;->A04:LX/0kz8;

    invoke-virtual {v0}, LX/0kz8;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0lKp;->A04:LX/0kz8;

    iget v1, v0, LX/0kz8;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v6, :cond_4

    invoke-static {v5}, LX/0lKp;->A00(LX/0lKp;)V

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v4, LX/0e5K;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0SVR;->A0i(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0e5K;->A0e()V

    goto :goto_1

    :cond_5
    iget-object v1, v4, LX/0e5K;->A02:LX/0lKp;

    iget-object v0, v1, LX/0lKp;->A04:LX/0kz8;

    iget v0, v0, LX/0kz8;->A00:I

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    invoke-static {v1, v5}, LX/0lKp;->A01(LX/0lKp;Z)V

    :cond_7
    iget-object v0, v4, LX/0lU2;->A09:LX/0l0F;

    invoke-virtual {v0, v5}, LX/0l0F;->A02(Z)V

    iput-boolean v5, v4, LX/0e5K;->A0C:Z

    goto :goto_2

    :cond_8
    iget-boolean v0, v4, LX/0lU2;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/0lU2;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0lU2;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v7, v4, LX/0e5K;->A02:LX/0lKp;

    iget-object v0, v7, LX/0lKp;->A04:LX/0kz8;

    iget v0, v0, LX/0kz8;->A00:I

    if-eq v0, v5, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    invoke-static {v7, v5}, LX/0lKp;->A01(LX/0lKp;Z)V

    :cond_b
    iget-object v0, v4, LX/0lU2;->A09:LX/0l0F;

    invoke-virtual {v0, v1}, LX/0l0F;->A02(Z)V

    iput-boolean v1, v4, LX/0e5K;->A0C:Z

    goto :goto_2

    :cond_c
    iget-object v1, v4, LX/0e5K;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oEt;

    invoke-direct {v0, v4}, LX/0oEt;-><init>(LX/0e5K;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_d
    move-object v2, p0

    check-cast v2, LX/0e6A;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, p1, v1, v0}, LX/0e6A;->A03(LX/0e6A;LX/0eK3;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0S(LX/0eK3;)V
    .locals 1

    iput-object p1, p0, LX/0lU2;->A02:LX/0eK3;

    iget-object v0, p0, LX/0lU2;->A01:LX/0fqU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0fqU;->A00(LX/0eK3;)V

    :cond_0
    return-void
.end method

.method public synthetic A0T(LX/0h4K;)V
    .locals 4

    instance-of v0, p0, LX/0e5K;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0e5K;

    const/4 v1, 0x0

    iput-object p1, v2, LX/0lU2;->aomAudioModeState:LX/0h4K;

    invoke-virtual {v2}, LX/0lU2;->A0I()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0o1Z;->A00(LX/0e5K;IZ)V

    iget-object v1, v2, LX/0lU2;->audioRecordMonitor:LX/0lZD;

    iget-object v0, v1, LX/0lZD;->A04:LX/0n01;

    iget-object v0, v0, LX/0n01;->A00:LX/0thG;

    if-eqz v0, :cond_0

    sget-object v0, LX/0h4K;->A02:LX/0h4K;

    if-ne p1, v0, :cond_0

    iget-object v3, v1, LX/0lZD;->A03:Landroid/os/Handler;

    iget-object v2, v1, LX/0lZD;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A0U(Z)V
    .locals 4

    iget-object v3, p0, LX/0lU2;->A08:LX/0tlO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManagerBase"

    const-string v0, "setSpeakerphone: %s"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    const-string v1, "set_speakerphone"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0n01;->Err(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "set_speakerphone "

    invoke-static {v0, p1}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    :goto_0
    invoke-virtual {p0, v0}, LX/0lU2;->A0R(LX/0eK3;)V

    iput-boolean p1, p0, LX/0lU2;->aomShouldSpeakerOnHeadsetUnplug:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0lU2;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0eK3;->A04:LX/0eK3;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    goto :goto_0
.end method

.method public final synthetic A0V(Z)V
    .locals 1

    instance-of v0, p0, LX/0e5K;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0e5K;

    iput-boolean p1, v0, LX/0e5K;->A0B:Z

    :cond_0
    return-void
.end method

.method public A0W(ZZ)V
    .locals 1

    invoke-static {p0, p1}, LX/0o1Y;->A00(LX/0lU2;Z)V

    iget-object v0, p0, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    invoke-virtual {v0}, LX/0n01;->AuV()V

    iget-object v0, p0, LX/0lU2;->A07:LX/0thF;

    invoke-interface {v0}, LX/0thF;->Hf0()Z

    move-result v0

    iput-boolean v0, p0, LX/0lU2;->aomDisableEarpieceMode:Z

    iput-boolean p2, p0, LX/0lU2;->aomForceSpeakerOverEarpiece:Z

    iget-object v0, p0, LX/0lU2;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    iput-boolean v0, p0, LX/0lU2;->aomIsHeadsetAttached:Z

    return-void
.end method

.method public A0X(ZZLjava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/0e5K;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0e5K;

    iget-object v4, v2, LX/0lU2;->A08:LX/0tlO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "RtcAudioOutputManager"

    const-string v0, "onHeadsetPlugged, isHeadsetAttached=%b"

    invoke-interface {v4, v1, v0, v3}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    const-string v0, "is_headset_attached: "

    invoke-static {v0, p1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with_microphone: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headset_type: "

    invoke-static {v0, p3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_headset_plugged"

    invoke-virtual {v3, v0, v1}, LX/0n01;->Err(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_headset_plugged: "

    invoke-static {v0, p1}, LX/0SVR;->A0e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, v2, LX/0lU2;->aomIsHeadsetAttached:Z

    if-eqz p1, :cond_3

    iget-boolean v0, v2, LX/0e5K;->A0C:Z

    iput-boolean v0, v2, LX/0lU2;->aomShouldSpeakerOnHeadsetUnplug:Z

    :cond_1
    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    :goto_0
    invoke-virtual {v2, v0}, LX/0lU2;->A0R(LX/0eK3;)V

    iget-object v1, v2, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0lU2;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, LX/0eK3;->A04:LX/0eK3;

    :cond_2
    invoke-virtual {v2, v1}, LX/0lU2;->A0S(LX/0eK3;)V

    return-void

    :cond_3
    invoke-virtual {v2}, LX/0lU2;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0eK3;->A02:LX/0eK3;

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, LX/0lU2;->aomShouldSpeakerOnHeadsetUnplug:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0lU2;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0lU2;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_1

    :cond_5
    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    goto :goto_0

    :cond_6
    move-object v2, p0

    check-cast v2, LX/0e6A;

    iget-object v6, v2, LX/0lU2;->A08:LX/0tlO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v3, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "onHeadsetPlugged, isHeadsetAttached=%b"

    invoke-interface {v6, v1, v0, v4}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_headset_attached: %b, with_microphone: %b, headset_type: %s"

    invoke-static {v0, v5, v1, p3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_headset_plugged"

    invoke-virtual {v4, v0, v1}, LX/0n01;->Err(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, v2, LX/0lU2;->aomIsHeadsetAttached:Z

    if-eqz p1, :cond_7

    invoke-virtual {v2}, LX/0lU2;->A0b()Z

    move-result v0

    iput-boolean v0, v2, LX/0lU2;->aomShouldSpeakerOnHeadsetUnplug:Z

    sget-object v1, LX/0eK3;->A04:LX/0eK3;

    :goto_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v3}, LX/0e6A;->A03(LX/0e6A;LX/0eK3;Ljava/lang/Integer;Z)V

    iget-object v1, v2, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    invoke-virtual {v2}, LX/0lU2;->A0a()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, LX/0lU2;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0eK3;->A02:LX/0eK3;

    goto :goto_2

    :cond_8
    iget-boolean v0, v2, LX/0lU2;->aomShouldSpeakerOnHeadsetUnplug:Z

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/0lU2;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/0lU2;->aomForceSpeakerOverEarpiece:Z

    if-nez v0, :cond_9

    sget-object v1, LX/0eK3;->A03:LX/0eK3;

    goto :goto_2

    :cond_9
    sget-object v1, LX/0eK3;->A05:LX/0eK3;

    goto :goto_2
.end method

.method public A0Y()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0e5K;

    iget-object v0, v0, LX/0e5K;->A02:LX/0lKp;

    iget-object v0, v0, LX/0lKp;->A04:LX/0kz8;

    invoke-virtual {v0}, LX/0kz8;->A04()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    return v0
.end method

.method public A0Z()Z
    .locals 2

    iget-object v1, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    sget-object v0, LX/0eK3;->A02:LX/0eK3;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0a()Z
    .locals 2

    iget-object v1, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0b()Z
    .locals 2

    iget-object v1, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
