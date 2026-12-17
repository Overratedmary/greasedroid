.class public abstract LX/0ie3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "callSettingsAudioTouchUp"

    const-string v1, "getCallSettingsAudioTouchUp(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0ie3;

    invoke-static {v0, v2, v1, v3}, LX/0BTH;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0ie3;->A01:[LX/0Ngz;

    const-string v0, "in_call_settings_audio_touch_up"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0ie3;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)Z
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02po;->A02:LX/0Nbz;

    iget-object v2, p0, LX/02po;->A01:LX/0tym;

    const-wide v0, 0x81057900041979L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "in_call_settings_noise_suppression"

    invoke-interface {v3, v0, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
