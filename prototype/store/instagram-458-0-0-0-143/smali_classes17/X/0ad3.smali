.class public final LX/0ad3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0ULU;


# direct methods
.method public constructor <init>(LX/0ULU;)V
    .locals 0

    iput-object p1, p0, LX/0ad3;->A00:LX/0ULU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0a2E;Ljava/lang/String;F)V
    .locals 3

    iget-object v2, p0, LX/0ad3;->A00:LX/0ULU;

    iget-object v1, v2, LX/0ULU;->A0E:LX/021X;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ULU;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JEQ;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ULU;->A0B:LX/0bke;

    invoke-virtual {v0, p1, p2}, LX/0bke;->A0N(LX/0a2E;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0a2E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 10

    iget-object v0, p0, LX/0ad3;->A00:LX/0ULU;

    iget-object v5, v0, LX/0ULU;->A0B:LX/0bke;

    iget-object v0, v5, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p5}, LX/0D8M;->A02(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    instance-of v4, p1, LX/0UW0;

    const/4 v3, 0x0

    if-nez v4, :cond_f

    instance-of v0, p1, LX/0UWP;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/0UW1;

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    invoke-virtual {v5}, LX/0bke;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    sget-object v7, LX/04Qw;->A0z:LX/04Qw;

    :goto_0
    invoke-static {v1}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_CAMERA_CLIPS_AUDIO_VIDEO_VOLUME_CHANGE"

    invoke-virtual {v6, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_VOLUME_CHANGE"

    invoke-virtual {v6, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v2, v1, LX/07Fk;->A05:LX/07dk;

    invoke-static {v6, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v6}, LX/06ua;->A16()V

    invoke-static {v6, v1}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v6, v1}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "volume_value"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "segment_index"

    invoke-virtual {v6, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v6, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v6}, LX/0129;->A0J(LX/06ua;)V

    invoke-virtual {v6, v7}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_1
    :goto_1
    iget-object v0, v5, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A03:LX/000K;

    if-eqz v4, :cond_3

    const-string v3, "audio_track"

    :goto_2
    invoke-static {v1}, LX/0MXS;->A00(LX/000K;)V

    const v0, 0x3c23d70a    # 0.01f

    const-string v2, "user_post_capture_volume_slider_adjusting_finished_"

    cmpg-float v0, p5, v0

    invoke-static {v2}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-gez v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_zero"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2, p3, p4}, LX/000K;->A01(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_nonzero"

    goto :goto_3

    :cond_3
    instance-of v0, p1, LX/0UW1;

    if-eqz v0, :cond_4

    const-string v3, "camera_audio"

    goto :goto_2

    :cond_4
    sget-object v0, LX/0UXJ;->A00:LX/0UXJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "video_sticker"

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/0UWQ;

    if-eqz v0, :cond_6

    const-string v3, "text_to_speech"

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/0UX0;

    if-eqz v0, :cond_7

    const-string v3, "video_overlay"

    goto :goto_2

    :cond_7
    sget-object v0, LX/0UXP;->A00:LX/0UXP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "voice_enhancement"

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0UXB;

    if-eqz v0, :cond_9

    const-string v3, "voice_over"

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/0UWP;

    if-eqz v0, :cond_12

    const-string v3, "sound_effect"

    goto :goto_2

    :cond_a
    instance-of v0, p1, LX/0UX0;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    sget-object v7, LX/04Qw;->A0s:LX/04Qw;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0UXB;

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    invoke-virtual {v5}, LX/0bke;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_c
    sget-object v7, LX/04Qw;->A10:LX/04Qw;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0UXJ;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0UXP;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    float-to-double v0, p5

    invoke-virtual {v2, v3, v0, v1}, LX/001M;->A17(LX/04Qw;D)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, p1, LX/0UWQ;

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    sget-object v7, LX/04Qw;->A0x:LX/04Qw;

    goto/16 :goto_0

    :cond_f
    iget-object v2, v5, LX/0bke;->A03:LX/0S7j;

    invoke-virtual {v5}, LX/0bke;->A0A()LX/0atY;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0atY;->A0G:Ljava/lang/String;

    :goto_4
    invoke-static {v2}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v5, LX/0bke;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    invoke-virtual {v5}, LX/0bke;->A0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_10
    invoke-static {v2}, LX/0bjR;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v7

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
