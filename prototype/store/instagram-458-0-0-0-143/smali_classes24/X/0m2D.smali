.class public final LX/0m2D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;


# instance fields
.field public final synthetic A00:Landroid/media/AudioManager;

.field public final synthetic A01:Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

.field public final synthetic A02:LX/0tlO;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;LX/0tlO;)V
    .locals 0

    iput-object p3, p0, LX/0m2D;->A02:LX/0tlO;

    iput-object p2, p0, LX/0m2D;->A01:Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    iput-object p1, p0, LX/0m2D;->A00:Landroid/media/AudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCommunicationDeviceChanged(Landroid/media/AudioDeviceInfo;)V
    .locals 7

    iget-object v6, p0, LX/0m2D;->A02:LX/0tlO;

    iget-object v4, p0, LX/0m2D;->A01:Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    invoke-static {p1, v4}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A03(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/0eK3;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "deviceChangedListener: changed to device "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v3, "RtcAudioOutputManagerImplV2"

    invoke-interface {v6, v3, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v4}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A09(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)V

    iget-object v1, v4, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    invoke-virtual {v4}, LX/0lU2;->A0J()LX/0eK3;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, v4, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    invoke-static {p1, v4}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A03(Landroid/media/AudioDeviceInfo;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)LX/0eK3;

    move-result-object v2

    const-string v0, "deviceChangedListener: aomCurrentAudioOutput updated from "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v6, v3, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0lU2;->A0J()LX/0eK3;

    move-result-object v0

    iput-object v0, v4, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    invoke-static {v4}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A00(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0oGD;

    invoke-direct {v0, v4}, LX/0oGD;-><init>(Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;->A0c()V

    return-void
.end method
