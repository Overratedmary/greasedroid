.class public final LX/0Jml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public A00:LX/03Re;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 8

    const/4 v1, 0x1

    const/4 v0, -0x3

    if-eq p1, v0, :cond_e

    const/4 v0, -0x2

    if-eq p1, v0, :cond_d

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0Jml;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Eb3;->A05:LX/0Eb3;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/0Jml;->A00:LX/03Re;

    iget-object v5, v4, LX/03Re;->A0B:LX/05Aw;

    const/4 v3, -0x1

    const/4 v2, -0x2

    const/4 v0, -0x3

    if-eqz v5, :cond_c

    iget-object v7, v5, LX/05Aw;->A0L:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    if-eq p1, v0, :cond_f

    if-eq p1, v2, :cond_f

    if-eq p1, v3, :cond_10

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    iget-object v0, v4, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v4, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0GAm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Eb3;->A02:LX/0Eb3;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v4, LX/03Re;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GAm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Eb3;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0Eb3;->A08:LX/0Eb3;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    if-eq v3, v2, :cond_b

    const/4 v0, 0x6

    if-eq v3, v0, :cond_b

    sget-object v0, LX/05As;->A01:LX/05As;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_9

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    iget-object v0, v4, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAH:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/03Re;->A04:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-static {v4}, LX/03Re;->A07(LX/03Re;)V

    :cond_7
    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/03Re;->A00(LX/03Re;)LX/0MAA;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0MAA;->F5p(I)V

    :cond_8
    return-void

    :cond_9
    iget-object v5, v4, LX/03Re;->A0A:LX/03Rf;

    const-string v3, "audio_focus"

    const-string v2, "groot_audio_focus_gain_unduck"

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "audio_focus_gain"

    invoke-virtual {v5, v0, v3, v2, v1}, LX/03Rf;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_1

    :cond_a
    iget-object v0, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A01:LX/05As;

    goto :goto_2

    :cond_b
    iget-object v0, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A02:LX/05As;

    :goto_2
    if-nez v0, :cond_5

    goto :goto_1

    :cond_c
    iget-object v0, v4, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ACA:Z

    if-eqz v0, :cond_8

    const/4 v0, -0x3

    if-eq p1, v0, :cond_16

    if-eq p1, v2, :cond_16

    if-eq p1, v3, :cond_16

    return-void

    :cond_d
    iget-object v2, p0, LX/0Jml;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Eb3;->A06:LX/0Eb3;

    goto/16 :goto_0

    :cond_e
    iget-object v2, p0, LX/0Jml;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Eb3;->A07:LX/0Eb3;

    goto/16 :goto_0

    :cond_f
    iget-object v5, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A02:LX/05As;

    goto :goto_3

    :cond_10
    iget-object v5, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A01:LX/05As;

    :goto_3
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v6, v7, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;->A00:F

    iget-object v0, v4, LX/03Re;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_14

    const/4 v0, 0x2

    if-ne v2, v0, :cond_12

    if-ne p1, v3, :cond_11

    iget-object v0, v4, LX/03Re;->A0f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/03Re;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_11
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/03Re;->A0A(LX/03Re;Ljava/lang/String;Z)V

    :cond_12
    :goto_4
    iget-object v0, v4, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/03Re;->A00(LX/03Re;)LX/0MAA;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0MAA;->F5r(I)V

    :cond_13
    iget-object v0, v4, LX/03Re;->A0U:LX/0MaB;

    invoke-interface {v0, v5, p1}, LX/0MaB;->F5q(LX/05As;I)V

    return-void

    :cond_14
    iget-object v3, v4, LX/03Re;->A0A:LX/03Rf;

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v6, v0

    if-nez v0, :cond_15

    const/4 v6, 0x0

    :cond_15
    const-string v2, "audio_focus"

    const-string v1, "groot_audio_focus_loss_duck"

    const-string v0, "audio_focus_loss_duck"

    invoke-virtual {v3, v0, v2, v1, v6}, LX/03Rf;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_4

    :cond_16
    const-string v0, "audio_focus_loss_no_request"

    invoke-static {v4, v0, v1}, LX/03Re;->A0A(LX/03Re;Ljava/lang/String;Z)V

    return-void
.end method
