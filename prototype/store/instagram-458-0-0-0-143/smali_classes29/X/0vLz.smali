.class public final LX/0vLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ub3;

.field public final synthetic A01:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;


# direct methods
.method public constructor <init>(LX/0ub3;Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;)V
    .locals 0

    iput-object p1, p0, LX/0vLz;->A00:LX/0ub3;

    iput-object p2, p0, LX/0vLz;->A01:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v4, LX/0KCH;->A00:LX/0KCH;

    const-string v3, "AndroidAudioStateManager"

    const-string v0, "audioDeviceSetTransport::begin"

    invoke-virtual {v4, v3, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object v5, p0, LX/0vLz;->A00:LX/0ub3;

    iget-wide v0, v5, LX/0ub3;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_driven_audio_setup_for_rtc_begin"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-wide v0, v5, LX/0ub3;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_driven_audio_setup_for_rtc_end"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LX/0vLz;->A01:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

    invoke-virtual {v1, v6, v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;->notifyStringEvents(ILjava/util/Map;)V

    iput-object v1, v5, LX/0ub3;->A0A:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

    iget-object v0, v5, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->setTransport(Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;)V

    const-string v0, "audioDeviceSetTransport::end"

    invoke-virtual {v4, v3, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
