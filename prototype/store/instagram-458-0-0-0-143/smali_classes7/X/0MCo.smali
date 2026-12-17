.class public final LX/0MCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MCo;->$t:I

    iput-object p1, p0, LX/0MCo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0MCo;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oh0;

    invoke-static {v0}, LX/0Oh0;->A00(LX/0Oh0;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v9, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    iget-object v4, v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/07dm;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v1, v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    iget-object v6, v1, LX/0SUt;->A02:Ljava/lang/String;

    iget-object v5, v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A15:LX/01UT;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v7, v1, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/0KXZ;->A0G(LX/07dm;LX/01UT;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x165

    if-ne v2, v1, :cond_1

    sget-object v1, LX/0UEU;->A00:LX/0UEU;

    :goto_0
    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(LX/0MKT;)V

    iget-object v1, v9, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A18:LX/0Ge4;

    iget-object v8, v1, LX/0Ge4;->A02:LX/0Ge3;

    const/4 v10, 0x0

    move-object v7, v5

    move-object v11, v10

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07(LX/01UT;LX/0Ge3;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0bMe;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v1, LX/0RwH;->A00:LX/0RwH;

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0OEH;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0OEH;->A00:I

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0O:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    const v0, 0x7f131a7d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P(Ljava/lang/String;)V

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A17:LX/0KLh;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0O:Ljava/util/List;

    new-instance v0, LX/0fcu;

    invoke-direct {v0, v3}, LX/0fcu;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    invoke-virtual {v2, v0, v1}, LX/0KLh;->A1B(LX/0HJT;Ljava/util/List;)V

    return-void

    :pswitch_3
    iget-object v3, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/0QMl;

    sget-object v1, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v2, v1}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/0GNL;->A0x:LX/0GNL;

    invoke-interface {v2, v1}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPb;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XPb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8y;

    iget-object v0, v0, LX/0S8y;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0U0z;->A02:LX/0U0z;

    if-eq v1, v0, :cond_0

    invoke-static {v2, v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Z

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :pswitch_4
    iget-object v2, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-static {v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A09(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1W:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0XPb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8y;

    iget-object v0, v0, LX/0S8y;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0U0z;->A02:LX/0U0z;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XPb;

    if-eqz v1, :cond_0

    sget-object v0, LX/0U0z;->A03:LX/0U0z;

    invoke-virtual {v1, v0}, LX/0XPb;->A00(LX/0U0z;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v0, LX/0Gpx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6c

    const/4 v3, 0x3

    if-eq v1, v4, :cond_68

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G()V

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "fetch_media_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v0, LX/03G6;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-boolean v5, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1f:Z

    if-eqz v5, :cond_4

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1U()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/07dm;

    sget-object v1, LX/07dm;->A1T:LX/07dm;

    if-eq v2, v1, :cond_4

    sget-object v1, LX/07dm;->A1S:LX/07dm;

    if-eq v2, v1, :cond_4

    sget-object v1, LX/07dm;->A2L:LX/07dm;

    if-eq v2, v1, :cond_4

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_25

    :cond_4
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A18:LX/0Ge4;

    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v1, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    :goto_3
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0r:LX/0GLQ;

    iget-boolean v1, v1, LX/0GLQ;->A33:Z

    invoke-static {v2, v1}, LX/0Gx2;->A00(LX/0SUt;Z)Z

    move-result v2

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1N:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iy8;

    if-eqz v2, :cond_8

    iget-object v4, v0, LX/03G6;->A1J:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q4_ClipsPostCaptureControllerDelegateImpl_openStoryShareFragment"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Iy8;->A0J:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G()V

    iget-object v0, v3, LX/0Iy8;->A0I:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v2, 0x1

    new-instance v7, LX/0ecn;

    invoke-direct {v7, v3, v2}, LX/0ecn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0OCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OCn;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00(Ljava/util/List;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v8

    iget-object v0, v3, LX/0Iy8;->A06:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    :goto_4
    iget-object v6, v3, LX/0Iy8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Iy8;->A00(LX/0Iy8;)Lcom/instagram/archive/intf/ArchivePendingUpload;

    move-result-object v5

    instance-of v10, v0, LX/0KWb;

    iget-object v9, v3, LX/0Iy8;->A0C:LX/0HNi;

    iget-object v0, v9, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v11

    iget-object v1, v0, LX/0Cdw;->A02:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v5 .. v16}, LX/0UZu;->A01(Lcom/instagram/archive/intf/ArchivePendingUpload;Lcom/instagram/common/session/UserSession;LX/0lql;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0HNi;ZZZZZZZ)LX/0UZu;

    move-result-object v5

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v6}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v2, v3, LX/0Iy8;->A01:Landroid/app/Activity;

    const v0, 0x7f138225

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v13, v4, LX/0DJs;->A1x:Z

    iput-object v5, v4, LX/0DJs;->A0Y:LX/0sAY;

    const/4 v1, 0x3

    new-instance v0, LX/0SBL;

    invoke-direct {v0, v1}, LX/0SBL;-><init>(I)V

    iput-object v0, v4, LX/0DJs;->A0c:LX/0sA8;

    iput-boolean v13, v4, LX/0DJs;->A1r:Z

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_8
    if-eqz v3, :cond_0

    if-nez v5, :cond_9

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0x:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1U()Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    iget-object v8, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/07dm;

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    const v1, 0x14012

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/0V5r;

    invoke-direct {v7, v2}, LX/0V5r;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v7, LX/0V5r;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbz;

    const-string/jumbo v1, "should_default_trial_on_from_bloks_action"

    invoke-interface {v2, v1, v13}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v7, v13}, LX/0V5r;->A0B(Z)V

    :cond_b
    invoke-static {v8}, LX/0Dsz;->A00(LX/07dm;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbz;

    const-string/jumbo v1, "trial_education_from_reel_gallery_view_clicked_try_it"

    invoke-interface {v2, v1, v13}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v4, 0x0

    if-eqz v5, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    const-string/jumbo v2, "post_cap_next_button_tap"

    iget-object v1, v3, LX/0Iy8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A0i:LX/0017;

    invoke-virtual {v1, v2}, LX/0017;->A0E(Ljava/lang/String;)V

    new-instance v1, LX/0PSa;

    invoke-direct {v1, v0, v3, v6, v4}, LX/0PSa;-><init>(LX/03G6;LX/0Iy8;ZZ)V

    invoke-static {v13, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :pswitch_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RF0;

    iget-object v0, v0, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_6d

    invoke-virtual {v0}, LX/0YRA;->A02()V

    return-void

    :pswitch_8
    check-cast v0, LX/0T16;

    iget-object v5, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RF0;

    iget-object v4, v5, LX/0RF0;->A0N:LX/0Hja;

    iget-boolean v1, v4, LX/0Hja;->A09:Z

    if-eqz v1, :cond_0

    iget v3, v0, LX/0T16;->A00:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v3, v1, :cond_6e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6e

    iput-object v2, v5, LX/0RF0;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v4, LX/0Hja;->A0B:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0RF0;->A0E()V

    return-void

    :pswitch_9
    sget-object v1, LX/0JBq;->A03:LX/0JBq;

    if-eq v0, v1, :cond_71

    sget-object v1, LX/0JBq;->A05:LX/0JBq;

    if-eq v0, v1, :cond_71

    sget-object v1, LX/0JBq;->A04:LX/0JBq;

    if-eq v0, v1, :cond_e

    if-nez p1, :cond_0

    iget-object v0, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0i:LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_0

    :cond_e
    iget-object v3, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    iget-object v1, v0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0WXg;->A04(ZF)V

    :cond_f
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WXR;->A02()V

    return-void

    :pswitch_a
    check-cast v0, LX/0jiq;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    instance-of v2, v0, LX/0eMz;

    const/4 v3, 0x2

    const/4 v14, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_11

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E()Z

    move-result v0

    if-eqz v0, :cond_75

    iput-boolean v14, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C:Z

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    iput v0, v2, LX/0WXg;->A04:F

    :cond_10
    sget-object v2, LX/0IeV;->A04:LX/0IeV;

    const/4 v0, 0x0

    invoke-static {v2, v10, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D(LX/0IeV;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v10, v14, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    return-void

    :cond_11
    sget-object v2, LX/0eOk;->A00:LX/0eOk;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_15

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iget-object v2, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0i:LX/0GoZ;

    invoke-virtual {v2}, LX/0GoZ;->A1G()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v7, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0JTO;

    if-eqz v7, :cond_43

    iget-object v5, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "AYT_CLIPS_PARTICIPATION_PREVIEW_NEXT"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1I(I)V

    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_12
    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Y:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0GoZ;->A04:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->AZD()LX/062O;

    move-result-object v0

    invoke-virtual {v0}, LX/062O;->A00()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v4

    :goto_5
    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0m:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OEH;

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/0OEH;->A01:LX/03G6;

    :cond_13
    iget-object v6, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v9, LX/0OeS;

    invoke-direct {v9, v10}, LX/0OeS;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0OeS;->A00:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    if-eqz v8, :cond_0

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0M6m;

    invoke-direct {v1, v0}, LX/0M6m;-><init>(I)V

    new-instance v0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    invoke-direct {v0, v3, v2, v5, v1}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0elw;

    invoke-direct/range {v2 .. v9}, LX/0elw;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0JTO;LX/03G6;LX/0OeS;)V

    invoke-virtual {v0, v2, v8}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04(LX/0kcJ;LX/03G6;)V

    return-void

    :cond_14
    move-object v4, v8

    goto :goto_5

    :cond_15
    instance-of v2, v0, LX/0eKp;

    if-eqz v2, :cond_1b

    iget-object v5, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v5, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0s:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iget-object v6, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0w:LX/0S7D;

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0S(Z)V

    :cond_16
    iget-object v2, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0r:LX/0Ge4;

    iget-object v0, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v8

    :cond_17
    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_18

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0r:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A33:Z

    if-ne v0, v14, :cond_18

    const/4 v4, 0x1

    :cond_18
    invoke-static {v8, v4}, LX/0Gx2;->A00(LX/0SUt;Z)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810abb00093d51L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v3, :cond_72

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_19
    const-string v1, "Attempting to open sharesheet with no active captured video."

    const-string v0, "ClipsTimelineEditorDrawerController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    sget-object v2, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_16

    :cond_1a
    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    invoke-interface {v5, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0w:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J()V

    return-void

    :cond_1b
    instance-of v2, v0, LX/0ea8;

    if-eqz v2, :cond_1d

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aRb;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0aRb;->A05:LX/01uh;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v14, :cond_1c

    return-void

    :cond_1c
    iget-object v0, v5, LX/0aRb;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x28

    new-instance v1, LX/0G4B;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0aRb;->A05:LX/01uh;

    return-void

    :cond_1d
    instance-of v2, v0, LX/0eNl;

    if-eqz v2, :cond_24

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0o:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0S:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kcG;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0kcG;->Dvu()I

    move-result v5

    :goto_6
    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v2

    sub-int/2addr v2, v5

    sget-object v0, LX/0JnC;->A08:LX/0JnC;

    iget-object v0, v0, LX/0JnC;->A00:LX/0JmF;

    iget v0, v0, LX/0JmF;->A01:I

    if-le v2, v0, :cond_1e

    add-int v4, v5, v0

    :cond_1e
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0M()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/017L;

    invoke-direct {v6, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v5, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:LX/0QMl;

    sget-object v4, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v5, v4}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v3, v2, LX/08xo;->A0I:LX/001M;

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    const-string v0, "AUDIO_CONTROLS_ADD_MUSIC"

    invoke-virtual {v3, v2, v0}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {v5, v4}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v9, LX/0GyU;->A0P:LX/0GyU;

    :goto_8
    invoke-interface {v5, v4}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v8, v6

    :cond_20
    const/4 v11, 0x0

    move-object v12, v8

    :goto_9
    move v13, v1

    :goto_a
    move v14, v1

    :goto_b
    move v15, v1

    invoke-static/range {v9 .. v15}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0A(LX/0GyU;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;LX/017L;ZZZ)V

    return-void

    :cond_21
    sget-object v9, LX/0GyU;->A0H:LX/0GyU;

    goto :goto_8

    :cond_22
    move-object v6, v8

    goto :goto_7

    :cond_23
    const/4 v5, 0x0

    goto :goto_6

    :cond_24
    instance-of v2, v0, LX/0nAM;

    if-eqz v2, :cond_25

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    sget-object v9, LX/0VNT;->A00:LX/0VNT;

    :goto_c
    invoke-virtual {v3, v9}, LX/0HOL;->A1H(LX/0WM0;)V

    return-void

    :cond_25
    instance-of v2, v0, LX/0nAK;

    if-eqz v2, :cond_26

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    check-cast v0, LX/0nAK;

    iget v0, v0, LX/0nAK;->A00:I

    new-instance v9, LX/0VMT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0VMT;->A00:I

    :goto_d
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_26
    instance-of v2, v0, LX/0eLm;

    if-eqz v2, :cond_27

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    check-cast v0, LX/0eLm;

    iget-object v2, v0, LX/0eLm;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0eLm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0VMt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0VMt;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v0, v9, LX/0VMt;->A00:Landroid/graphics/drawable/Drawable;

    goto :goto_d

    :cond_27
    instance-of v2, v0, LX/0eNm;

    if-eqz v2, :cond_28

    sget-object v9, LX/0GyU;->A0N:LX/0GyU;

    const/4 v11, 0x0

    move-object v12, v11

    move v13, v14

    goto :goto_a

    :cond_28
    instance-of v2, v0, LX/0eMi;

    if-eqz v2, :cond_29

    sget-object v9, LX/0GyU;->A0O:LX/0GyU;

    check-cast v0, LX/0eMi;

    iget-object v0, v0, LX/0eMi;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v11, v0

    goto :goto_9

    :cond_29
    instance-of v2, v0, LX/0eMx;

    if-eqz v2, :cond_2a

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    check-cast v0, LX/0eMx;

    iget-object v0, v0, LX/0eMx;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0N(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;)V

    return-void

    :cond_2a
    instance-of v2, v0, LX/0ea3;

    if-eqz v2, :cond_2b

    sget-object v9, LX/0GyU;->A0P:LX/0GyU;

    const/4 v11, 0x0

    move-object v12, v11

    move v13, v1

    goto :goto_b

    :cond_2b
    instance-of v2, v0, LX/0eNn;

    if-eqz v2, :cond_2c

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E()Z

    move-result v0

    if-eqz v0, :cond_75

    const/4 v0, 0x0

    invoke-static {v0, v10, v0, v14}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F(LX/0sAY;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Integer;Z)V

    return-void

    :cond_2c
    sget-object v2, LX/0eb2;->A00:LX/0eb2;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0k:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0UIX;

    if-eqz v0, :cond_0

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0i:LX/0GoZ;

    check-cast v2, LX/0UIX;

    iget v0, v2, LX/0UIX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0GoZ;->A08:Ljava/lang/Integer;

    :cond_2d
    :goto_e
    invoke-static {v10, v14, v14}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    return-void

    :cond_2e
    sget-object v2, LX/0eb3;->A00:LX/0eb3;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:LX/0QMl;

    new-instance v1, LX/0Ij8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_2f
    instance-of v2, v0, LX/0eMj;

    if-eqz v2, :cond_31

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    check-cast v0, LX/0eMj;

    iget-boolean v2, v0, LX/0eMj;->A03:Z

    iget-object v1, v0, LX/0eMj;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/0ZKG;->A00(Ljava/lang/Integer;)LX/0Vsu;

    move-result-object v8

    :cond_30
    iget-object v13, v0, LX/0eMj;->A02:Ljava/lang/ref/WeakReference;

    const/4 v10, 0x0

    new-instance v9, LX/0VN9;

    move-object v12, v10

    move-object v11, v8

    move v15, v2

    invoke-direct/range {v9 .. v15}, LX/0VN9;-><init>(Landroid/graphics/drawable/Drawable;LX/0Vsu;LX/0VuR;Ljava/lang/ref/WeakReference;ZZ)V

    goto/16 :goto_c

    :cond_31
    instance-of v2, v0, LX/0eKn;

    if-eqz v2, :cond_33

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0x:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bEx;

    check-cast v0, LX/0eKn;

    iget v6, v0, LX/0eKn;->A00:I

    invoke-static {v7}, LX/0bEx;->A01(LX/0bEx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0bEx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0bEx;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0bEx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0V()V

    iget-object v0, v7, LX/0bEx;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v5

    instance-of v0, v5, LX/08NB;

    if-eqz v0, :cond_32

    check-cast v5, LX/08NB;

    if-eqz v5, :cond_32

    iget v1, v5, LX/08NB;->A0B:I

    iget v0, v5, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    const/16 v0, 0x190

    if-gt v1, v0, :cond_78

    const v2, 0x7f131a71

    :goto_f
    sget-object v1, LX/0JPx;->A02:LX/0JPx;

    iget-object v0, v7, LX/0bEx;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14, v14}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    return-void

    :cond_32
    const v2, 0x7f131a6d

    goto :goto_f

    :cond_33
    instance-of v2, v0, LX/0eMm;

    if-nez v2, :cond_7c

    instance-of v2, v0, LX/0eMy;

    if-nez v2, :cond_7c

    instance-of v2, v0, LX/0kid;

    if-nez v2, :cond_7c

    instance-of v2, v0, LX/0eKk;

    if-nez v2, :cond_7c

    instance-of v2, v0, LX/0eKl;

    if-eqz v2, :cond_39

    check-cast v0, LX/0eKl;

    iget-object v3, v0, LX/0eKl;->A00:Ljava/lang/String;

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_10
    check-cast v1, LX/0fDA;

    if-eqz v1, :cond_35

    iget-object v4, v1, LX/0fDA;->A02:LX/0JQQ;

    :cond_35
    instance-of v0, v4, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    instance-of v0, v4, LX/0FoY;

    if-eqz v0, :cond_37

    move-object v0, v4

    check-cast v0, LX/0FoY;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0FoY;->BlO()LX/0Nw3;

    move-result-object v0

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    instance-of v0, v4, LX/0NXk;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0NXk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NXk;->A08()LX/0Nw3;

    move-result-object v0

    if-nez v0, :cond_36

    return-void

    :cond_38
    move-object v1, v4

    goto :goto_10

    :cond_39
    instance-of v2, v0, LX/0eJz;

    if-eqz v2, :cond_3a

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    check-cast v0, LX/0eJz;

    iget-object v0, v0, LX/0eJz;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0VMV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0VMV;->A00:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_d

    :cond_3a
    instance-of v2, v0, LX/0eLo;

    if-eqz v2, :cond_3b

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    check-cast v0, LX/0eLo;

    iget-object v2, v0, LX/0eLo;->A01:Landroid/graphics/drawable/Drawable;

    iget v0, v0, LX/0eLo;->A00:I

    :goto_11
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0VN1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0VN1;->A01:Landroid/graphics/drawable/Drawable;

    iput v0, v9, LX/0VN1;->A00:I

    goto/16 :goto_d

    :cond_3b
    instance-of v2, v0, LX/0eLy;

    if-eqz v2, :cond_3c

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    check-cast v0, LX/0eLy;

    iget-object v2, v0, LX/0eLy;->A01:Landroid/graphics/drawable/Drawable;

    iget v0, v0, LX/0eLy;->A00:I

    goto :goto_11

    :cond_3c
    instance-of v2, v0, LX/0eMk;

    if-nez v2, :cond_4b

    instance-of v2, v0, LX/0eLn;

    if-nez v2, :cond_4b

    instance-of v2, v0, LX/0eLk;

    if-eqz v2, :cond_3d

    check-cast v0, LX/0eLk;

    iget v0, v0, LX/0eLk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0oaJ;

    invoke-direct {v0, v10, v3}, LX/0oaJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10, v1, v14}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F(LX/0sAY;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Integer;Z)V

    return-void

    :cond_3d
    instance-of v2, v0, LX/0eNk;

    if-eqz v2, :cond_3f

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0, v1}, LX/002J;->A1R(Z)V

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v2, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0U(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    const v1, 0x7f131aef

    if-eqz v0, :cond_3e

    const v1, 0x7f131c87

    :cond_3e
    :goto_12
    sget-object v0, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {v0, v2, v1, v14}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0e:LX/0jzP;

    sget-object v0, LX/0eOl;->A00:LX/0eOl;

    invoke-interface {v1, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    return-void

    :cond_3f
    instance-of v2, v0, LX/0eKz;

    if-eqz v2, :cond_40

    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/0HOL;

    sget-object v9, LX/0VOS;->A00:LX/0VOS;

    goto/16 :goto_c

    :cond_40
    instance-of v2, v0, LX/0eNo;

    if-eqz v2, :cond_46

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v2, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0U(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    const v1, 0x7f131aee

    if-eqz v0, :cond_3e

    const v1, 0x7f131c86

    goto :goto_12

    :cond_41
    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:LX/0QMl;

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    invoke-interface {v3, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v1, LX/07iz;->A02:LX/07iz;

    sget-object v0, LX/04Qw;->A0e:LX/04Qw;

    invoke-virtual {v2, v1, v0}, LX/002J;->A0n(LX/07iz;LX/04Qw;)V

    new-instance v0, LX/0Ilc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x24b2b089

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_42
    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v3, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v1, LX/07iz;->A02:LX/07iz;

    sget-object v0, LX/04Qw;->A0h:LX/04Qw;

    invoke-virtual {v2, v1, v0}, LX/002J;->A0n(LX/07iz;LX/04Qw;)V

    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0k:LX/0IBw;

    sget-object v0, LX/0Fry;->A00:LX/0Fry;

    invoke-virtual {v1, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    new-instance v1, LX/0Iia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_13

    :cond_43
    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0r:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v8

    :cond_44
    instance-of v0, v8, LX/0KWb;

    if-eqz v0, :cond_2d

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0w:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0S(Z)V

    :cond_45
    iget-object v3, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:LX/0QMl;

    new-instance v1, LX/0Ii7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_13
    invoke-interface {v3, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_46
    instance-of v2, v0, LX/0eKm;

    if-eqz v2, :cond_48

    iget-object v8, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    iget-object v9, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0k:LX/0IBw;

    check-cast v0, LX/0eKm;

    iget v4, v0, LX/0eKm;->A00:I

    sget-object v12, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_47

    iget-object v11, v0, LX/08NB;->A0r:LX/08Ls;

    :goto_14
    invoke-virtual {v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v11, :cond_7b

    if-eqz v20, :cond_7b

    iget v2, v0, LX/08NB;->A02:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v22

    invoke-static {v0}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v2

    long-to-int v15, v2

    sget-object v7, LX/0bSJ;->A00:LX/0bSJ;

    iget v3, v11, LX/08Ls;->A04:I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v3, v15

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v16

    sget-object v10, LX/0W0n;->A04:LX/0W0n;

    new-instance v13, LX/0jAe;

    move-object/from16 v17, v13

    move-object/from16 v21, v5

    move/from16 v23, v4

    move/from16 v24, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v24}, LX/0jAe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    const/4 v0, 0x7

    new-instance v14, LX/0qjb;

    invoke-direct {v14, v8, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v16}, LX/0bSJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W0n;LX/08Ls;Linstagram/core/camera/CaptureState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    return-void

    :cond_47
    const/4 v11, 0x0

    goto :goto_14

    :cond_48
    instance-of v0, v0, LX/0eOm;

    if-eqz v0, :cond_0

    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:LX/0QMl;

    new-instance v0, LX/0IiK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    goto/16 :goto_e

    :pswitch_b
    instance-of v0, v4, LX/0JQQ;

    if-eqz v0, :cond_0

    check-cast v4, LX/0JQQ;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v4}, LX/0JQQ;->BsG()Z

    move-result v2

    invoke-interface {v4}, LX/0JQQ;->Bov()I

    move-result v1

    invoke-interface {v4}, LX/0JQQ;->DUP()I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v11, LX/0eJo;

    invoke-direct {v11, v3, v1, v0, v2}, LX/0eJo;-><init>(Landroid/graphics/drawable/Drawable;IIZ)V

    goto/16 :goto_22

    :pswitch_c
    instance-of v0, v4, LX/0JQQ;

    if-eqz v0, :cond_0

    check-cast v4, LX/0JQQ;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    instance-of v0, v12, LX/0S4s;

    if-eqz v0, :cond_0

    check-cast v12, LX/0S4s;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, LX/0S4s;->A04()LX/0bIM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0JQQ;->BsG()Z

    move-result v17

    invoke-interface {v4}, LX/0JQQ;->Bov()I

    move-result v15

    invoke-interface {v4}, LX/0JQQ;->DUP()I

    move-result v16

    sub-int v15, v15, v16

    iget-object v13, v0, LX/0bIM;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v14, v0, LX/0bIM;->A05:Ljava/lang/String;

    new-instance v11, LX/0eJx;

    invoke-direct/range {v11 .. v17}, LX/0eJx;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIZ)V

    goto/16 :goto_22

    :cond_49
    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_4a

    iget-object v1, v0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    iput v0, v1, LX/0WXg;->A04:F

    :cond_4a
    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0o:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    sget-object v1, LX/0IeV;->A06:LX/0IeV;

    goto :goto_15

    :cond_4b
    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_4c

    iget-object v1, v0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    iput v0, v1, LX/0WXg;->A04:F

    :cond_4c
    sget-object v1, LX/0IeV;->A0B:LX/0IeV;

    :goto_15
    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D(LX/0IeV;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    invoke-static {v10, v14, v14}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WXR;->A06()Z

    return-void

    :pswitch_d
    check-cast v0, LX/0T16;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v0, LX/0T16;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_0

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    iget-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_16
    invoke-static {v2}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0bOJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ov5;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :pswitch_e
    check-cast v0, LX/0OBT;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H2M;

    sget-boolean v1, LX/014M;->A00:Z

    const-wide/16 v12, 0x1

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4d

    const v2, -0x6c08dd02

    const-string v1, "ClipsTimelineBitmapGenerator.handleEvent"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4d
    :try_start_0
    instance-of v1, v0, LX/0JBr;

    if-eqz v1, :cond_4e

    check-cast v0, LX/0JBr;

    iget-object v3, v0, LX/0JBr;->A02:LX/08NB;

    iget-object v2, v0, LX/0JBr;->A03:LX/1aXn;

    iget-object v1, v0, LX/0JBr;->A01:LX/0H0k;

    iget-object v0, v0, LX/0JBr;->A00:LX/07a9;

    invoke-static {v0, v1, v3, v4, v2}, LX/0H2M;->A03(LX/07a9;LX/0H0k;LX/08NB;LX/0H2M;LX/1aXn;)V

    goto/16 :goto_19

    :cond_4e
    instance-of v1, v0, LX/0JBs;

    if-eqz v1, :cond_4f

    check-cast v0, LX/0JBs;

    iget-object v0, v0, LX/0JBs;->A00:LX/08NB;

    invoke-static {v0, v4}, LX/0H2M;->A08(LX/08NB;LX/0H2M;)V

    goto/16 :goto_19

    :cond_4f
    instance-of v1, v0, LX/0JBu;

    if-eqz v1, :cond_50

    check-cast v0, LX/0JBu;

    iget-object v1, v0, LX/0JBu;->A01:LX/08NB;

    iget-object v0, v4, LX/0H2M;->A02:LX/0H1M;

    invoke-virtual {v0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0H2M;->A04(LX/0H0k;LX/08NB;LX/0H2M;)V

    goto/16 :goto_19

    :cond_50
    instance-of v1, v0, LX/0J8l;

    if-eqz v1, :cond_56

    check-cast v0, LX/0J8l;

    iget-object v10, v0, LX/0J8l;->A00:LX/0JsH;

    iget-object v0, v4, LX/0H2M;->A02:LX/0H1M;

    iget-object v9, v0, LX/0H1M;->A03:LX/0H0k;

    if-nez v9, :cond_51

    invoke-virtual {v0}, LX/0H1M;->A1E()LX/0H0k;

    move-result-object v9

    :cond_51
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_52

    const v1, 0x772ae21b

    const-string v0, "ClipsTimelineBitmapGenerator.warmFullThumbnailForTimeline"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_52
    :try_start_1
    iget-object v0, v10, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_53
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    move-object v0, v11

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v10, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v7

    check-cast v7, LX/08NB;

    if-eqz v7, :cond_53

    invoke-virtual {v7}, LX/08NB;->A0C()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v1, v9, LX/0H0k;->A05:LX/1aXn;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v7, LX/08NB;->A0r:LX/08Ls;

    iget v5, v0, LX/08Ls;->A08:I

    iget v3, v0, LX/08Ls;->A05:I

    iget v2, v0, LX/08Ls;->A07:I

    iget v1, v9, LX/0H0k;->A02:I

    iget v0, v9, LX/0H0k;->A01:I

    invoke-static {v5, v3, v2, v1, v0}, LX/0H2M;->A01(IIIII)Landroid/graphics/Point;

    move-result-object v0

    iget-object v2, v4, LX/0H2M;->A01:LX/0QMc;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-interface {v2, v7, v6, v1, v0}, LX/0QMc;->I1k(LX/08NB;III)V

    goto :goto_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_54
    :try_start_2
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v12, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_55

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v12

    cmp-long v0, v1, v3

    if-nez v0, :cond_55

    goto :goto_19

    :cond_55
    const v0, 0x4e95b8ac    # 1.2559539E9f

    goto :goto_18

    :cond_56
    instance-of v1, v0, LX/0VK5;

    if-eqz v1, :cond_57

    check-cast v0, LX/0VK5;

    iget-object v3, v0, LX/0VK5;->A02:LX/08NB;

    iget v2, v0, LX/0VK5;->A00:I

    iget-object v1, v0, LX/0VK5;->A03:LX/1aXn;

    iget-object v0, v0, LX/0VK5;->A01:LX/0H0k;

    invoke-static {v0, v3, v4, v1, v2}, LX/0H2M;->A06(LX/0H0k;LX/08NB;LX/0H2M;LX/1aXn;I)V

    goto :goto_19

    :cond_57
    instance-of v1, v0, LX/0VK7;

    if-eqz v1, :cond_58

    check-cast v0, LX/0VK7;

    iget-object v3, v0, LX/0VK7;->A02:LX/08NB;

    iget v2, v0, LX/0VK7;->A00:I

    iget-object v1, v0, LX/0VK7;->A03:LX/1aXn;

    iget-object v0, v0, LX/0VK7;->A01:LX/0H0k;

    invoke-static {v0, v3, v4, v1, v2}, LX/0H2M;->A07(LX/0H0k;LX/08NB;LX/0H2M;LX/1aXn;I)V

    goto :goto_19

    :cond_58
    instance-of v1, v0, LX/0AoW;

    if-eqz v1, :cond_5a

    const-string v1, "ClipsTimelineBitmapGenerator.handleEvent.ClearFrameTasksEvent"

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x58ee4505

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_59
    :try_start_3
    iget-object v2, v4, LX/0H2M;->A03:LX/0QLa;

    const/16 v1, 0x117

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-interface {v2, v0}, LX/0QLa;->Gv3(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0H2M;->A02:LX/0H1M;

    iget-object v0, v0, LX/0H1M;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0H2M;->A01:LX/0QMc;

    invoke-interface {v0}, LX/0QMc;->Fak()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x35d6364

    :goto_18
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_19

    :cond_5a
    instance-of v0, v0, LX/0VKH;

    if-eqz v0, :cond_7f

    invoke-static {v4}, LX/0H2M;->A0A(LX/0H2M;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5b
    :goto_19
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5afc32d

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :pswitch_f
    check-cast v0, LX/0T16;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v0, LX/0T16;->A00:I

    const/4 v1, 0x3

    if-eq v3, v1, :cond_82

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    iget-object v0, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oe9;

    iget-object v0, v0, LX/0Oe9;->A00:LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1U:LX/0Gqz;

    invoke-virtual {v0}, LX/0Gqz;->A1A()V

    return-void

    :pswitch_10
    sget-object v3, LX/0GjV;->A05:LX/0GjV;

    iget-object v1, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ee8;

    if-ne v0, v3, :cond_5c

    invoke-virtual {v1}, LX/0Ee8;->Hn9()V

    return-void

    :cond_5c
    iget-boolean v0, v1, LX/0Ee8;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Ee8;->Ho9()V

    return-void

    :pswitch_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gcd;

    iget-boolean v0, v1, LX/0Gcd;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Gcd;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gcf;->A02:LX/0Gcf;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Gcf;->A04:LX/0Gcf;

    goto/16 :goto_27

    :pswitch_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v1

    sget-object v0, LX/0eBp;->A00:LX/0eBp;

    invoke-virtual {v1, v0}, LX/0Iyg;->A0T(LX/0Pf8;)V

    return-void

    :pswitch_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iee;

    invoke-virtual {v0}, LX/0Iee;->A00()V

    return-void

    :pswitch_14
    check-cast v0, LX/0Gpx;

    sget-object v1, LX/0Gpx;->A04:LX/0Gpx;

    if-ne v0, v1, :cond_0

    iget-object v3, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ox2;

    iget-object v1, v3, LX/0Ox2;->A0D:LX/0dxM;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, LX/0jyP;->getTypeName()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    const-string v1, "HIDDEN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3, v0}, LX/0Ox2;->A09(LX/0Gpx;)V

    return-void

    :cond_5d
    const/4 v2, 0x0

    goto :goto_1a

    :pswitch_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ox2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ox2;->A0c:Z

    return-void

    :pswitch_16
    sget-object v1, LX/0HkK;->A03:LX/0HkK;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_5e

    const/4 v4, 0x1

    :cond_5e
    sget-object v1, LX/0HkK;->A02:LX/0HkK;

    const/4 v5, 0x0

    if-ne v0, v1, :cond_5f

    const/4 v5, 0x1

    :cond_5f
    sget-object v3, LX/0HkK;->A04:LX/0HkK;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_60

    const/4 v1, 0x1

    :cond_60
    iget-object v3, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hjc;

    if-eqz v4, :cond_63

    iget-object v0, v3, LX/0Hjc;->A1r:LX/0Gh8;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0R87;

    invoke-virtual {v0}, LX/0R87;->A01()V

    :cond_61
    :goto_1b
    iput-boolean v4, v3, LX/0Hjc;->A0e:Z

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Hjc;->A1W:LX/0Hja;

    iget-boolean v0, v0, LX/0Hja;->A09:Z

    if-nez v0, :cond_62

    invoke-static {v3, v1}, LX/0Hjc;->A1N(LX/0Hjc;Z)V

    :cond_62
    invoke-static {v3}, LX/0Hjc;->A18(LX/0Hjc;)V

    return-void

    :cond_63
    iget-object v0, v3, LX/0Hjc;->A1L:LX/0Hkt;

    iget-object v0, v0, LX/0Hkt;->A02:Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v0, v0, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-nez v0, :cond_64

    iget-object v0, v3, LX/0Hjc;->A1r:LX/0Gh8;

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0R87;

    invoke-virtual {v0}, LX/0R87;->A00()V

    :cond_64
    if-nez v5, :cond_65

    if-eqz v1, :cond_61

    :cond_65
    iget-object v2, v3, LX/0Hjc;->A0v:Landroid/content/Context;

    const v1, 0x7f131a97

    if-eqz v5, :cond_66

    const v1, 0x7f131a96

    :cond_66
    const-string v0, "clips_music_load_isrc_failed"

    invoke-static {v2, v0, v1, v6}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_1b

    :pswitch_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-boolean v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0U:Z

    return-void

    :pswitch_18
    check-cast v0, LX/0GjV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0F:LX/0GjV;

    return-void

    :pswitch_19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1A:LX/0Gie;

    if-eqz v3, :cond_67

    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v1, v0}, LX/0Gie;->HdY(F)V

    return-void

    :cond_67
    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0v:LX/0Gj4;

    invoke-virtual {v0}, LX/0Gj4;->A1B()F

    move-result v0

    goto :goto_1c

    :pswitch_1a
    iget-object v0, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bCM;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bCM;->A00(Z)LX/0pXy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T94;->A02(Landroid/content/Context;LX/0pXy;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :pswitch_1b
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RF0;

    invoke-static {v0, v1}, LX/0RF0;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0RF0;)V

    return-void

    :cond_68
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A11:LX/0Gpw;

    iget-object v2, v0, LX/0Gpw;->A01:Ljava/io/File;

    if-eqz v2, :cond_69

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    invoke-virtual {v1, v0, v2, v3}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_69
    iget-object v2, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x165

    if-ne v1, v0, :cond_6b

    sget-object v0, LX/0UEU;->A00:LX/0UEU;

    :goto_1d
    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(LX/0MKT;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v5, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A15:LX/01UT;

    iget-object v0, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A18:LX/0Ge4;

    iget-object v6, v0, LX/0Ge4;->A02:LX/0Ge3;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v5 .. v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07(LX/01UT;LX/0Ge3;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0bMe;Ljava/lang/String;Ljava/util/List;)V

    :goto_1e
    iget-object v3, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "KEY_IS_NEW_REMIX_VERSION"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v0, 0x20031

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rR4;

    invoke-virtual {v0, v2, v1}, LX/0rR4;->A00(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    :cond_6a
    invoke-virtual {v7}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G()V

    goto :goto_1e

    :cond_6b
    sget-object v0, LX/0RwH;->A00:LX/0RwH;

    goto :goto_1d

    :cond_6c
    iget-object v2, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    const v0, 0x7f131a7d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0P(Ljava/lang/String;)V

    return-void

    :cond_6d
    invoke-virtual {v0}, LX/0YRA;->A01()V

    return-void

    :cond_6e
    invoke-virtual {v0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, v5, LX/0RF0;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_6f

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_6f

    iget-object v2, v5, LX/0RF0;->A0e:LX/0YRA;

    if-eqz v2, :cond_6f

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0YRA;->A03(I)V

    invoke-virtual {v2}, LX/0YRA;->A01()V

    invoke-static {v5}, LX/0RF0;->A06(LX/0RF0;)V

    iget-object v2, v5, LX/0RF0;->A0Q:LX/0JsH;

    iget v1, v5, LX/0RF0;->A06:I

    invoke-virtual {v2, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_6f

    iget v1, v5, LX/0RF0;->A03:I

    invoke-static {v2, v5, v1}, LX/0RF0;->A04(LX/08NB;LX/0RF0;I)V

    :cond_6f
    invoke-virtual {v0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v4, LX/0Hja;->A0B:LX/00kA;

    if-eqz v0, :cond_70

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_70

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1f
    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_70
    const/4 v0, 0x0

    goto :goto_1f

    :cond_71
    iget-object v3, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    sget-object v2, LX/0VqC;->A04:LX/0VqC;

    const/16 v1, 0x7fe

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(LX/0VqC;LX/0Nv9;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;I)V

    return-void

    :cond_72
    iput-boolean v14, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:Z

    invoke-virtual {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->onBackPressed()Z

    return-void

    :cond_73
    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v6

    iget-object v7, v2, LX/0Ge4;->A01:LX/07dm;

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:LX/0JsH;

    if-nez v0, :cond_74

    const-string/jumbo v0, "segmentStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v6, LX/0KXZ;->A0N:LX/04os;

    const-string/jumbo v2, "stackedtimeline"

    const v0, 0x31fc3bfc

    invoke-virtual {v3, v2, v0, v1}, LX/04os;->A02(Ljava/lang/String;IZ)LX/0Or3;

    move-result-object v3

    const-string v1, "entry_point"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0Or3;->A05:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "num_segments"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0Or3;->A01()J

    move-result-wide v0

    iput-wide v0, v6, LX/0KXZ;->A0A:J

    new-instance v0, LX/0Ii7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    invoke-static {v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    return-void

    :cond_75
    iget-object v2, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0e:LX/0jzP;

    sget-object v0, LX/0eOl;->A00:LX/0eOl;

    invoke-interface {v2, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    iget-object v4, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Landroid/content/Context;

    iget-object v5, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v2, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0q:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v2, v0, :cond_76

    const/16 v0, 0xf

    :goto_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f131b36

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_21
    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f131b35

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0QSr;

    invoke-direct {v0, v14}, LX/0QSr;-><init>(I)V

    iput-object v0, v1, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_76
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8103f9000010afL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82091e0001141cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit8 v0, v0, 0x3c

    goto :goto_20

    :cond_77
    const v0, 0x7f131b34

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :cond_78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0bEx;->A04:Ljava/lang/Integer;

    iget-object v0, v7, LX/0bEx;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WsY;

    const/16 v0, 0x1c

    new-instance v4, LX/0iuP;

    invoke-direct {v4, v7, v0}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0WsY;->A01:LX/0Hs2;

    iget-object v0, v3, LX/0Hs2;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_79
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Hs2;->A00:Landroid/app/Dialog;

    invoke-static {v3}, LX/0Hs2;->A00(LX/0Hs2;)V

    iget-object v2, v1, LX/0WsY;->A00:Landroid/content/Context;

    const v1, 0x7f131a6e

    const v0, 0x7f131937

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0Hs2;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v3, LX/0Hs2;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_7a
    iget-object v0, v7, LX/0bEx;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WSK;

    iget-object v0, v0, LX/0WSK;->A00:LX/0S7K;

    invoke-virtual {v0, v5, v6}, LX/0S7K;->A1B(LX/0kjO;I)V

    return-void

    :pswitch_1c
    new-instance v11, LX/0eKk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0eKk;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    check-cast v11, LX/0jiq;

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0o:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0e:LX/0jzP;

    invoke-interface {v0, v11}, LX/0jzP;->FA4(LX/0jiq;)V

    return-void

    :cond_7b
    sget-object v1, LX/0JPx;->A02:LX/0JPx;

    const v0, 0x7f13969c

    invoke-virtual {v1, v8, v0, v14}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    return-void

    :cond_7c
    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7d

    const v0, -0x23c5da36

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7d
    iget-object v0, v10, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_7e

    iget-object v1, v0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    iput v0, v1, LX/0WXg;->A04:F

    :cond_7e
    sget-object v1, LX/0IeV;->A07:LX/0IeV;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0D(LX/0IeV;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, -0x189cf64c

    goto :goto_23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x1a83675b

    goto :goto_23

    :cond_7f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_24

    :goto_23
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_80
    :goto_24
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x4d11555c    # 1.5239315E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_81
    throw v1

    :cond_82
    iget-object v1, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Oe9;

    invoke-virtual {v0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cvy;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v9, v5, LX/0Cvy;->A07:I

    sget-object v4, LX/08Ln;->A0G:LX/08Ln;

    const/4 v2, 0x0

    invoke-virtual {v5}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v6

    move v7, v9

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0RtI;->A01(LX/08Ln;LX/0Cvy;Ljava/lang/String;IIII)LX/08Ls;

    move-result-object v3

    iget-object v4, v1, LX/0Oe9;->A00:LX/0Hjc;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v4, LX/0Hjc;->A23:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J2m;

    invoke-virtual {v0}, LX/0J2m;->A00()I

    move-result v0

    if-le v9, v0, :cond_83

    move v9, v0

    :cond_83
    iget-object v7, v3, LX/08Ls;->A0S:Ljava/lang/String;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    move-object v5, v2

    move v10, v8

    invoke-static/range {v1 .. v10}, LX/0Hjc;->A0T(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/08Ls;LX/0Hjc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    return-void

    :pswitch_1d
    iget-object v1, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G()V

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0f:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "fetch_media_failed"

    invoke-static {v2, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A17:LX/0KLh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KLh;->A02:Z

    :goto_25
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1e
    check-cast v0, LX/0JsH;

    iget-object v1, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v1, v2, LX/0MCo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J2m;

    iget-object v3, v1, LX/0J2m;->A04:LX/0GoZ;

    iput v4, v3, LX/0GoZ;->A01:I

    invoke-static {v0}, LX/0JBv;->A03(LX/0JsH;)Z

    move-result v2

    const/4 v1, 0x0

    move v0, v4

    if-eqz v2, :cond_84

    const/4 v0, 0x0

    :cond_84
    iput v0, v3, LX/0GoZ;->A00:I

    iget-object v0, v3, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, LX/0XVe;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_26
    iget-object v2, v3, LX/0GoZ;->A0A:LX/021X;

    sub-int/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_27
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_85
    const/4 v0, 0x0

    goto :goto_26

    :cond_86
    iget-object v2, v3, LX/0GoZ;->A0A:LX/021X;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_27

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1d
        :pswitch_2
        :pswitch_3
        :pswitch_17
        :pswitch_4
        :pswitch_18
        :pswitch_19
        :pswitch_5
        :pswitch_1a
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1b
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_e
        :pswitch_1e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_c
    .end packed-switch
.end method
