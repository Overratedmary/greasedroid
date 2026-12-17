.class public final LX/0cBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cBk;->$t:I

    iput-object p1, p0, LX/0cBk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0cBk;

    invoke-direct {v0, p1, p2}, LX/0cBk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 91

    move-object/from16 v3, p0

    iget v0, v3, LX/0cBk;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x2fef5eb5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v2, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:LX/0G2Q;

    iget-object v0, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0G2Q;->A0C(Ljava/lang/String;)V

    const v0, 0xfa665a8

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x45fd952b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0A:LX/0jzP;

    if-eqz v2, :cond_0

    sget-object v0, LX/0eOk;->A00:LX/0eOk;

    invoke-interface {v2, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    :cond_0
    const v0, -0x7bbff1c6

    goto :goto_0

    :pswitch_1
    const v0, -0x3c89c3f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0IBw;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IBw;->A0C:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gr2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X7M;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0X7M;->A01:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0bfR;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/08xo;->A0I:LX/001M;

    sget-object v4, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v5, LX/07Fk;->A05:LX/07dk;

    iget-boolean v3, v0, LX/07dk;->A0h:Z

    const-string v2, "TIMELINE_TRANSITION_APPLY_TO_ALL_CLIPS"

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v2, v0, v3}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/07An;

    instance-of v0, v2, LX/0Pr0;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Pr0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0Pr0;->onBackPressed()Z

    :cond_3
    const v0, -0x49ae7fcc

    goto :goto_0

    :pswitch_2
    const v0, 0x215f7960

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0emu;

    iget-object v0, v0, LX/0emu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x1a823a2

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x6b64ff63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TN5;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sound_sync_next"

    invoke-virtual {v3, v2, v0}, LX/0KXZ;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TN5;->A07:LX/0XEY;

    if-nez v0, :cond_4

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0XEY;->A02:LX/0DML;

    invoke-virtual {v0}, LX/0DML;->Gis()V

    iget-object v7, v4, LX/0TN5;->A0B:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7n;

    iget-object v0, v0, LX/0S7n;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A05()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v6, :cond_5

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0anX;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0C4C;->A1X(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v3

    iget-object v2, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v0, v3}, LX/0anX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S7n;

    iget-object v0, v5, LX/0S7n;->A06:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    sget-object v0, LX/0KWb;->A00:LX/0KWb;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0S7n;->A07:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "AYT_CLIPS_AUDIO_SYNC_NEXT"

    invoke-virtual {v2, v0}, LX/001M;->A1P(Ljava/lang/String;)V

    :cond_6
    iget-object v6, v5, LX/0S7n;->A07:LX/08xo;

    iget-object v7, v6, LX/08xo;->A0I:LX/001M;

    invoke-static {v7}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "IG_CAMERA_SUGGESTED_AUDIO_NEXT"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "SUGGESTED_AUDIO_NEXT"

    invoke-static {v2, v7, v0}, LX/0C3B;->A1A(LX/06ua;LX/001M;Ljava/lang/String;)V

    iget-object v0, v7, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v2}, LX/06ua;->A17()V

    invoke-static {v2, v7}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A12()V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_7
    sget-object v4, LX/08mP;->A4e:LX/08mP;

    invoke-static {v7}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v3

    invoke-virtual {v7}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "CAMERA_TOOL_APPLIED"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v3, v7}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v2, v7, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v0, v2, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v3, v7}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v3, v2}, LX/0355;->A19(LX/06ua;LX/07dk;)V

    const-string v0, "camera_tool"

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1B(LX/06ua;)V

    :cond_8
    iget-object v0, v5, LX/0S7n;->A0A:LX/0Hjf;

    iget-object v4, v0, LX/0Hjf;->A01:LX/04os;

    iget-wide v2, v0, LX/0Hjf;->A00:J

    const-string v0, "SOUND_SYNC_NEXT_TAPPED"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v2, v6, LX/08xo;->A0i:LX/0017;

    const-string v0, "sound_sync_next_button_tap"

    invoke-virtual {v2, v0}, LX/0017;->A0F(Ljava/lang/String;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v5, v2, v0}, LX/0E7c;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const v0, -0x13d62d69

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x1540d974

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TN5;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sound_sync_skip"

    invoke-virtual {v3, v2, v0}, LX/0KXZ;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TN5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S7n;

    iget-object v0, v5, LX/0S7n;->A06:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    sget-object v0, LX/0KWb;->A00:LX/0KWb;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0S7n;->A07:LX/08xo;

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "AYT_CLIPS_AUDIO_SYNC_SKIP"

    invoke-virtual {v2, v0}, LX/001M;->A1P(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v5, LX/0S7n;->A07:LX/08xo;

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    invoke-static {v3}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "IG_CAMERA_SUGGESTED_AUDIO_SKIP"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "SUGGESTED_AUDIO_SKIP"

    invoke-static {v2, v3, v0}, LX/0C3B;->A1A(LX/06ua;LX/001M;Ljava/lang/String;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v2}, LX/06ua;->A17()V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v0}, LX/0355;->A18(LX/06ua;LX/07dk;)V

    invoke-virtual {v2}, LX/06ua;->A12()V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_a
    iget-object v0, v5, LX/0S7n;->A0A:LX/0Hjf;

    iget-object v4, v0, LX/0Hjf;->A01:LX/04os;

    iget-wide v2, v0, LX/0Hjf;->A00:J

    const-string v0, "SOUND_SYNC_SKIP_TAPPED"

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/0S7n;->A04(LX/0S7n;)V

    const v0, -0x69dc2ef3    # -1.3233E-25f

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x54060d84

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TN5;

    invoke-virtual {v0}, LX/0TN5;->onBackPressed()Z

    const v0, 0x7a476323

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x75f2e99e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ECp;

    iget-object v2, v3, LX/0ECp;->A00:LX/0Gm4;

    if-eqz v2, :cond_c

    iget v0, v2, LX/0Gm4;->A00:I

    invoke-virtual {v2, v0}, LX/0Gm4;->A02(I)LX/0J7l;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v3, LX/0ECp;->A01:LX/0keX;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/0keX;->FRw(LX/0J7l;)V

    :cond_b
    iget-object v0, v3, LX/0ECp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    iget-object v0, v2, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-static {v4}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "AR_EFFECT_TRAY_EFFECT_FOOTER"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/001M;->A00(LX/06ua;LX/001M;)V

    const-string v0, "applied_effect_ids"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_c
    const v0, 0x35510b8

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_7
    const v0, 0x3a339238

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1C:LX/0HOL;

    sget-object v0, LX/0RtG;->A00:LX/0RtG;

    invoke-virtual {v2, v0}, LX/0HOL;->A1H(LX/0WM0;)V

    invoke-virtual {v2}, LX/0HOL;->A1A()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, LX/0HOL;->A1D(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    const v0, -0x98417c8

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x29a70594

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fdw;

    iget-object v0, v4, LX/0fdw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0i:LX/0017;

    iget-object v2, v4, LX/0fdw;->A0E:LX/01UT;

    const/16 v0, 0x975

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0017;->A08(LX/01UT;Ljava/lang/String;)V

    iget-object v3, v4, LX/0fdw;->A0A:LX/0jzP;

    const/4 v2, 0x0

    new-instance v0, LX/0eMz;

    invoke-direct {v0, v2}, LX/0eMz;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    const v0, 0x6e8bd845

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x62c2616c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fdw;

    iget-object v4, v3, LX/0fdw;->A0B:LX/0GoZ;

    iget v5, v4, LX/0GoZ;->A00:I

    const/4 v8, 0x1

    if-lt v5, v8, :cond_18

    invoke-virtual {v4}, LX/0GoZ;->A1B()I

    move-result v0

    if-lt v5, v0, :cond_18

    iget-object v0, v4, LX/0GoZ;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v2}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_16

    :goto_2
    iget-object v10, v3, LX/0fdw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v7, v2, LX/08xo;->A03:LX/000K;

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :goto_3
    invoke-static {v7}, LX/0MXS;->A00(LX/000K;)V

    const-string v0, "user_template_media_selection_done"

    invoke-static {v7, v0, v6, v5, v2}, LX/000K;->A01(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_11

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x6d6046e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    move-object v5, v2

    :cond_f
    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_11

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f20ea85

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v10}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v8

    iget-object v7, v4, LX/0GoZ;->A03:LX/07jh;

    if-nez v7, :cond_10

    sget-object v7, LX/07jh;->A06:LX/07jh;

    :cond_10
    const-string v6, "TEMPLATE_BUILDER_NEXT_BUTTON_TAPPED"

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v5

    iget-object v4, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v4, LX/07dk;->A0D:LX/07T8;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v5, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-static {v5, v8, v6}, LX/0C3B;->A1A(LX/06ua;LX/001M;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v5, v2}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v5, v8}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x504

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_11
    iget-object v2, v3, LX/0fdw;->A0A:LX/0jzP;

    sget-object v0, LX/0eOk;->A00:LX/0eOk;

    invoke-interface {v2, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    :goto_5
    const v0, -0x2493efd9

    goto/16 :goto_0

    :cond_12
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, LX/0StY;

    invoke-direct {v2, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v5, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_14
    move-object v6, v9

    move-object v5, v9

    :cond_15
    move-object v2, v9

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v2}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A04()LX/0Jt8;

    move-result-object v0

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    iget-object v0, v3, LX/0fdw;->A05:LX/07An;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f131a16

    invoke-virtual {v4}, LX/0GoZ;->A1B()I

    move-result v5

    iget v0, v4, LX/0GoZ;->A01:I

    sub-int/2addr v5, v0

    if-gtz v5, :cond_19

    iget v3, v4, LX/0GoZ;->A00:I

    if-lt v3, v8, :cond_1a

    invoke-virtual {v4}, LX/0GoZ;->A1B()I

    move-result v0

    if-lt v3, v0, :cond_1a

    :cond_19
    :goto_6
    invoke-static {v5}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_1a
    const/4 v5, 0x1

    goto :goto_6

    :pswitch_a
    const v0, -0x57e5da5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdw;

    iget-object v2, v0, LX/0fdw;->A0A:LX/0jzP;

    sget-object v0, LX/0eb2;->A00:LX/0eb2;

    invoke-interface {v2, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    const v0, 0x25ef73e4

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x5d38600e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdw;

    iget-object v3, v0, LX/0fdw;->A0C:LX/0IBw;

    const/4 v2, 0x0

    new-instance v0, LX/0IBx;

    invoke-direct {v0, v2}, LX/0IBx;-><init>(Z)V

    invoke-virtual {v3, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    const v0, -0x28384e00

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x163a3fbe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UF2;

    iget-object v3, v0, LX/0UF2;->A04:LX/0jzP;

    const/4 v2, 0x0

    new-instance v0, LX/0eMz;

    invoke-direct {v0, v2}, LX/0eMz;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    const v0, 0x1668c067

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x2dab51b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fcd;

    iget-object v0, v4, LX/0fcd;->A0O:LX/0fcW;

    invoke-virtual {v0}, LX/0fcW;->A05()V

    iget-object v3, v4, LX/0fcd;->A0I:LX/0IBw;

    const/4 v2, 0x0

    new-instance v0, LX/0JFQ;

    invoke-direct {v0, v2}, LX/0JFQ;-><init>(Z)V

    invoke-virtual {v3, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v4, LX/0fcd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const-string v0, "CLIP_REORDER_BUTTON"

    invoke-virtual {v2, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    const v0, 0x1ebfb698

    goto/16 :goto_0

    :pswitch_e
    const v0, 0xbcfa572

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fcd;

    iget-object v4, v5, LX/0fcd;->A0I:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JFQ;

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0fcd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0W()V

    :cond_1b
    :goto_7
    iget-object v0, v5, LX/0fcd;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v2, v0, LX/0Frt;

    new-instance v0, LX/0IBx;

    invoke-direct {v0, v2}, LX/0IBx;-><init>(Z)V

    invoke-virtual {v4, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    const v0, -0xd95ef76

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v2, LX/0Frt;

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/0fcd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const-string v0, "TIMELINE_CHOOSE_TRANSITION_DONE"

    :goto_8
    invoke-virtual {v2, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    goto :goto_7

    :cond_1d
    instance-of v0, v2, LX/0IBx;

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0IBx;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0IBx;

    if-eqz v2, :cond_1b

    iget-boolean v0, v2, LX/0IBx;->A00:Z

    if-ne v0, v3, :cond_1b

    iget-object v0, v5, LX/0fcd;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const-string v0, "TIMELINE_TRANSITION_DONE"

    goto :goto_8

    :pswitch_f
    const v0, -0x3a6f2870

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v9, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0fcY;

    invoke-static {v9}, LX/0fcY;->A00(LX/0fcY;)LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v5, v3, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v5, :cond_1e

    iget-object v0, v9, LX/0fcY;->A0E:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0fcY;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0e0948

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v0, -0x2

    new-instance v6, LX/0G9R;

    invoke-direct {v6, v8, v0, v0, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v0, 0x7f0b02c8

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v3}, LX/0U2T;-><init>(I)V

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/4 v3, 0x5

    new-instance v0, LX/0WMz;

    invoke-direct {v0, v6, v9, v5, v3}, LX/0WMz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v8, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    const/4 v4, 0x2

    new-array v0, v4, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v7

    aget v0, v0, v5

    div-int/2addr v10, v4

    sub-int/2addr v0, v10

    sub-int/2addr v3, v9

    invoke-virtual {v6, v2, v5, v0, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v8}, LX/01tU;->A04(JLandroid/view/View;)V

    :goto_a
    const v0, -0x48812c5f

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v3, LX/08NB;->A0J:LX/08MN;

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0fcY;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0e0949

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v0, -0x2

    new-instance v6, LX/0G9R;

    invoke-direct {v6, v8, v0, v0, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v0, 0x7f0b02ce

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b02cb

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const/16 v3, 0x1b

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v3}, LX/0U2T;-><init>(I)V

    invoke-static {v10, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-static {v4, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const v0, 0x553f8407

    const/4 v5, 0x0

    invoke-static {v10, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9}, LX/0fcY;->A00(LX/0fcY;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v3, v9, LX/0fcY;->A0F:Ljava/util/Map;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_20

    :cond_1f
    const/16 v3, 0x8

    :cond_20
    const v0, -0x14b4779a

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x11

    invoke-static {v10, v0, v6, v9}, LX/0cBl;->A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v4, v0, v6, v9}, LX/0cBl;->A03(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_21
    invoke-static {v9}, LX/0fcY;->A02(LX/0fcY;)V

    goto :goto_a

    :pswitch_10
    const v0, -0x7d5550f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6u;

    iget-object v2, v0, LX/0S6u;->A00:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v5

    instance-of v2, v5, LX/0JDM;

    if-eqz v2, :cond_2c

    iget-object v4, v0, LX/0S6u;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v5, LX/0JDM;

    iget v2, v5, LX/0JDM;->A00:I

    iget-object v3, v0, LX/0S6u;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v2, :cond_23

    :cond_22
    const/4 v7, 0x0

    :cond_23
    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A05()LX/0RKR;

    move-result-object v3

    :goto_b
    sget-object v4, LX/0UyX;->A00:LX/0UyX;

    invoke-static {v3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    if-eqz v7, :cond_26

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v4

    const-string v3, "ClipsVideoSegmentsUseCase:undoMirrorClip"

    invoke-virtual {v4, v3}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v8

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v6, :cond_24

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lxn;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A07(LX/0lxn;JZZ)LX/0jjO;

    :cond_24
    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/0S6u;->A02:Ljava/lang/Integer;

    :cond_25
    :goto_d
    const v0, 0x2cb9c390

    goto/16 :goto_0

    :cond_26
    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0D:LX/1aXn;

    const/4 v7, 0x1

    invoke-static {v4, v3, v7}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v5, v2}, LX/0C4C;->A0k(LX/0QGc;I)LX/0kjO;

    move-result-object v3

    if-nez v3, :cond_28

    invoke-static {v5}, LX/0C4C;->A0E(LX/0QGc;)I

    move-result v7

    invoke-static {v5}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v3

    invoke-virtual {v3}, LX/0JsH;->A02()I

    move-result v3

    const/4 v6, 0x0

    if-ltz v3, :cond_27

    const/4 v6, 0x1

    :cond_27
    invoke-static {v5}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v3

    invoke-virtual {v3}, LX/0JsH;->A0F()LX/0kAh;

    move-result-object v5

    const-string v3, "get index: "

    invoke-static {v2, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x19d

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x1be

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", Last segment is: "

    invoke-static {v5, v3, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mirror null segment"

    invoke-static {v3, v4}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_28
    invoke-static {v3}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-static {v6}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v6

    check-cast v3, LX/08NB;

    iget-object v4, v3, LX/08NB;->A0N:LX/08Lu;

    if-eqz v4, :cond_2a

    iget-boolean v3, v4, LX/08Lu;->A07:Z

    xor-int/lit8 v16, v3, 0x1

    iget v10, v4, LX/08Lu;->A03:F

    iget v11, v4, LX/08Lu;->A01:F

    iget v12, v4, LX/08Lu;->A04:F

    iget v13, v4, LX/08Lu;->A02:F

    iget-object v9, v4, LX/08Lu;->A06:Ljava/lang/Float;

    iget v15, v4, LX/08Lu;->A05:I

    iget v14, v4, LX/08Lu;->A00:F

    new-instance v8, LX/08Lu;

    invoke-direct/range {v8 .. v16}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_e
    iput-object v8, v6, LX/0RTX;->A0N:LX/08Lu;

    invoke-virtual {v6}, LX/0RTX;->A03()LX/08NB;

    move-result-object v6

    :cond_29
    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JsH;

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v6, v2}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v3

    invoke-interface {v5, v3}, LX/0QGc;->set(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2a
    invoke-static {}, LX/0C5H;->A0N()LX/08Lu;

    move-result-object v8

    iput-boolean v7, v8, LX/08Lu;->A07:Z

    goto :goto_e

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_2c
    instance-of v2, v5, LX/0JDO;

    if-eqz v2, :cond_25

    iget-object v3, v0, LX/0S6u;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v5, LX/0JDO;

    iget-object v6, v5, LX/0JDO;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0S6u;->A03:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v8, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0C37;->A0a(Lkotlin/jvm/functions/Function0;)Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A05()LX/0RKR;

    move-result-object v3

    :goto_f
    sget-object v5, LX/0V0O;->A00:LX/0V0O;

    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    if-eqz v4, :cond_2e

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v4

    const-string v3, "ClipsVideoSegmentsUseCase:undoMirrorVideoOverlay"

    invoke-virtual {v4, v3}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v10

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-eqz v8, :cond_2d

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lxn;

    const/4 v13, 0x1

    move v12, v2

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A07(LX/0lxn;JZZ)LX/0jjO;

    :cond_2d
    :goto_10
    iput-object v6, v0, LX/0S6u;->A03:Ljava/lang/String;

    goto/16 :goto_d

    :cond_2e
    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0D:LX/1aXn;

    const/4 v4, 0x1

    invoke-static {v5, v3, v4}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v10, v3, LX/0Jug;->A01:LX/0QGc;

    invoke-static {v10}, LX/0C37;->A0j(LX/0QGc;)LX/0JsH;

    move-result-object v3

    iget-object v9, v3, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/08NB;

    iget-object v3, v3, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_30
    check-cast v8, LX/08NB;

    if-nez v8, :cond_32

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v3}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const-string v2, "mirrorVideoOverlayById failed: segment with id \'"

    invoke-static {v2, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\' not found. Available segments: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " total). "

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "OverlayTrackVideoStore"

    const/4 v2, 0x0

    invoke-static {v3, v4, v2}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_32
    invoke-virtual {v8}, LX/08NB;->A05()LX/08NB;

    move-result-object v3

    invoke-static {v3}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v7

    iget-object v14, v8, LX/08NB;->A0N:LX/08Lu;

    if-eqz v14, :cond_33

    iget-boolean v2, v14, LX/08Lu;->A07:Z

    xor-int/lit8 v22, v2, 0x1

    const/4 v5, 0x0

    iget v15, v14, LX/08Lu;->A03:F

    iget v13, v14, LX/08Lu;->A01:F

    iget v12, v14, LX/08Lu;->A04:F

    iget v11, v14, LX/08Lu;->A02:F

    iget-object v4, v14, LX/08Lu;->A06:Ljava/lang/Float;

    iget v3, v14, LX/08Lu;->A05:I

    iget v2, v14, LX/08Lu;->A00:F

    new-instance v14, LX/08Lu;

    move/from16 v21, v3

    move/from16 v20, v2

    move/from16 v19, v11

    move/from16 v18, v12

    move/from16 v17, v13

    move/from16 v16, v15

    move-object v15, v4

    invoke-direct/range {v14 .. v22}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :goto_12
    iput-object v14, v7, LX/0RTX;->A0N:LX/08Lu;

    invoke-interface {v10}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JsH;

    invoke-interface {v9, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    invoke-virtual {v4, v5, v2, v3}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v2

    invoke-interface {v10, v2}, LX/0QGc;->set(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_33
    const/4 v5, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    new-instance v14, LX/08Lu;

    move-object v15, v5

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v16

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iput-boolean v4, v14, LX/08Lu;->A07:Z

    goto :goto_12

    :cond_34
    const/4 v3, 0x0

    goto/16 :goto_f

    :pswitch_11
    const v0, -0xb4a214c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQO;

    invoke-static {v4}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v6

    instance-of v0, v6, LX/0JDM;

    if-eqz v0, :cond_36

    check-cast v6, LX/0JDM;

    invoke-static {v4}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget v5, v6, LX/0JDM;->A00:I

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    invoke-virtual {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0H(I)LX/08NB;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0K(LX/08NB;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v4}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0bkJ;->A07(LX/0IBw;I)V

    :cond_35
    :goto_13
    const v0, 0x8de3898

    goto/16 :goto_0

    :cond_36
    instance-of v0, v6, LX/0JDO;

    if-eqz v0, :cond_37

    check-cast v6, LX/0JDO;

    invoke-static {v4}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    iget-object v0, v6, LX/0JDO;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v4}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r(I)V

    goto :goto_13

    :cond_37
    instance-of v0, v6, LX/0UJ6;

    if-eqz v0, :cond_38

    check-cast v6, LX/0UJ6;

    invoke-virtual {v4}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v3

    iget v2, v6, LX/0UJ6;->A01:I

    iget v0, v6, LX/0UJ6;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0S7j;->A1J(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v2, v0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A0A()LX/0bZu;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0bZu;->A04(Ljava/lang/String;)V

    goto :goto_13

    :cond_38
    instance-of v0, v6, LX/0UKZ;

    if-eqz v0, :cond_39

    iget-object v0, v4, LX/0JQO;->A1F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aTD;

    check-cast v6, LX/0UKZ;

    :goto_14
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0aTD;->A04:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKU;

    if-eqz v0, :cond_3a

    const/16 v0, 0x3c

    new-instance v3, LX/0SXv;

    invoke-direct {v3, v6, v5, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v2, v4, LX/0IBw;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0IBw;->A08:Z

    goto :goto_15

    :cond_39
    instance-of v0, v6, LX/0UKU;

    if-eqz v0, :cond_35

    iget-object v0, v4, LX/0JQO;->A1F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aTD;

    invoke-virtual {v4}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v2

    check-cast v6, LX/0UKU;

    iget-object v0, v6, LX/0UKU;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0S7j;->A1G(Ljava/lang/String;)LX/0UKZ;

    move-result-object v6

    goto :goto_14

    :goto_15
    :try_start_0
    invoke-virtual {v3}, LX/0SXv;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v4, LX/0IBw;->A08:Z

    iget-object v2, v5, LX/0aTD;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Ljava/lang/String;

    goto/16 :goto_13

    :cond_3a
    invoke-static {v6, v5}, LX/0aTD;->A00(LX/0UKZ;LX/0aTD;)V

    goto/16 :goto_13

    :pswitch_12
    const v0, -0x17b2f86e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    invoke-virtual {v2}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-virtual {v2}, LX/0JQO;->A07()LX/0IBw;

    move-result-object v3

    new-instance v2, LX/0UJ3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0UJ3;->A01:I

    iput v0, v2, LX/0UJ3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0IBw;->A1G(LX/0bkJ;)V

    const v0, 0x2be6edb4

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x697b77f0    # 1.9000423E25f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v0

    iget-object v6, v0, LX/0beK;->A06:LX/0IBw;

    invoke-virtual {v6}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v7

    iget-object v0, v0, LX/0beK;->A07:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    instance-of v0, v7, LX/0JDP;

    if-eqz v0, :cond_3b

    move-object v0, v7

    check-cast v0, LX/0JDP;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0JDP;->A0G()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v2, v0, :cond_3c

    :cond_3b
    const/4 v3, 0x0

    :cond_3c
    instance-of v0, v7, LX/0UIH;

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    new-instance v2, LX/0UIT;

    invoke-direct {v2, v5, v4, v0, v3}, LX/0UIT;-><init>(IILjava/lang/String;Z)V

    :goto_16
    check-cast v2, LX/0bkJ;

    invoke-virtual {v6, v2}, LX/0IBw;->A1G(LX/0bkJ;)V

    const v0, 0x3446a7ba

    goto/16 :goto_0

    :cond_3d
    new-instance v2, LX/0UIH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0UIH;->A01:I

    iput v4, v2, LX/0UIH;->A00:I

    iput-boolean v3, v2, LX/0UIH;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :pswitch_14
    const v0, 0x60036179

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0beK;->A05(Z)V

    const v0, 0x3458c013

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x5b317083

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0beK;->A05(Z)V

    const v0, -0x183ca9ca

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x2964af3a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    iget-object v0, v2, LX/0JQO;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XR2;

    invoke-static {v2}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bkJ;->A0A()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v5, LX/0XR2;->A01:LX/0S9Y;

    iget-object v0, v0, LX/0S9Y;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ada;

    iget-boolean v0, v2, LX/0ada;->A01:Z

    if-nez v0, :cond_3e

    iget-boolean v0, v2, LX/0ada;->A00:Z

    if-nez v0, :cond_3e

    :try_start_1
    iget-object v4, v5, LX/0XR2;->A06:LX/0Gj8;

    invoke-virtual {v4}, LX/0Gj8;->Gj7()V

    iget-object v0, v5, LX/0XR2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    const-string v0, "TIMELINE_ADD_CLIP_TAP"

    invoke-virtual {v2, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    iget-object v3, v5, LX/0XR2;->A03:LX/0jzP;

    iget-object v2, v5, LX/0XR2;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, v4, LX/0Gj8;->A0z:I

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0eMz;

    invoke-direct {v0, v2}, LX/0eMz;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_17
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ClipsStackedTimelineFragment: launchAddFromCameraOrGalleryFlow UnsupportedOperationException "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    :goto_17
    const v0, -0x5a0b7aa4

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x5d3e1122

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    invoke-static {v2}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bkJ;->A0A()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v2}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    invoke-virtual {v2}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v2, v0, v0}, LX/0kjS;->FTE(Landroid/graphics/Point;Ljava/lang/Integer;)V

    :cond_3f
    const v0, 0x49cc5e4b

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x698fdfc3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->FUs()V

    const v0, 0x700c4138

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x673e18eb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v2

    sget-object v0, LX/0eb3;->A00:LX/0eb3;

    invoke-interface {v2, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    const v0, -0x37fb5590

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x362421f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-static {v3}, LX/0C5H;->A07(LX/0JQO;)I

    move-result v2

    const/16 v0, 0x64

    if-ge v2, v0, :cond_40

    invoke-static {v3}, LX/0bcY;->A01(LX/0JQO;)V

    :goto_18
    const v0, -0x57a78825

    goto/16 :goto_0

    :cond_40
    invoke-virtual {v3}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0eNk;

    invoke-direct {v0, v2}, LX/0eNk;-><init>(Z)V

    invoke-interface {v3, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_18

    :pswitch_1b
    const v0, 0x6a57a4e9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f131d56

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    :cond_41
    :goto_19
    const v0, -0x2edb14ae

    goto/16 :goto_0

    :cond_42
    iget-object v6, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JQO;

    invoke-static {v6}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v5

    instance-of v0, v5, LX/0JDJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_43

    check-cast v5, LX/0JDJ;

    if-eqz v5, :cond_43

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v4

    iget v3, v5, LX/0JDJ;->A01:I

    iget v0, v5, LX/0JDJ;->A00:I

    invoke-static {v4, v3, v0}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_43

    iget-object v2, v0, LX/0atY;->A0G:Ljava/lang/String;

    :cond_43
    iget-object v0, v6, LX/0JQO;->A0R:LX/0Iea;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0Iea;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0N(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;)V

    goto :goto_19

    :pswitch_1c
    const v0, -0x5ecce1a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SDw;

    invoke-virtual {v5}, LX/0SDw;->A1A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v5, v0}, LX/0SDw;->A1C(Ljava/lang/Integer;)V

    :goto_1a
    const v0, -0x3c190873

    goto/16 :goto_0

    :cond_44
    iget-object v4, v5, LX/0SDw;->A03:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0JDM;

    const/4 v2, 0x1

    if-eqz v0, :cond_45

    check-cast v3, LX/0JDM;

    iget v0, v3, LX/0JDM;->A00:I

    invoke-static {v5, v0, v2}, LX/0SDw;->A02(LX/0SDw;IZ)V

    goto :goto_1a

    :cond_45
    invoke-static {v4}, LX/0bkJ;->A05(LX/0IBw;)V

    goto :goto_1a

    :pswitch_1d
    const v0, 0x2645680a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9P;

    iget-object v3, v0, LX/0b9P;->A07:LX/0S7j;

    iget-object v6, v3, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v6}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v5

    instance-of v4, v5, LX/0JDJ;

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_4a

    iget-object v2, v0, LX/0b9P;->A06:LX/0GoZ;

    iget-object v2, v2, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v2, :cond_47

    iget-object v2, v0, LX/0b9P;->A02:LX/06Vv;

    invoke-virtual {v2}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v4

    iget-boolean v2, v0, LX/0b9P;->A0F:Z

    invoke-static {v4, v2}, LX/0Gx2;->A00(LX/0SUt;Z)Z

    move-result v2

    if-nez v2, :cond_47

    sget-object v5, LX/0JPx;->A02:LX/0JPx;

    iget-object v4, v0, LX/0b9P;->A00:Landroid/content/Context;

    const v2, 0x7f131d56

    invoke-virtual {v5, v4, v2, v3}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    :goto_1b
    iget-object v2, v0, LX/0b9P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v13

    sget-object v15, LX/07T8;->A0M:LX/07T8;

    iget-object v2, v0, LX/0b9P;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v2}, LX/0C4C;->A0G(LX/0K4l;)I

    move-result v17

    iget-object v2, v0, LX/0b9P;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v2}, LX/0C3B;->A1W(LX/0K4l;)Z

    move-result v18

    const-string v16, "TIMELINE_AUDIO_DELETE_TAP"

    invoke-virtual/range {v13 .. v18}, LX/001M;->A19(LX/04Qw;LX/07T8;Ljava/lang/String;IZ)V

    :cond_46
    :goto_1c
    iget-object v2, v0, LX/0b9P;->A03:LX/0jzP;

    sget-object v0, LX/0eNp;->A00:LX/0eNp;

    invoke-interface {v2, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    const v0, 0x4b743081    # 1.6003201E7f

    goto/16 :goto_0

    :cond_47
    iget-object v8, v0, LX/0b9P;->A07:LX/0S7j;

    check-cast v5, LX/0JDJ;

    iget v7, v5, LX/0JDJ;->A01:I

    iget v4, v5, LX/0JDJ;->A00:I

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v2, v7, v4}, LX/0VE3;->A05(LX/0S7j;Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-static {v8, v2}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0bjd;->A0S(LX/0ebW;)V

    :cond_48
    iget-object v2, v0, LX/0b9P;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v4

    if-eqz v5, :cond_49

    iget-object v2, v5, LX/0ebW;->A08:LX/0atY;

    if-eqz v2, :cond_49

    iget-object v2, v2, LX/0atY;->A0G:Ljava/lang/String;

    :goto_1d
    invoke-static {v4, v2}, LX/0C37;->A0m(LX/0K4m;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v2, v0, LX/0b9P;->A04:LX/0Gxj;

    invoke-virtual {v2, v4, v3}, LX/0Gxj;->A1G(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-static {v6}, LX/0bkJ;->A05(LX/0IBw;)V

    goto :goto_1b

    :cond_49
    move-object v2, v14

    goto :goto_1d

    :cond_4a
    instance-of v4, v5, LX/0JDK;

    if-eqz v4, :cond_4c

    iget-object v4, v0, LX/0b9P;->A07:LX/0S7j;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, LX/0S7j;->A1L(Ljava/lang/Integer;)LX/0ebW;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-static {v4, v2}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0bjd;->A0S(LX/0ebW;)V

    iget-object v2, v0, LX/0b9P;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v4

    iget-object v3, v3, LX/0ebW;->A0F:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/0K3z;->A0A(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0b9P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v3

    iget-object v2, v0, LX/0b9P;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0C4C;->A18(LX/0VUU;)LX/02bR;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, LX/001M;->A0o(I)V

    :cond_4b
    :goto_1e
    invoke-static {v6}, LX/0bkJ;->A05(LX/0IBw;)V

    goto :goto_1c

    :cond_4c
    instance-of v4, v5, LX/0JDO;

    if-eqz v4, :cond_4d

    iget-object v5, v0, LX/0b9P;->A07:LX/0S7j;

    invoke-virtual {v5}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget-object v2, v0, LX/0b9P;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x11

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, LX/0S7j;->A24(Landroid/content/Context;LX/0ebW;)V

    goto :goto_1e

    :cond_4d
    instance-of v4, v5, LX/0UKR;

    if-eqz v4, :cond_5c

    iget-object v10, v0, LX/0b9P;->A07:LX/0S7j;

    invoke-static {v10}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v4

    invoke-virtual {v4}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_4e

    iget-object v4, v4, LX/0ebW;->A09:LX/0bLv;

    if-eqz v4, :cond_4e

    iget-object v11, v4, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v11, :cond_4e

    iget-object v4, v0, LX/0b9P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02yz;->A1M(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_50

    sget-object v7, LX/0KKe;->A00:LX/0KKe;

    instance-of v4, v11, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_4f

    move-object v4, v11

    check-cast v4, Landroid/graphics/drawable/Drawable;

    :goto_1f
    invoke-virtual {v7, v4}, LX/0KKe;->A03(Landroid/graphics/drawable/Drawable;)Z

    move-result v4

    if-eqz v4, :cond_50

    iget-object v8, v0, LX/0b9P;->A07:LX/0S7j;

    invoke-static {v8}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v4

    invoke-virtual {v4}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v7

    if-eqz v7, :cond_50

    iget-object v2, v0, LX/0b9P;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/16 v2, 0x11

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v7}, LX/0S7j;->A24(Landroid/content/Context;LX/0ebW;)V

    iget-object v2, v0, LX/0b9P;->A07:LX/0S7j;

    iget-object v2, v2, LX/0S7j;->A0C:LX/0IBw;

    invoke-static {v2}, LX/0bkJ;->A05(LX/0IBw;)V

    :cond_4e
    :goto_20
    invoke-static {v10}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v2

    invoke-virtual {v2}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v2, v2, LX/0ebW;->A0A:LX/0an8;

    if-eqz v2, :cond_46

    invoke-static {v10}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v2

    invoke-virtual {v2}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v4, v2, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0b9P;->A09:LX/0VUU;

    invoke-static {v2}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v2

    invoke-virtual {v2, v4, v3}, LX/0bZu;->A06(Ljava/lang/String;Z)V

    goto/16 :goto_1c

    :cond_4f
    move-object v4, v14

    goto :goto_1f

    :cond_50
    invoke-interface {v11}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_5a

    const/4 v4, 0x3

    if-eq v7, v4, :cond_59

    const/4 v4, 0x6

    if-eq v7, v4, :cond_58

    invoke-interface {v11}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v9

    :goto_21
    invoke-interface {v11}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v4, 0x3

    if-eq v7, v4, :cond_57

    const/4 v4, 0x6

    if-eq v7, v4, :cond_56

    sget-object v12, LX/0FIy;->A0H:LX/0FIy;

    :goto_22
    instance-of v4, v5, LX/0JDP;

    if-eqz v4, :cond_5b

    sget-object v7, LX/0Vte;->A04:LX/0Vte;

    invoke-virtual {v10, v7}, LX/0S7j;->A1X(LX/0Vte;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_5b

    if-eqz p1, :cond_4e

    const/16 v20, 0xa

    new-instance v8, LX/0qmW;

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v0, LX/0b9P;->A00:Landroid/content/Context;

    const v9, 0x7f132736

    invoke-static {v4, v9}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v12, 0x4

    new-instance v9, LX/0nnB;

    invoke-direct {v9, v12, v11, v0, v8}, LX/0nnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x7f06046d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-interface {v11}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v11, "caption_delete_phrase_"

    invoke-static {v11, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0lrW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v26

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v30

    move-object/from16 v34, v14

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v3

    move/from16 v41, v6

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v41}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0b9P;->A07:LX/0S7j;

    invoke-static {v9}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v9

    iget-object v9, v9, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v9}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v11

    instance-of v9, v11, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v9, :cond_52

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_52

    :cond_51
    const v7, 0x7f1326fe

    invoke-static {v4, v7}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x3

    new-instance v7, LX/0emq;

    invoke-direct {v7, v0, v8, v9}, LX/0emq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v35, "caption_delete_all"

    new-instance v13, LX/0lrW;

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v41}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0b9P;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0D6a;

    invoke-direct {v7, v4, v8, v14, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v5}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v7, v2, v14, v6}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto/16 :goto_20

    :cond_52
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_53
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    instance-of v9, v11, Ljava/util/Collection;

    if-eqz v9, :cond_54

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_54

    goto :goto_23

    :cond_54
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_55
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_53

    invoke-static {v11}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v9

    iget-object v9, v9, LX/0ebW;->A0D:LX/0Vte;

    if-ne v9, v7, :cond_55

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_53

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    sget-object v12, LX/0FIy;->A0B:LX/0FIy;

    goto/16 :goto_22

    :cond_57
    sget-object v12, LX/0FIy;->A07:LX/0FIy;

    goto/16 :goto_22

    :cond_58
    const-string v9, "location_sticker_id"

    goto/16 :goto_21

    :cond_59
    const/16 v4, 0x4c

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_21

    :cond_5a
    const/16 v4, 0x98b

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_21

    :cond_5b
    invoke-static {v0, v11}, LX/0b9P;->A01(LX/0b9P;Ljava/lang/Object;)V

    invoke-static {v12, v0, v9}, LX/0b9P;->A00(LX/0FIy;LX/0b9P;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_5c
    instance-of v2, v5, LX/0JDx;

    if-eqz v2, :cond_5d

    iget-object v2, v0, LX/0b9P;->A07:LX/0S7j;

    invoke-virtual {v2}, LX/0S7j;->A1H()LX/0ebV;

    move-result-object v2

    if-eqz v2, :cond_46

    iget-object v2, v2, LX/0ebV;->A02:LX/0Puq;

    if-eqz v2, :cond_46

    invoke-static {v0, v2}, LX/0b9P;->A01(LX/0b9P;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-interface {v2}, LX/0QJh;->D5Z()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v6

    if-eqz v6, :cond_46

    iget-object v2, v0, LX/0b9P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v5

    iget-object v4, v5, LX/08xo;->A0V:LX/004I;

    invoke-virtual {v6}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v15

    sget-object v7, LX/07T8;->A0M:LX/07T8;

    const/16 v2, 0x14

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v4

    move-object v12, v14

    move-object v13, v7

    move-object/from16 v16, v10

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/004I;->A0Q(LX/07iz;LX/07T8;LX/0FIy;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v5, LX/08xo;->A0a:LX/003D;

    const/high16 v11, -0x80000000

    move-object v8, v14

    move-object v5, v2

    move-object v6, v14

    move v12, v3

    invoke-virtual/range {v5 .. v12}, LX/003D;->A0Q(LX/07iz;LX/07T8;LX/0FIy;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1c

    :cond_5d
    instance-of v2, v5, LX/0JDM;

    if-eqz v2, :cond_5f

    iget-object v4, v0, LX/0b9P;->A0E:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_5e

    iget-object v2, v0, LX/0b9P;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0bhr;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v2

    if-gt v2, v3, :cond_5e

    sget-object v5, LX/0JPx;->A02:LX/0JPx;

    iget-object v4, v0, LX/0b9P;->A00:Landroid/content/Context;

    const v2, 0x7f1310b1

    invoke-virtual {v5, v4, v2, v3}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    goto/16 :goto_1c

    :cond_5e
    invoke-static {v5}, LX/0bkJ;->A02(LX/0bkJ;)LX/0an4;

    move-result-object v2

    if-eqz v2, :cond_46

    iget v5, v2, LX/0an4;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v4, :cond_61

    iget-object v4, v0, LX/0b9P;->A07:LX/0S7j;

    iget-object v2, v0, LX/0b9P;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x11

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v4, v3, v5}, LX/0S7j;->A22(Landroid/app/Application;I)V

    goto/16 :goto_1c

    :cond_5f
    instance-of v2, v5, LX/0UKZ;

    if-eqz v2, :cond_60

    iget-object v2, v0, LX/0b9P;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_60
    instance-of v2, v5, LX/0UKU;

    if-eqz v2, :cond_46

    iget-object v4, v0, LX/0b9P;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0b9P;->A07:LX/0S7j;

    check-cast v5, LX/0UKU;

    iget-object v2, v5, LX/0UKU;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0S7j;->A1G(Ljava/lang/String;)LX/0UKZ;

    move-result-object v2

    :cond_61
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_1e
    const v0, -0x547c9a11

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SDw;

    invoke-virtual {v5}, LX/0SDw;->A1A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v5, v0}, LX/0SDw;->A1C(Ljava/lang/Integer;)V

    :goto_24
    const v0, 0x2fa90739

    goto/16 :goto_0

    :cond_62
    iget-object v4, v5, LX/0SDw;->A03:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0JDM;

    const/4 v2, 0x0

    if-eqz v0, :cond_63

    check-cast v3, LX/0JDM;

    iget v0, v3, LX/0JDM;->A00:I

    invoke-static {v5, v0, v2}, LX/0SDw;->A02(LX/0SDw;IZ)V

    goto :goto_24

    :cond_63
    invoke-static {v4}, LX/0bkJ;->A06(LX/0IBw;)V

    goto :goto_24

    :pswitch_1f
    const v0, -0x390d0de1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v0

    invoke-interface {v3, v0}, LX/0kjS;->F5Y(Z)V

    const v0, -0x2258e96e

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x64b5019f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-static {v3}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JCH;

    if-eqz v0, :cond_64

    check-cast v2, LX/0JCH;

    invoke-virtual {v3, v2}, LX/0JQO;->A0N(LX/0JCH;)V

    :cond_64
    const v0, -0x70860

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x202f9c8f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQO;

    invoke-static {v4}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0JCH;

    if-eqz v0, :cond_66

    check-cast v3, LX/0JCH;

    invoke-static {v4}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v2

    iget v0, v3, LX/0JCH;->A00:I

    invoke-virtual {v2, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    check-cast v2, LX/0kjO;

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_66

    check-cast v2, LX/08NB;

    invoke-virtual {v2}, LX/08NB;->A01()F

    move-result v3

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v3, v0

    iget-object v0, v4, LX/0JQO;->A0H:LX/0IKP;

    if-eqz v0, :cond_db

    invoke-static {v0}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v0, v0, LX/0Ok3;->A04:LX/0IKL;

    if-eqz v0, :cond_67

    iget v0, v0, LX/0IKL;->A03:F

    :goto_25
    cmpl-float v0, v0, v3

    iget-object v4, v4, LX/0JQO;->A0H:LX/0IKP;

    if-eqz v4, :cond_da

    if-ltz v0, :cond_65

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_65
    const/4 v0, 0x0

    new-instance v2, LX/0IKL;

    invoke-direct {v2, v3, v0, v0, v0}, LX/0IKL;-><init>(FFFF)V

    invoke-virtual {v4, v2}, LX/0IKP;->A1F(LX/0IKL;)V

    :cond_66
    const v0, -0x7e540438

    goto/16 :goto_0

    :cond_67
    const/4 v0, 0x0

    goto :goto_25

    :pswitch_22
    const v0, 0x355b54e4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0A()LX/0beK;

    move-result-object v7

    iget-object v0, v7, LX/0beK;->A07:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_68

    iget-object v2, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v2, :cond_68

    iget-object v0, v7, LX/0beK;->A09:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v6, v7, LX/0beK;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {v2}, LX/0JQQ;->BsG()Z

    move-result v4

    invoke-interface {v2}, LX/0JQQ;->Bov()I

    move-result v3

    invoke-interface {v2}, LX/0JQQ;->DUP()I

    move-result v2

    sub-int/2addr v3, v2

    new-instance v0, LX/0eJo;

    invoke-direct {v0, v5, v3, v2, v4}, LX/0eJo;-><init>(Landroid/graphics/drawable/Drawable;IIZ)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0beK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    const/4 v4, 0x0

    const-string v6, "TIMELINE_ELEMENT_EDIT_TAP"

    const-string v7, "STICKER"

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, LX/001M;->A1H(LX/07T8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    const v0, -0x36ad8a0e

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x69283877

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v11

    iget-object v0, v0, LX/0bNA;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XKV;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v14, LX/0VsV;->A06:LX/0VsV;

    iget-object v2, v0, LX/0XKV;->A05:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v7

    instance-of v3, v7, LX/0JDM;

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v12, 0x0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v3, :cond_6d

    iget-object v9, v0, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v3

    check-cast v7, LX/0JDM;

    iget v6, v7, LX/0JDM;->A00:I

    invoke-virtual {v3, v6}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v5

    check-cast v5, LX/08NB;

    if-nez v11, :cond_6b

    if-eqz v5, :cond_78

    invoke-virtual {v5}, LX/08NB;->A0D()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_78

    :goto_26
    invoke-static {v5}, LX/0C37;->A02(LX/08NB;)F

    move-result v2

    cmpl-float v2, v2, v10

    if-lez v2, :cond_6a

    iget-object v3, v0, LX/0XKV;->A09:Ljava/lang/String;

    :goto_27
    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v4, v0}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    :cond_69
    :goto_28
    const v0, 0x1d537eb9

    goto/16 :goto_0

    :cond_6a
    iget-object v3, v0, LX/0XKV;->A0B:Ljava/lang/String;

    goto :goto_27

    :cond_6b
    if-eqz v5, :cond_6c

    iget-object v3, v5, LX/08NB;->A0r:LX/08Ls;

    if-eqz v3, :cond_6c

    iget-object v3, v3, LX/08Ls;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    goto/16 :goto_2c

    :cond_6c
    sget-object v3, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v14, v3, v9, v6}, LX/0bOL;->A02(LX/0VsV;LX/0VYb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/0UH5;

    move-result-object v3

    invoke-static {v3}, LX/0bfG;->A02(LX/0UH5;)LX/0JEQ;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto :goto_29

    :cond_6d
    instance-of v3, v7, LX/0JDJ;

    if-eqz v3, :cond_70

    if-eqz v11, :cond_78

    iget-object v6, v0, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v7, LX/0JDJ;

    iget v5, v7, LX/0JDJ;->A01:I

    iget v3, v7, LX/0JDJ;->A00:I

    new-instance v4, LX/0an4;

    invoke-direct {v4, v5, v3}, LX/0an4;-><init>(II)V

    sget-object v3, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v14, v3, v4, v6, v12}, LX/0bOL;->A01(LX/0VsV;LX/0VYb;LX/0an4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/0UH5;

    move-result-object v3

    invoke-static {v3}, LX/0bfG;->A02(LX/0UH5;)LX/0JEQ;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    :goto_29
    invoke-virtual {v2}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v4

    instance-of v2, v4, LX/0JDJ;

    if-eqz v2, :cond_6e

    iget-object v5, v0, LX/0XKV;->A06:LX/0S7j;

    move-object v2, v4

    check-cast v2, LX/0JDJ;

    iget v3, v2, LX/0JDJ;->A01:I

    iget v2, v2, LX/0JDJ;->A00:I

    invoke-static {v5, v3, v2}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_6e

    iget-object v2, v2, LX/0ebW;->A08:LX/0atY;

    if-eqz v2, :cond_6e

    iget-object v3, v2, LX/0atY;->A0G:Ljava/lang/String;

    iget-object v2, v0, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v3}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v12

    :cond_6e
    sget-object v2, LX/0bjR;->A00:LX/0bjR;

    invoke-virtual {v2, v4, v12}, LX/0bjR;->A05(LX/0bkJ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/04Qw;

    move-result-object v3

    iget-object v0, v0, LX/0XKV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v2, v2, LX/08xo;->A0Y:LX/002J;

    instance-of v0, v4, LX/0JDM;

    if-eqz v0, :cond_6f

    const-string v0, "VIDEO"

    :goto_2a
    invoke-virtual {v2, v3, v0}, LX/002J;->A1B(LX/04Qw;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_6f
    const-string v0, "AUDIO"

    goto :goto_2a

    :cond_70
    instance-of v3, v7, LX/0JDK;

    if-eqz v3, :cond_71

    if-eqz v11, :cond_78

    iget-object v6, v0, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v7, LX/0JDK;

    iget v5, v7, LX/0JDK;->A01:I

    iget v3, v7, LX/0JDK;->A00:I

    new-instance v4, LX/0an4;

    invoke-direct {v4, v5, v3}, LX/0an4;-><init>(II)V

    sget-object v3, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v14, v3, v4, v6}, LX/0bOL;->A00(LX/0VsV;LX/0VYb;LX/0an4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0UH5;

    move-result-object v3

    invoke-static {v3}, LX/0bfG;->A02(LX/0UH5;)LX/0JEQ;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto :goto_29

    :cond_71
    instance-of v3, v7, LX/0JDO;

    if-eqz v3, :cond_74

    iget-object v6, v0, LX/0XKV;->A06:LX/0S7j;

    check-cast v7, LX/0JDO;

    iget v5, v7, LX/0JDO;->A01:I

    iget v3, v7, LX/0JDO;->A00:I

    invoke-virtual {v6, v5, v3}, LX/0S7j;->A1K(II)LX/0ebW;

    move-result-object v5

    iget-object v3, v0, LX/0XKV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    invoke-virtual {v3}, LX/002J;->A0c()V

    iget-object v6, v0, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v5, :cond_73

    iget-object v3, v5, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_2b
    invoke-static {v6, v3}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v3

    if-eqz v3, :cond_75

    iget-object v5, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_72

    iget-object v3, v3, LX/08NB;->A0r:LX/08Ls;

    if-eqz v3, :cond_72

    iget-object v3, v3, LX/08Ls;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    :goto_2c
    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v0, LX/0XKV;->A0A:Ljava/lang/String;

    :goto_2d
    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v0}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    goto/16 :goto_28

    :cond_72
    if-eqz v5, :cond_75

    sget-object v15, LX/0VYb;->A02:LX/0VYb;

    sget-object v17, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v6}, LX/0bix;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v21

    new-instance v13, LX/0UH5;

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v21}, LX/0UH5;-><init>(LX/0VsV;LX/0VYb;LX/0an4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    invoke-static {v13}, LX/0bfG;->A02(LX/0UH5;)LX/0JEQ;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto :goto_2e

    :cond_73
    move-object v3, v12

    goto :goto_2b

    :cond_74
    instance-of v3, v7, LX/0JDi;

    if-eqz v3, :cond_76

    iget-object v8, v0, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v7, LX/0JDi;

    iget v6, v7, LX/0JDi;->A01:I

    iget v3, v7, LX/0JDi;->A00:I

    new-instance v5, LX/0an4;

    invoke-direct {v5, v6, v3}, LX/0an4;-><init>(II)V

    sget-object v15, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v8}, LX/0bix;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v21

    new-instance v13, LX/0UH5;

    move-object/from16 v16, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v21}, LX/0UH5;-><init>(LX/0VsV;LX/0VYb;LX/0an4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    invoke-static {v13}, LX/0bfG;->A02(LX/0UH5;)LX/0JEQ;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_75
    :goto_2e
    if-eqz v11, :cond_69

    goto/16 :goto_29

    :cond_76
    instance-of v3, v7, LX/0JDQ;

    if-eqz v3, :cond_77

    check-cast v7, LX/0JDQ;

    iget v3, v7, LX/0JDQ;->A00:I

    add-int/lit8 v3, v3, -0x2

    div-int/lit8 v6, v3, 0x2

    iget-object v4, v0, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v3, v7, LX/0JDQ;->A01:I

    new-instance v5, LX/0an4;

    invoke-direct {v5, v3, v6}, LX/0an4;-><init>(II)V

    sget-object v15, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, LX/0bix;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v4

    const/4 v3, 0x0

    cmpg-float v3, v4, v3

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v21

    new-instance v13, LX/0UH5;

    move-object/from16 v16, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v21}, LX/0UH5;-><init>(LX/0VsV;LX/0VYb;LX/0an4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    invoke-static {v13}, LX/0bfG;->A02(LX/0UH5;)LX/0JEQ;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto :goto_2e

    :cond_77
    instance-of v3, v7, LX/0UKZ;

    if-eqz v3, :cond_75

    if-nez v11, :cond_79

    check-cast v7, LX/0UKZ;

    iget-object v3, v7, LX/0UKZ;->A02:Ljava/util/Set;

    iget-object v2, v0, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v3}, LX/0Z1Z;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/08NB;

    move-result-object v5

    if-eqz v5, :cond_78

    goto/16 :goto_26

    :cond_78
    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v0, LX/0XKV;->A0E:Ljava/lang/String;

    goto/16 :goto_2d

    :cond_79
    sget-object v11, LX/0VYb;->A02:LX/0VYb;

    check-cast v7, LX/0UKZ;

    iget-object v3, v7, LX/0UKZ;->A02:Ljava/util/Set;

    const/16 v17, -0x1

    new-instance v10, LX/0JEQ;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v17

    move/from16 v19, v4

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v19}, LX/0JEQ;-><init>(LX/0VYb;LX/0an4;LX/0an4;LX/0an4;LX/0an4;Ljava/util/Set;IIZ)V

    invoke-virtual {v2, v10}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_29

    :pswitch_24
    const v0, 0x1a4f5f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_7a

    sget-object v4, LX/0JPx;->A02:LX/0JPx;

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f132070

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    const v0, 0x4096f433

    goto/16 :goto_0

    :cond_7a
    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XKV;

    iget-object v2, v6, LX/0XKV;->A05:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v8

    instance-of v0, v8, LX/0JDJ;

    if-eqz v0, :cond_7c

    iget-object v6, v6, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0VsV;->A05:LX/0VsV;

    check-cast v8, LX/0JDJ;

    iget v3, v8, LX/0JDJ;->A01:I

    iget v0, v8, LX/0JDJ;->A00:I

    new-instance v4, LX/0an4;

    invoke-direct {v4, v3, v0}, LX/0an4;-><init>(II)V

    sget-object v3, LX/0VYb;->A02:LX/0VYb;

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v6, v0}, LX/0bOL;->A01(LX/0VsV;LX/0VYb;LX/0an4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/0UH5;

    move-result-object v4

    :goto_2f
    invoke-static {v4}, LX/0bfG;->A03(LX/0UH5;)LX/0JEj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_7b
    :goto_30
    const v0, 0x7c0418a0

    goto/16 :goto_0

    :cond_7c
    instance-of v0, v8, LX/0JDK;

    if-eqz v0, :cond_7d

    iget-object v6, v6, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0VsV;->A05:LX/0VsV;

    check-cast v8, LX/0JDK;

    iget v4, v8, LX/0JDK;->A01:I

    iget v0, v8, LX/0JDK;->A00:I

    new-instance v3, LX/0an4;

    invoke-direct {v3, v4, v0}, LX/0an4;-><init>(II)V

    sget-object v0, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v5, v0, v3, v6}, LX/0bOL;->A00(LX/0VsV;LX/0VYb;LX/0an4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0UH5;

    move-result-object v4

    goto :goto_2f

    :cond_7d
    instance-of v0, v8, LX/0JDQ;

    if-eqz v0, :cond_7e

    check-cast v8, LX/0JDQ;

    iget v0, v8, LX/0JDQ;->A00:I

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v4, v0, 0x2

    iget-object v3, v6, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0VsV;->A05:LX/0VsV;

    iget v0, v8, LX/0JDQ;->A01:I

    new-instance v7, LX/0an4;

    invoke-direct {v7, v0, v4}, LX/0an4;-><init>(II)V

    sget-object v6, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0bix;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v12

    const/4 v9, 0x0

    new-instance v4, LX/0UH5;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v4 .. v12}, LX/0UH5;-><init>(LX/0VsV;LX/0VYb;LX/0an4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto :goto_2f

    :cond_7e
    instance-of v0, v8, LX/0JDM;

    const/4 v5, 0x0

    if-eqz v0, :cond_7f

    iget-object v7, v6, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    check-cast v8, LX/0JDM;

    iget v4, v8, LX/0JDM;->A00:I

    invoke-static {v0, v4}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_80

    iget-object v0, v0, LX/08Ls;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_80

    :goto_31
    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v6, LX/0XKV;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v5, v0}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    goto :goto_30

    :cond_7f
    instance-of v0, v8, LX/0JDO;

    if-eqz v0, :cond_83

    iget-object v4, v6, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v8, LX/0JDO;

    iget-object v0, v8, LX/0JDO;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v3

    if-eqz v3, :cond_81

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_81

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_81

    iget-object v0, v0, LX/08Ls;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_81

    goto :goto_31

    :cond_80
    sget-object v3, LX/0VsV;->A05:LX/0VsV;

    sget-object v0, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v3, v0, v7, v4}, LX/0bOL;->A02(LX/0VsV;LX/0VYb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/0UH5;

    move-result-object v4

    goto/16 :goto_2f

    :cond_81
    sget-object v5, LX/0VsV;->A05:LX/0VsV;

    if-eqz v3, :cond_82

    iget-object v10, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    :goto_32
    sget-object v6, LX/0VYb;->A02:LX/0VYb;

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4}, LX/0bix;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v12

    const/4 v7, 0x0

    new-instance v4, LX/0UH5;

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v12}, LX/0UH5;-><init>(LX/0VsV;LX/0VYb;LX/0an4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    goto/16 :goto_2f

    :cond_82
    const/4 v10, 0x0

    goto :goto_32

    :cond_83
    instance-of v0, v8, LX/0UKZ;

    if-eqz v0, :cond_7b

    iget-object v6, v6, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0VsV;->A05:LX/0VsV;

    check-cast v8, LX/0UKZ;

    iget-object v4, v8, LX/0UKZ;->A02:Ljava/util/Set;

    sget-object v3, LX/0VYb;->A02:LX/0VYb;

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v6, v4}, LX/0bOL;->A01(LX/0VsV;LX/0VYb;LX/0an4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/0UH5;

    move-result-object v4

    goto/16 :goto_2f

    :pswitch_25
    const v0, 0x193cdc03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v4

    iget-object v0, v0, LX/0bNA;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XKV;

    iget-object v7, v8, LX/0XKV;->A05:LX/0IBw;

    invoke-virtual {v7}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JDM;

    if-eqz v0, :cond_87

    iget-object v5, v8, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    check-cast v2, LX/0JDM;

    iget v3, v2, LX/0JDM;->A00:I

    invoke-virtual {v0, v3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-nez v4, :cond_86

    if-eqz v0, :cond_85

    iget-object v0, v0, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_85

    iget-object v2, v8, LX/0XKV;->A0D:Ljava/lang/String;

    :goto_33
    sget-object v0, LX/0JPx;->A02:LX/0JPx;

    invoke-static {v0, v2}, LX/0C4C;->A1F(LX/0JPx;Ljava/lang/String;)V

    :cond_84
    :goto_34
    const v0, -0xd4cf2e7

    goto/16 :goto_0

    :cond_85
    iget-object v2, v8, LX/0XKV;->A0C:Ljava/lang/String;

    goto :goto_33

    :cond_86
    const/4 v4, 0x0

    if-eqz v0, :cond_88

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    if-eqz v0, :cond_88

    iget-object v0, v0, LX/08Ls;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_88

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v8, LX/0XKV;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v0}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    goto :goto_34

    :cond_87
    instance-of v0, v2, LX/0JDK;

    if-eqz v0, :cond_89

    iget-object v5, v8, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v4, LX/0VsV;->A04:LX/0VsV;

    check-cast v2, LX/0JDK;

    iget v3, v2, LX/0JDK;->A01:I

    iget v0, v2, LX/0JDK;->A00:I

    new-instance v2, LX/0an4;

    invoke-direct {v2, v3, v0}, LX/0an4;-><init>(II)V

    iget-object v0, v8, LX/0XKV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v4, v0, v2, v5}, LX/0bOL;->A00(LX/0VsV;LX/0VYb;LX/0an4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0UH5;

    move-result-object v0

    goto :goto_35

    :cond_88
    sget-object v2, LX/0VsV;->A04:LX/0VsV;

    iget-object v0, v8, LX/0XKV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0VYb;->A02:LX/0VYb;

    invoke-static {v2, v0, v5, v3}, LX/0bOL;->A02(LX/0VsV;LX/0VYb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/0UH5;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/0bfG;->A01(LX/0UH5;)LX/0UGY;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v8, LX/0XKV;->A01:LX/0SCv;

    iget-object v2, v0, LX/0SCv;->A0G:LX/021X;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_34

    :cond_89
    instance-of v0, v2, LX/0UKZ;

    if-eqz v0, :cond_84

    sget-object v6, LX/0VsW;->A02:LX/0VsW;

    check-cast v2, LX/0UKZ;

    iget-object v5, v2, LX/0UKZ;->A02:Ljava/util/Set;

    iget-object v0, v8, LX/0XKV;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0VYb;->A02:LX/0VYb;

    const/4 v0, -0x1

    new-instance v2, LX/0UGY;

    invoke-direct {v2}, LX/0UKW;-><init>()V

    iput-object v6, v2, LX/0UGY;->A02:LX/0VsW;

    iput-boolean v4, v2, LX/0UGY;->A06:Z

    iput v0, v2, LX/0UGY;->A00:I

    iput v0, v2, LX/0UGY;->A01:I

    iput-object v5, v2, LX/0UGY;->A05:Ljava/util/Set;

    iput-object v3, v2, LX/0UGY;->A03:LX/0VYb;

    const-string v0, "VoiceEnhance"

    iput-object v0, v2, LX/0UGY;->A04:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_34

    :pswitch_26
    const v0, 0x3a4e2581

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XKV;

    iget-object v5, v6, LX/0XKV;->A05:LX/0IBw;

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    instance-of v0, v4, LX/0JDM;

    if-eqz v0, :cond_8b

    iget-object v0, v6, LX/0XKV;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v2

    check-cast v4, LX/0JDM;

    iget v0, v4, LX/0JDM;->A00:I

    invoke-static {v2, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8c

    iget-object v2, v2, LX/08NB;->A0r:LX/08Ls;

    if-eqz v2, :cond_8c

    iget-object v2, v2, LX/08Ls;->A0K:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8c

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v6, LX/0XKV;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v4, v0}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    :cond_8a
    :goto_36
    const v0, -0x50dd36ed

    goto/16 :goto_0

    :cond_8b
    instance-of v0, v4, LX/0JDK;

    if-eqz v0, :cond_8a

    sget-object v3, LX/0VsW;->A06:LX/0VsW;

    check-cast v4, LX/0JDK;

    iget v0, v4, LX/0JDK;->A00:I

    iget v4, v4, LX/0JDK;->A01:I

    goto :goto_37

    :cond_8c
    sget-object v3, LX/0VsW;->A02:LX/0VsW;

    :goto_37
    new-instance v2, LX/0UG2;

    invoke-direct {v2}, LX/0UKW;-><init>()V

    iput-object v3, v2, LX/0UG2;->A02:LX/0VsW;

    iput v0, v2, LX/0UG2;->A00:I

    iput v4, v2, LX/0UG2;->A01:I

    const-string v0, "VoiceEffect"

    iput-object v0, v2, LX/0UG2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto :goto_36

    :pswitch_27
    const v0, 0x19f8042e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ac2;

    iget-object v0, v8, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/001M;->A0R()V

    iget-object v9, v8, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v9}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JDM;

    if-eqz v0, :cond_92

    check-cast v2, LX/0JDM;

    iget v4, v2, LX/0JDM;->A00:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_8f

    iget-object v3, v8, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v4}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_91

    iget-object v2, v0, LX/08NB;->A13:Ljava/lang/Integer;

    :goto_38
    invoke-static {v3, v4}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_8d

    iget-object v7, v0, LX/08NB;->A0z:Ljava/lang/Float;

    :cond_8d
    iget-object v0, v8, LX/0ac2;->A03:LX/0IJN;

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_8e
    invoke-virtual {v0, v6, v7}, LX/0IJN;->A1E(ILjava/lang/Float;)V

    :cond_8f
    :goto_39
    invoke-virtual {v8, v4}, LX/0ac2;->A01(I)V

    :cond_90
    :goto_3a
    const v0, -0x434fd71

    goto/16 :goto_0

    :cond_91
    move-object v2, v7

    goto :goto_38

    :cond_92
    instance-of v0, v2, LX/0JDO;

    if-eqz v0, :cond_95

    check-cast v2, LX/0JDO;

    iget-object v5, v2, LX/0JDO;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v5}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    invoke-static {v2, v4}, LX/0C4C;->A0n(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_94

    iget-object v3, v0, LX/08NB;->A13:Ljava/lang/Integer;

    :goto_3b
    invoke-static {v2, v4}, LX/0C4C;->A0n(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_93

    iget-object v7, v0, LX/08NB;->A0z:Ljava/lang/Float;

    :cond_93
    iget-object v2, v8, LX/0ac2;->A03:LX/0IJN;

    invoke-static {v3, v6}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-virtual {v2, v0, v7}, LX/0IJN;->A1F(ILjava/lang/Float;)V

    new-instance v0, LX/0JEP;

    invoke-direct {v0, v4, v5, v6}, LX/0JEP;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v9, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto :goto_3a

    :cond_94
    move-object v3, v7

    goto :goto_3b

    :cond_95
    instance-of v0, v2, LX/0UJ6;

    if-nez v0, :cond_90

    const/4 v4, -0x1

    goto :goto_39

    :pswitch_28
    const v0, -0x3b69c42c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    invoke-virtual {v3}, LX/0JQO;->A0G()LX/0MES;

    move-result-object v0

    if-eqz v0, :cond_9b

    const/16 v0, 0x19

    new-instance v9, LX/0RF3;

    invoke-direct {v9, v3, v0}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    :goto_3c
    invoke-virtual {v3}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v0, v8, LX/0bNA;->A0E:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0JDM;

    if-eqz v0, :cond_9e

    check-cast v3, LX/0JDM;

    if-eqz v3, :cond_9e

    iget-object v0, v8, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget v10, v3, LX/0JDM;->A00:I

    invoke-static {v0, v10}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v3

    if-eqz v3, :cond_9e

    iget-object v0, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_9e

    iget-object v0, v3, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0YGW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/0YGW;->A00:I

    iput-object v0, v4, LX/0YGW;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x47

    new-instance v10, LX/0E6a;

    invoke-direct {v10, v8, v0}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/1Lbg;

    invoke-direct {v3, v8, v0}, LX/1Lbg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0E6a;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v11, LX/018G;->A00:LX/018G;

    :goto_3d
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_9f

    if-eq v10, v5, :cond_9e

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0mEX;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_97

    if-eq v11, v5, :cond_98

    const/4 v0, 0x2

    if-eq v11, v0, :cond_96

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_96
    const v0, 0x7f13101a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f08031c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x13

    goto :goto_3f

    :cond_97
    const v0, 0x7f131019

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f08035d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x11

    goto :goto_3f

    :cond_98
    const v0, 0x7f13101b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x7f080310

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v16, 0x12

    :goto_3f
    new-instance v15, LX/0qiA;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/0qiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0qMB;

    invoke-direct {v12, v11, v0, v13, v15}, LX/0qMB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_99
    invoke-virtual {v3}, LX/1Lbg;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_9a

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3d

    :cond_9a
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3d

    :cond_9b
    const/4 v9, 0x0

    goto/16 :goto_3c

    :cond_9c
    iget-object v0, v8, LX/0bNA;->A0E:LX/0S7j;

    iget-object v11, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v4, LX/0J78;

    invoke-direct {v4, v8, v0}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_9d

    invoke-static {v7, v10}, LX/0oz2;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, LX/0RF3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_9d
    const/4 v0, 0x0

    new-instance v3, LX/0D6a;

    invoke-direct {v3, v7, v11, v0, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v7, v10}, LX/0oz2;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v6}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    new-instance v0, LX/0gsQ;

    invoke-direct {v0, v3, v4}, LX/0gsQ;-><init>(LX/0D6a;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_40

    :cond_9e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/0bNA;->A04(Ljava/lang/Integer;)V

    goto :goto_40

    :cond_9f
    invoke-static {v11}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mEX;

    invoke-static {v4, v8, v0, v3, v6}, LX/0bNA;->A01(LX/0YGW;LX/0bNA;LX/0mEX;LX/02iz;Z)V

    :goto_40
    const v0, -0x8111dfd

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x76abe789

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ac2;

    iget-object v7, v8, LX/0ac2;->A06:LX/0IBw;

    invoke-virtual {v7}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JDM;

    const/4 v6, 0x0

    if-eqz v0, :cond_a1

    check-cast v2, LX/0JDM;

    iget v0, v2, LX/0JDM;->A00:I

    :goto_41
    new-instance v3, LX/0UGR;

    invoke-direct {v3}, LX/0UKW;-><init>()V

    iput v0, v3, LX/0UGR;->A00:I

    iput-object v6, v3, LX/0UGR;->A02:Ljava/util/Set;

    const-string v0, "ColorAdjustment"

    iput-object v0, v3, LX/0UGR;->A01:Ljava/lang/String;

    :goto_42
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_a0
    :goto_43
    const v0, 0x684df11a

    goto/16 :goto_0

    :cond_a1
    instance-of v0, v2, LX/0JDO;

    if-eqz v0, :cond_a2

    check-cast v2, LX/0JDO;

    iget-object v2, v2, LX/0JDO;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0UGD;

    invoke-direct {v3}, LX/0UKW;-><init>()V

    iput v0, v3, LX/0UGD;->A00:I

    iput-object v2, v3, LX/0UGD;->A01:Ljava/lang/String;

    goto :goto_42

    :cond_a2
    instance-of v0, v2, LX/0UJ6;

    if-eqz v0, :cond_a3

    :try_start_2
    iget-object v0, v8, LX/0ac2;->A08:LX/0S7j;

    check-cast v2, LX/0UJ6;

    iget v3, v2, LX/0UJ6;->A01:I

    iget v2, v2, LX/0UJ6;->A00:I

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v0

    iget-object v0, v0, LX/0ebW;->A0F:Ljava/lang/String;

    goto :goto_44
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "ClipsVideoEffectBottomSheetInteractor: TimedAdjustmentSelectedState IndexOutOfBoundsException"

    invoke-static {v0, v2}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_43

    :cond_a3
    instance-of v0, v2, LX/0JFP;

    if-eqz v0, :cond_a4

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    :goto_44
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0UGB;

    invoke-direct {v3}, LX/0UKW;-><init>()V

    iput-object v0, v3, LX/0UGB;->A00:Ljava/lang/String;

    goto :goto_42

    :cond_a4
    instance-of v0, v2, LX/0UKZ;

    if-eqz v0, :cond_a0

    check-cast v2, LX/0UKZ;

    iget-object v6, v2, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a5
    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0ebK;

    if-eqz v0, :cond_a5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_a6
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ebK;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a7
    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0ebM;

    if-eqz v0, :cond_a7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_a8
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebM;

    if-eqz v5, :cond_a9

    iget v0, v5, LX/0ebK;->A00:I

    :goto_47
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    goto/16 :goto_41

    :cond_a9
    if-eqz v0, :cond_a0

    iget-object v2, v8, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0ebM;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    goto :goto_47

    :cond_aa
    const/4 v0, 0x0

    goto :goto_47

    :pswitch_2a
    const v0, -0x1dc08065

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    invoke-static {v2}, LX/0bcY;->A03(LX/0JQO;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {v2}, LX/0JQO;->A0K()V

    :goto_48
    const v0, -0x77c3d29c

    goto/16 :goto_0

    :cond_ab
    invoke-static {v2}, LX/0bcY;->A01(LX/0JQO;)V

    goto :goto_48

    :pswitch_2b
    const v0, -0x7300630c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0C()LX/0bNA;

    move-result-object v0

    iget-object v0, v0, LX/0bNA;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XJ0;

    iget-object v0, v5, LX/0XJ0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0e()V

    iget-object v3, v5, LX/0XJ0;->A05:LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v0, v6, LX/0JDO;

    if-eqz v0, :cond_ad

    iget-object v0, v5, LX/0XJ0;->A04:LX/0Jo5;

    iget-object v2, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v6, LX/0JDO;

    iget-object v0, v6, LX/0JDO;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    new-instance v2, LX/0UHr;

    invoke-direct {v2}, LX/0UKW;-><init>()V

    iput v0, v2, LX/0UHr;->A00:I

    iput-object v6, v2, LX/0UHr;->A01:LX/0JDO;

    const-string v0, "Crop"

    iput-object v0, v2, LX/0UHr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_ac
    :goto_49
    const v0, 0x2754931c

    goto/16 :goto_0

    :cond_ad
    instance-of v0, v6, LX/0JDM;

    if-eqz v0, :cond_ac

    iget-object v0, v5, LX/0XJ0;->A07:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A1D:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_ae

    check-cast v6, LX/0JDM;

    iget v4, v6, LX/0JDM;->A00:I

    const/4 v2, 0x0

    new-instance v0, LX/0JCH;

    invoke-direct {v0, v4, v2}, LX/0JCH;-><init>(IZ)V

    invoke-virtual {v3, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v3, v5, LX/0XJ0;->A06:LX/0IKP;

    iget-object v0, v5, LX/0XJ0;->A08:LX/0Gj8;

    iget v2, v0, LX/0Gj8;->A0z:I

    invoke-virtual {v3, v4}, LX/0IKP;->A1B(I)LX/017L;

    move-result-object v0

    invoke-static {v0, v2}, LX/0IKP;->A01(LX/017L;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_ac

    iget-object v0, v5, LX/0XJ0;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_ae
    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v5, LX/0XJ0;->A01:Landroid/content/Context;

    const v0, 0x7f131e36

    invoke-virtual {v3, v2, v0, v4}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    goto :goto_49

    :pswitch_2c
    const v0, 0x679ad044

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v2

    sget-object v0, LX/0eNo;->A00:LX/0eNo;

    invoke-interface {v2, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    const v0, 0x18278eae

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x28530abd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0E()LX/0bf0;

    move-result-object v5

    if-eqz v5, :cond_af

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0bf0;->A07:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0JDM;

    if-eqz v0, :cond_b2

    check-cast v3, LX/0JDM;

    iget v7, v3, LX/0JDM;->A00:I

    iget-object v11, v5, LX/0bf0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-virtual {v0}, LX/002J;->A0V()V

    iget-object v0, v5, LX/0bf0;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v3

    instance-of v0, v3, LX/08NB;

    if-eqz v0, :cond_b1

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_b1

    invoke-static {v3}, LX/0C37;->A08(LX/08NB;)I

    move-result v3

    const/16 v0, 0x190

    if-le v3, v0, :cond_b1

    iget-object v0, v5, LX/0bf0;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_b0

    invoke-static {v5, v7}, LX/0bf0;->A01(LX/0bf0;I)V

    :goto_4a
    iget-object v3, v5, LX/0bf0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0ZXQ;->A00:LX/0Gpm;

    sget-object v4, LX/0ZXQ;->A01:[LX/0Ngz;

    invoke-static {v0, v5, v4, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_af

    invoke-static {v3, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    invoke-static {v3, v5, v4, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v4, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v0, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_af
    const v0, 0x6b3a9944

    goto/16 :goto_0

    :cond_b0
    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const/16 v0, 0x6c

    new-instance v4, LX/0TRV;

    invoke-direct {v4, v5, v7, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x6d

    new-instance v6, LX/0TRV;

    invoke-direct {v6, v5, v7, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x6e

    new-instance v15, LX/0TRV;

    invoke-direct {v15, v5, v7, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/4 v9, 0x0

    const/4 v8, 0x1

    const v0, 0x7f131a08

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/16 v3, 0x1aa

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v3}, LX/0BVC;-><init>(I)V

    new-instance v14, LX/0qMB;

    invoke-direct {v14, v13, v7, v12, v0}, LX/0qMB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f131a0a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f080384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0qMB;

    invoke-direct {v12, v3, v0, v13, v6}, LX/0qMB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f131a0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f080375

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0qMB;

    invoke-direct {v6, v3, v0, v13, v4}, LX/0qMB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f131a09

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f08030e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/0qMB;

    invoke-direct {v0, v4, v3, v13, v15}, LX/0qMB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v14, v12, v6, v0}, [LX/0qMB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/0oz2;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/0D6a;

    invoke-direct {v3, v10, v11, v7, v8}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v9}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    goto/16 :goto_4a

    :cond_b1
    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v5, LX/0bf0;->A00:Landroid/content/Context;

    const v0, 0x7f131a71

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v0}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    goto/16 :goto_4a

    :cond_b2
    invoke-static {v4}, LX/0bkJ;->A06(LX/0IBw;)V

    goto/16 :goto_4a

    :pswitch_2e
    const v0, 0x23282d84

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-nez v0, :cond_b3

    const v0, 0x653504ac

    goto/16 :goto_0

    :cond_b3
    iget-object v6, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JQO;

    invoke-static {v6}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v5

    instance-of v2, v5, LX/0JDJ;

    const/4 v0, 0x0

    if-eqz v2, :cond_b5

    check-cast v5, LX/0JDJ;

    if-eqz v5, :cond_b5

    invoke-virtual {v6}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v4

    iget v3, v5, LX/0JDJ;->A01:I

    iget v2, v5, LX/0JDJ;->A00:I

    invoke-static {v4, v3, v2}, LX/0VE3;->A04(LX/0S7j;II)LX/0ebW;

    move-result-object v2

    if-eqz v2, :cond_b4

    iget-object v2, v2, LX/0ebW;->A08:LX/0atY;

    if-eqz v2, :cond_b4

    iget-object v0, v2, LX/0atY;->A0G:Ljava/lang/String;

    :cond_b4
    invoke-virtual {v6}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v3

    new-instance v2, LX/0eJy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eJy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0jzP;->FA4(LX/0jiq;)V

    const v0, 0x26a8347d

    goto/16 :goto_0

    :cond_b5
    const v0, 0x565573af

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x105e7734

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQO;

    iget-object v0, v3, LX/0JQO;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b8y;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0b8y;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0JDM;

    if-eqz v0, :cond_b7

    check-cast v2, LX/0JDM;

    iget v3, v2, LX/0JDM;->A00:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v0}, LX/0b8y;->A01(LX/0b8y;IZZZ)V

    :cond_b6
    :goto_4b
    const v0, 0x24e14419

    goto/16 :goto_0

    :cond_b7
    instance-of v0, v2, LX/0JDO;

    if-eqz v0, :cond_b6

    check-cast v2, LX/0JDO;

    iget-object v2, v2, LX/0JDO;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0b8y;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, v4, LX/0b8y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0l()V

    iget-object v0, v4, LX/0b8y;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_b6

    iget-object v6, v4, LX/0b8y;->A02:LX/0jzP;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    xor-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0eMl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0eMl;->A00:I

    iput-boolean v4, v2, LX/0eMl;->A03:Z

    iput-boolean v0, v2, LX/0eMl;->A02:Z

    iput-object v3, v2, LX/0eMl;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/0jzP;->FA4(LX/0jiq;)V

    goto :goto_4b

    :pswitch_30
    const v0, 0x7bc5bb19

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A04()LX/0jzP;

    move-result-object v2

    sget-object v0, LX/0ea3;->A00:LX/0ea3;

    invoke-interface {v2, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    const v0, -0x385b465a

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x1a9b4e4b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->GKD()V

    const v0, 0x22823449

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x43ea0576

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JQO;

    invoke-static {v7}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v3

    sget-object v2, LX/0JmF;->A03:LX/0Jn6;

    invoke-static {v7}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    iget v0, v0, LX/0JmF;->A01:I

    if-lt v3, v0, :cond_b9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v7}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Ov5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_b8
    :goto_4c
    const v0, -0x7678244e

    goto/16 :goto_0

    :cond_b9
    invoke-static {v7}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v5

    sget-object v4, LX/0R54;->A00:LX/0R54;

    invoke-static {v7}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0R54;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    long-to-int v0, v2

    mul-int/lit16 v0, v0, 0x3e8

    if-lt v5, v0, :cond_b8

    invoke-static {v7}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v7}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0R54;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v7}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0Ov5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_4c

    :pswitch_33
    const v0, 0x733eccd1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fcc;

    iget-object v5, v0, LX/0fcc;->A08:LX/0fbH;

    iget-object v4, v5, LX/0fbH;->A08:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v2, v3, LX/0Frx;

    const/4 v0, 0x0

    if-nez v2, :cond_bb

    instance-of v0, v3, LX/0UHu;

    if-nez v0, :cond_bc

    instance-of v0, v3, LX/0UKs;

    if-nez v0, :cond_bc

    instance-of v0, v3, LX/0UI1;

    if-nez v0, :cond_bc

    invoke-static {v4}, LX/0bkJ;->A06(LX/0IBw;)V

    :goto_4d
    iget-object v0, v5, LX/0fbH;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v7

    iget v0, v5, LX/0fbH;->A00:F

    float-to-double v3, v0

    const/4 v6, 0x0

    iget-object v0, v7, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-virtual {v7}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_ba

    if-eqz v2, :cond_ba

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v5, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SPEED_DONE_TAP"

    invoke-virtual {v5, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v5, v2, v7}, LX/0C5H;->A18(LX/06ua;LX/07iz;LX/07Fi;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "speed_value"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_ramp_on"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_ba
    const v0, 0x73fc1693

    goto/16 :goto_0

    :cond_bb
    invoke-virtual {v5, v0}, LX/0fbH;->A0A(LX/0bkJ;)V

    :cond_bc
    invoke-virtual {v5}, LX/0fbH;->A05()V

    invoke-virtual {v5, v3}, LX/0fbH;->A09(LX/0bkJ;)V

    goto :goto_4d

    :pswitch_34
    const v0, 0x367d951e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fcc;

    iget-object v2, v0, LX/0fcc;->A08:LX/0fbH;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0fbH;->A0C(Z)V

    const v0, 0x6df37e5a

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x62f9cad4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULU;

    iget-object v2, v0, LX/0ULU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v2, :cond_bd

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_bd
    const v0, 0x48386d7a

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x4b22db9e    # 1.0673054E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x16f29c95

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x7dec4f90

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_be

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_be
    const v0, -0x2183f5ac

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x4899a8df

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x5b32d389

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x6347790d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x4e488be4    # 8.411528E8f

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x240190dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x53e7980a

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x7983983e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x12c1314a

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0xb342b50

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SFp;

    iget-boolean v0, v2, LX/0SFp;->A0M:Z

    if-nez v0, :cond_bf

    iget-object v0, v2, LX/0SFp;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_bf
    const v0, 0x6a8dcbe1

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x6f224368

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x9fad1d8

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x18286ac2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const v0, 0x7f131de5

    invoke-virtual {v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0i(I)V

    const v0, 0x5561f43b

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x7d75e629

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0eHm;

    iget-object v0, v5, LX/0eHm;->A03:LX/0bJN;

    if-eqz v0, :cond_c0

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v4}, LX/0bJN;->A02(LX/017L;Z)V

    iget-object v0, v0, LX/0bJN;->A04:LX/0cKx;

    iput-object v3, v0, LX/0cKx;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/0cKx;->A04:LX/017L;

    iput-boolean v4, v0, LX/0cKx;->A05:Z

    iput-boolean v4, v0, LX/0cKx;->A07:Z

    iput-boolean v4, v0, LX/0cKx;->A06:Z

    :cond_c0
    new-instance v0, LX/0gfs;

    invoke-direct {v0, v5}, LX/0gfs;-><init>(LX/0eHm;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x48d38002

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x260c5ce0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ehx;

    iget-object v3, v0, LX/0ehx;->A05:Lcom/instagram/common/session/UserSession;

    const v2, 0x2c011

    const/4 v7, 0x1

    invoke-static {v3, v7, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JT6;

    const/4 v10, 0x0

    const/4 v4, 0x0

    iget-object v6, v2, LX/0JT6;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x283

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/03lx;

    invoke-direct {v3, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/03dx;->A00:LX/03dy;

    invoke-static {v3, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    sget-object v15, LX/07T8;->A0L:LX/07T8;

    iget-object v2, v0, LX/0ehx;->A06:Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    iget-object v2, v2, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v9

    iget-object v8, v9, LX/08xo;->A0F:LX/001J;

    sget-object v5, LX/07iz;->A04:LX/07iz;

    sget-object v12, LX/07je;->A05:LX/07je;

    invoke-virtual {v8, v5, v12, v10}, LX/001J;->A0W(LX/07iz;LX/07je;Ljava/lang/String;)V

    if-eqz v2, :cond_c1

    iget-object v5, v9, LX/07Fk;->A05:LX/07dk;

    iput-object v2, v5, LX/07dk;->A0Z:Ljava/lang/String;

    :cond_c1
    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v5

    iget-object v8, v5, LX/08xo;->A0M:LX/003S;

    sget-object v5, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v8, v5}, LX/003S;->A0c(LX/0SUt;)V

    iget-object v9, v9, LX/08xo;->A0M:LX/003S;

    sget-object v11, LX/0EjK;->A07:LX/0EjK;

    sget-object v32, LX/018G;->A00:LX/018G;

    sget-object v40, LX/02jc;->A00:LX/02jc;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v79

    sget-object v14, LX/0Bos;->A07:LX/0Bos;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    new-instance v42, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move-object/from16 v71, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    invoke-direct/range {v42 .. v78}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v41, -0x1

    move-object/from16 v70, v9

    move-object/from16 v72, v11

    move-object/from16 v73, v12

    move-object/from16 v74, v15

    move-object/from16 v75, v5

    move-object/from16 v76, v42

    move-object/from16 v77, v20

    move-object/from16 v78, v10

    move-object/from16 v80, v10

    move-object/from16 v81, v10

    move-object/from16 v82, v32

    move-object/from16 v83, v32

    move-object/from16 v84, v32

    move-object/from16 v85, v32

    move-object/from16 v87, v40

    move/from16 v88, v7

    move/from16 v89, v4

    move/from16 v90, v4

    invoke-virtual/range {v70 .. v90}, LX/003S;->A0U(Landroid/util/Pair;LX/0EjK;LX/07je;LX/07T8;LX/0SUt;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v26

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move/from16 v42, v7

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v48}, LX/003S;->A0T(Landroid/util/Pair;LX/0EjK;LX/07je;LX/0KXg;LX/0Bos;LX/07T8;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZ)V

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    invoke-virtual {v3}, LX/08xo;->A0Q()V

    invoke-static {v6}, LX/08xm;->A04(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0ehx;->A07:LX/0ZuF;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0ZuF;->A00:LX/0GMj;

    iget-object v0, v5, LX/0GMj;->A1H:LX/0Icd;

    invoke-virtual {v0, v4}, LX/0Icd;->A0K(Z)V

    iget-object v0, v5, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c4

    if-eq v3, v7, :cond_c2

    const-string v1, "Unknown media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c2
    iget-object v0, v5, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0Q:Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;

    if-eqz v0, :cond_c3

    iget-boolean v0, v0, Lcom/instagram/creation/capture/opencarousel/configuration/OpenCarouselCaptureConfig;->A03:Z

    if-eqz v0, :cond_c3

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bCf;

    iget-object v2, v5, LX/0GMj;->A0A:Landroid/app/Activity;

    const v0, 0x7f13696a

    invoke-virtual {v3, v2, v0}, LX/0bCf;->A00(Landroid/content/Context;I)V

    goto :goto_4e

    :cond_c3
    iget-object v5, v5, LX/0GMj;->A1N:LX/0IHp;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v6, LX/0Bmf;

    invoke-direct {v6, v10, v3, v0}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    move-object v7, v10

    move-object v9, v2

    move v10, v4

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/0IHp;->A0a(LX/0Bmf;LX/03L4;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_4e

    :cond_c4
    iget-object v6, v5, LX/0GMj;->A1J:LX/0ICG;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0Bmf;

    invoke-direct {v0, v10, v5, v3}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    move-object v9, v6

    move-object v11, v0

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v20, v2

    move/from16 v21, v7

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v7

    invoke-virtual/range {v9 .. v25}, LX/0ICG;->A0O(LX/0PsC;LX/0Bmf;LX/03L4;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :goto_4e
    const v0, 0x12299bf7

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x296f6778

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ehy;

    iget-object v0, v2, LX/0ehy;->A02:LX/0ZuI;

    iget-object v12, v2, LX/0ehy;->A01:LX/05QM;

    iget-object v3, v0, LX/0ZuI;->A00:LX/0GMj;

    iget-object v0, v3, LX/0GMj;->A1H:LX/0Icd;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x1

    invoke-virtual {v0, v4}, LX/0Icd;->A0K(Z)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/0GMj;->A1U:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c6

    const-string v1, "Unknown media type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c5
    iget-object v5, v3, LX/0GMj;->A1J:LX/0ICG;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0L:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v7, LX/0Bmf;

    invoke-direct {v7, v6, v6, v0}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v17

    invoke-virtual/range {v5 .. v21}, LX/0ICG;->A0O(LX/0PsC;LX/0Bmf;LX/03L4;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    goto :goto_4f

    :cond_c6
    iget-object v3, v3, LX/0GMj;->A1N:LX/0IHp;

    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0L:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0Bmf;

    invoke-direct {v0, v6, v6, v2}, LX/0Bmf;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v17

    invoke-virtual/range {v18 .. v31}, LX/0IHp;->A0Z(LX/0Bmf;LX/03L4;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_4f
    const v0, 0x5ca2ab47

    goto/16 :goto_0

    :pswitch_42
    const v0, -0xecba47d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v0, 0xeaa1011

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x73f71c49

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFZ;

    iget-object v0, v0, LX/0SFZ;->A05:LX/0Ztq;

    iget-object v0, v0, LX/0Ztq;->A00:LX/0Uh5;

    iget-object v0, v0, LX/0Uh5;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ecz;

    iget-object v0, v0, LX/0ecz;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GyW;

    const-string v2, "post_capture_audio_browse"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0GyW;->A09(Ljava/lang/String;Z)V

    const v0, -0x4d909698

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x1ca2d318

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v4, v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v0, v4, LX/0BwA;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v7, v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04:LX/0aHC;

    if-eqz v7, :cond_c8

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0aHC;->A00(LX/0aHC;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c8

    sget-object v2, LX/0Ejk;->A0q:LX/0Ejk;

    const-string v0, "action_source"

    invoke-virtual {v6, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v7, LX/0aHC;->A00:LX/0C6e;

    invoke-static {v6, v0}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    instance-of v0, v3, LX/0VJX;

    if-eqz v0, :cond_d0

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_50
    const-string v0, "enhance_state"

    invoke-virtual {v6, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0aHC;->A02:Ljava/lang/String;

    if-nez v0, :cond_c7

    const-string v0, ""

    :cond_c7
    invoke-virtual {v6, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_c8
    sget-object v7, LX/0VJr;->A00:LX/0VJr;

    invoke-static {v3, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    iget-object v0, v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:LX/01uh;

    iget-object v0, v4, LX/0BwA;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VJr;

    if-eqz v0, :cond_ca

    :cond_c9
    iget-object v2, v4, LX/0BwA;->A0L:LX/021X;

    sget-object v0, LX/0VJX;->A00:LX/0VJX;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_ca
    :goto_51
    const v0, -0xa207337

    goto/16 :goto_0

    :cond_cb
    sget-object v0, LX/0VJW;->A00:LX/0VJW;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ca

    instance-of v0, v3, LX/0VJR;

    if-nez v0, :cond_c9

    iget-object v0, v4, LX/0BwA;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqB;

    const/4 v6, 0x0

    if-eqz v0, :cond_cf

    iget-object v2, v0, LX/0XqB;->A00:LX/0JIb;

    :goto_52
    instance-of v0, v2, LX/0II4;

    if-eqz v0, :cond_cd

    iget-object v0, v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0fcX;

    if-eqz v0, :cond_ca

    iget-object v3, v0, LX/0fcX;->A09:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iget v2, v0, LX/0fcX;->A02:I

    iget v0, v0, LX/0fcX;->A01:I

    invoke-virtual {v3, v2, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v8

    :goto_53
    if-eqz v8, :cond_ca

    :cond_cc
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_ca

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_ca

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_ca

    iget-object v0, v4, LX/0BwA;->A0L:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0F:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v0, LX/0idv;

    invoke-direct {v0, v8, v5, v6, v2}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:LX/01uh;

    goto :goto_51

    :cond_cd
    instance-of v0, v2, LX/0IHG;

    if-eqz v0, :cond_ca

    iget-boolean v0, v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0T:Z

    if-nez v0, :cond_ce

    iget-object v0, v4, LX/0BwA;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ce

    iget-object v0, v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0fcX;

    if-eqz v0, :cond_ce

    iget-object v3, v0, LX/0fcX;->A09:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iget v2, v0, LX/0fcX;->A02:I

    iget v0, v0, LX/0fcX;->A01:I

    invoke-virtual {v3, v2, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_cc

    :cond_ce
    iget-object v0, v5, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:LX/0G2Q;

    invoke-virtual {v0}, LX/0G2Q;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ca

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_53

    :cond_cf
    move-object v2, v6

    goto :goto_52

    :cond_d0
    instance-of v0, v3, LX/0VJr;

    if-eqz v0, :cond_d1

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_50

    :cond_d1
    instance-of v0, v3, LX/0VJW;

    if-eqz v0, :cond_d2

    const-string v2, "cancelling"

    goto/16 :goto_50

    :cond_d2
    instance-of v0, v3, LX/0VJR;

    if-eqz v0, :cond_d3

    const-string v2, "success"

    goto/16 :goto_50

    :cond_d3
    instance-of v0, v3, LX/0VJU;

    if-eqz v0, :cond_dc

    const-string v2, "error"

    goto/16 :goto_50

    :pswitch_45
    const v0, -0x4a6a6c24

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/0cBk;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v5, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A05:LX/0aqx;

    if-eqz v5, :cond_d5

    iget-object v3, v5, LX/0aqx;->A01:LX/02kA;

    const-string v0, "instagram_clips_cover_text_tap"

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x473

    new-instance v4, LX/06ua;

    invoke-direct {v4, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d5

    sget-object v3, LX/0Ejk;->A10:LX/0Ejk;

    const-string v0, "action_source"

    invoke-virtual {v4, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v5, LX/0aqx;->A00:LX/0C6e;

    invoke-static {v4, v0}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    iget-object v0, v5, LX/0aqx;->A02:Ljava/lang/String;

    if-nez v0, :cond_d4

    const-string v0, ""

    :cond_d4
    invoke-virtual {v4, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_d5
    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v0, v0, LX/0BwA;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqB;

    const/4 v6, 0x0

    if-eqz v0, :cond_d9

    iget-object v0, v0, LX/0XqB;->A00:LX/0JIb;

    :goto_54
    instance-of v0, v0, LX/0II4;

    iget-object v3, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0L:LX/0S9t;

    if-eqz v0, :cond_d8

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0fcX;

    if-eqz v0, :cond_d6

    iget-object v0, v0, LX/0fcX;->A09:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    :cond_d6
    iget-object v3, v3, LX/0S9t;->A00:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHy;

    iget-object v8, v0, LX/0bHy;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0bHy;->A01:Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/0bHy;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0bHy;->A04:Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0bHy;

    invoke-direct/range {v4 .. v9}, LX/0bHy;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_55
    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:LX/0G2Q;

    iget-object v4, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:LX/05iG;

    iget-object v9, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0Q:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v5, LX/0G2Q;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    new-instance v8, LX/09Br;

    invoke-direct {v8, v3, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v8}, LX/09Br;->A0C()V

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v4, :cond_d7

    iget-object v2, v4, LX/05iG;->A0W:LX/07dm;

    :goto_56
    instance-of v5, v5, LX/0IST;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0TN2;

    invoke-direct {v4}, LX/0TN2;-><init>()V

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_CLIPS_SESSION_ID"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "ClipsConstants.ARG_CLIPS_IS_FROM_PUBLISH_FLOW"

    invoke-static {v0, v5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v7}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v8, v6, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v8}, LX/09Br;->A08()V

    const v0, -0x67cbe484

    goto/16 :goto_0

    :cond_d7
    move-object v2, v6

    goto :goto_56

    :cond_d8
    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:LX/0G2Q;

    invoke-virtual {v0}, LX/0G2Q;->A05()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v3, LX/0S9t;->A00:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHy;

    iget-object v8, v0, LX/0bHy;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0bHy;->A01:Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/0bHy;->A00:Landroid/graphics/Bitmap;

    iget-object v9, v0, LX/0bHy;->A04:Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0bHy;

    invoke-direct/range {v4 .. v9}, LX/0bHy;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_55

    :cond_d9
    move-object v0, v6

    goto/16 :goto_54

    :catchall_0
    move-exception v0

    iput-boolean v2, v4, LX/0IBw;->A08:Z

    throw v0

    :cond_da
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_db
    const-string v0, "clipsTransformViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_dc
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
