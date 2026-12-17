.class public final LX/0oFD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0e5K;


# direct methods
.method public constructor <init>(LX/0e5K;)V
    .locals 0

    iput-object p1, p0, LX/0oFD;->A00:LX/0e5K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v4, p0, LX/0oFD;->A00:LX/0e5K;

    iget-boolean v5, v4, LX/0e5K;->A0B:Z

    invoke-virtual {v4}, LX/0lU2;->A0b()Z

    move-result v2

    iget-object v0, v4, LX/0lU2;->A09:LX/0l0F;

    invoke-virtual {v0}, LX/0l0F;->A04()Z

    move-result v0

    iput-boolean v0, v4, LX/0e5K;->A0C:Z

    iget-object v0, v4, LX/0lU2;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    iput-boolean v0, v4, LX/0lU2;->aomIsHeadsetAttached:Z

    invoke-virtual {v4}, LX/0e5K;->A0c()V

    iget-object v0, v4, LX/0e5K;->A02:LX/0lKp;

    iget-object v1, v0, LX/0lKp;->A04:LX/0kz8;

    invoke-virtual {v1}, LX/0kz8;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0kz8;->A00(LX/0kz8;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v9, "RtcAudioOutputManager"

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-nez v5, :cond_4

    if-nez v2, :cond_4

    iget-boolean v0, v4, LX/0e5K;->A0C:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0lU2;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_6

    :cond_2
    iget-object v8, v4, LX/0lU2;->A08:LX/0tlO;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v4, LX/0lU2;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v6, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "audio route heal disabling speakerphone: isVideoCall=%b expectedSP=%b headset=%b bt=%b"

    invoke-interface {v8, v9, v0, v3}, LX/0tlO;->I1w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "audio_route_healer_set_speakerphone_false"

    invoke-virtual {v3, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, LX/0e5K;->A0C:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/0lU2;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    iget-object v8, v4, LX/0lU2;->A08:LX/0tlO;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v4, LX/0lU2;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v6, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "audio route heal enabling speakerphone: isVideoCall=%b expectedSP=%b headset=%b bt=%b"

    invoke-interface {v8, v9, v0, v3}, LX/0tlO;->I1w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "audio_route_healer_set_speakerphone_true"

    invoke-virtual {v3, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v0, "audio_routing"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v0, "speakerphone_enable"

    invoke-static {v0, v3}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    const/16 v0, 0x15fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v6

    const-string v0, "speakerphone_expected"

    invoke-static {v0, v2}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v5

    const-string v0, "bluetooth_available"

    invoke-static {v0, v1}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    iget-boolean v0, v4, LX/0lU2;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "headset_available"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v7, v6, v5, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    const/4 v5, 0x0

    const-string v6, "audio_route_healer_route_change"

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v5 .. v11}, LX/0izg;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-virtual {v4, v3}, LX/0lU2;->A0U(Z)V

    :cond_6
    iget-object v5, v4, LX/0e5K;->A05:Ljava/lang/Runnable;

    if-eqz v5, :cond_8

    iget-object v0, v4, LX/0e5K;->A03:LX/0l0O;

    invoke-virtual {v0}, LX/0l0O;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0e5K;->A07:LX/0NaO;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0FKd;

    invoke-direct {v1, v5, v2, v0}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0e5K;->A08:LX/01uh;

    return-void

    :cond_7
    iget-object v2, v4, LX/0e5K;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0oFD;->A00:LX/0e5K;

    iget-object v3, v0, LX/0lU2;->A08:LX/0tlO;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManager"

    const-string v0, "Audio route check failed, stopping it now."

    invoke-interface {v3, v1, v4, v0, v2}, LX/0tlO;->AoU(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
