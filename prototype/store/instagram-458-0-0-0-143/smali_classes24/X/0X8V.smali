.class public final LX/0X8V;
.super Landroid/media/AudioDeviceCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0l0F;


# direct methods
.method public constructor <init>(LX/0l0F;)V
    .locals 0

    iput-object p1, p0, LX/0X8V;->A00:LX/0l0F;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V

    iget-object v1, p0, LX/0X8V;->A00:LX/0l0F;

    new-array v0, v0, [Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, p1, v0}, LX/0l0F;->A03([Landroid/media/AudioDeviceInfo;[Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V

    iget-object v1, p0, LX/0X8V;->A00:LX/0l0F;

    new-array v0, v0, [Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v0, p1}, LX/0l0F;->A03([Landroid/media/AudioDeviceInfo;[Landroid/media/AudioDeviceInfo;)V

    return-void
.end method
