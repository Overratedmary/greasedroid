.class public final LX/0e5K;
.super LX/0lU2;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/telephony/PhoneStateListener;

.field public A02:LX/0lKp;

.field public A03:LX/0l0O;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:LX/0VUU;

.field public A07:LX/0NaO;

.field public A08:LX/01uh;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:Z


# virtual methods
.method public final A0N()V
    .locals 2

    invoke-static {p0}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reset"

    invoke-virtual {v1, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/0lU2;->A0N()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0e5K;->A0C:Z

    invoke-virtual {p0}, LX/0e5K;->A0d()V

    return-void
.end method

.method public final A0W(ZZ)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0lU2;->A0W(ZZ)V

    iget-object v4, p0, LX/0lU2;->A06:LX/0iLS;

    iget-object v0, v4, LX/0iLS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kJH;

    if-eqz v1, :cond_0

    const-string v0, "setup_bluetooth"

    invoke-virtual {v1, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0lU2;->A03:Landroid/content/Context;

    invoke-static {}, LX/0gPS;->A00()Z

    move-result v0

    const-string v2, "android.permission.READ_PHONE_STATE"

    if-eqz v0, :cond_1

    invoke-static {v5, v2}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-static {}, LX/0gPS;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0e5K;->A02:LX/0lKp;

    new-instance v0, LX/0k1i;

    invoke-direct {v0, p0}, LX/0k1i;-><init>(LX/0e5K;)V

    iput-object v0, v2, LX/0lKp;->A05:LX/0k1i;

    iget-object v1, v2, LX/0lKp;->A04:LX/0kz8;

    iget-object v0, v2, LX/0lKp;->A03:LX/0kJP;

    invoke-virtual {v1, v0}, LX/0kz8;->A02(LX/0kJP;)V

    iget-object v2, p0, LX/0lU2;->A09:LX/0l0F;

    invoke-virtual {v2, v5}, LX/0l0F;->A00(Landroid/content/Context;)V

    iget-boolean v0, p0, LX/0lU2;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0lU2;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v1, p0, LX/0lU2;->aomIsHeadsetAttached:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0e5K;->A0C:Z

    iget-boolean v0, p0, LX/0e5K;->A0C:Z

    invoke-virtual {v2, v0}, LX/0l0F;->A02(Z)V

    invoke-virtual {p0}, LX/0e5K;->A0e()V

    iget-object v0, p0, LX/0lU2;->A07:LX/0thF;

    invoke-interface {v0}, LX/0thF;->HgX()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0iLS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kJH;

    if-eqz v1, :cond_6

    const-string v0, "start_audio_route_self_healer"

    invoke-virtual {v1, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/0e5K;->A0d()V

    iget-object v4, p0, LX/0e5K;->A05:Ljava/lang/Runnable;

    if-nez v4, :cond_7

    new-instance v4, LX/0oFD;

    invoke-direct {v4, p0}, LX/0oFD;-><init>(LX/0e5K;)V

    iput-object v4, p0, LX/0e5K;->A05:Ljava/lang/Runnable;

    :cond_7
    iget-object v0, p0, LX/0e5K;->A03:LX/0l0O;

    invoke-virtual {v0}, LX/0l0O;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0e5K;->A07:LX/0NaO;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0FKd;

    invoke-direct {v1, v4, v2, v0}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0e5K;->A08:LX/01uh;

    :cond_8
    :goto_1
    invoke-virtual {p0}, LX/0lU2;->A0Q()V

    invoke-virtual {p0}, LX/0lU2;->A0P()V

    invoke-virtual {p0}, LX/0lU2;->A0O()V

    return-void

    :cond_9
    iget-object v2, p0, LX/0e5K;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, LX/0e5K;->A09:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0lU2;->A08:LX/0tlO;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManager"

    const-string v0, "Missed unregistering PhoneStateListener."

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AoT(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0e5K;->A09:Z

    new-instance v1, LX/0oFt;

    invoke-direct {v1, p0}, LX/0oFt;-><init>(LX/0e5K;)V

    iget-object v0, p0, LX/0e5K;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final A0c()V
    .locals 6

    iget-object v5, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    const/4 v4, 0x0

    const-string v3, "RtcAudioOutputManager"

    iget-object v0, p0, LX/0e5K;->A02:LX/0lKp;

    iget-object v0, v0, LX/0lKp;->A04:LX/0kz8;

    iget v1, v0, LX/0kz8;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, LX/0e5K;->A0C:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0eK3;->A05:LX/0eK3;

    :goto_0
    iput-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    if-eq v5, v0, :cond_1

    iget-object v2, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    const-string v0, "determineAndSetCurrentAudioOutput from "

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0lU2;->A08:LX/0tlO;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v1, v3, v2, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lU2;->audioManagerQplLogger:LX/0n01;

    const-string v0, "current_audio_output_changed"

    invoke-virtual {v1, v0, v2}, LX/0n01;->Err(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0lU2;->A0O()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0lU2;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0eK3;->A04:LX/0eK3;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0eK3;->A03:LX/0eK3;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0eK3;->A02:LX/0eK3;

    goto :goto_0
.end method

.method public final A0d()V
    .locals 2

    invoke-static {p0}, LX/0lU2;->A0H(LX/0lU2;)LX/0kJH;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "finish_audio_route_self_healer"

    invoke-virtual {v1, v0}, LX/0kJH;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0e5K;->A08:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, LX/0e5K;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0e5K;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final A0e()V
    .locals 3

    invoke-virtual {p0}, LX/0e5K;->A0c()V

    iget-object v2, p0, LX/0lU2;->audioRecordMonitor:LX/0lZD;

    const-string v1, "recording_config_on_updating_audio_output"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0lZD;->A03(LX/0lZD;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0lU2;->aomCurrentAudioOutput:LX/0eK3;

    invoke-virtual {p0, v0}, LX/0lU2;->A0S(LX/0eK3;)V

    return-void
.end method
