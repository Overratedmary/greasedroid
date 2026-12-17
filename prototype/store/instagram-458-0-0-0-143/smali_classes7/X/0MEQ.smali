.class public final LX/0MEQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0MEQ;->$t:I

    iput-object p2, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0MEQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/lang/Number;

    iget-object v0, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Asi;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Asi;->A00(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A0F:LX/0elS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0elS;->A00:LX/0KFv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v2, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const-string v0, "fetch_media_failed"

    invoke-static {v2, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v1, LX/0Hjc;->A0G:LX/0KLh;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KLh;->A02:Z

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gh3;

    iget-object v2, v0, LX/0Gh3;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ee;

    invoke-interface {v0, v9}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v9, LX/0T16;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0KFe;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ee;

    invoke-virtual {v9}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00ee;->onChanged(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ju;

    invoke-virtual {v0, p0}, LX/00ju;->A06(LX/00ee;)V

    return-void

    :pswitch_3
    check-cast v9, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hjc;

    iget-object v0, v4, LX/0Hjc;->A0F:LX/0elS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0elS;->A00:LX/0KFv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v5, ""

    if-eqz v3, :cond_13

    goto/16 :goto_4

    :pswitch_4
    check-cast v9, LX/0JsH;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:LX/0JsH;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v1, 0x0

    invoke-virtual {v9, v10}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H()Z

    move-result v0

    iput-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:Z

    :cond_3
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0r:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0KWb;

    if-nez v0, :cond_0

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0i:LX/0GoZ;

    iget-object v0, v2, LX/0GoZ;->A06:LX/0XVe;

    if-eqz v0, :cond_8

    invoke-static {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0U(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, LX/0GoZ;->A1B()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0WXR;->A0G:LX/0WXg;

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0}, LX/0WXg;->A04(ZF)V

    :cond_5
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0WXR;->A02()V

    :cond_6
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0w:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v5, :cond_7

    sget-object v6, LX/0VqC;->A02:LX/0VqC;

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v5 .. v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0M(LX/0VqC;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    :cond_7
    sget-object v2, LX/0VqC;->A02:LX/0VqC;

    const/16 v1, 0x7fe

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C(LX/0VqC;LX/0Nv9;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/String;I)V

    return-void

    :cond_8
    invoke-virtual {v9, v10}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {v3, v10, v10}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;ZZ)V

    return-void

    :pswitch_5
    check-cast v9, LX/0JBq;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J2m;

    iget-object v2, v0, LX/0J2m;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fe3;

    const-string v0, "exit_creation"

    invoke-virtual {v1, v0}, LX/0fe3;->A01(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fe3;

    invoke-virtual {v0}, LX/0fe3;->A00()V

    iget-object v0, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2l;

    iget-object v0, v0, LX/0J2l;->A00:LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A17:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_9
    :goto_0
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a
    iget-object v0, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J2m;

    iget-object v0, v0, LX/0J2m;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fe3;

    const-string/jumbo v0, "media_added"

    invoke-virtual {v1, v0}, LX/0fe3;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2l;

    iget-object v1, v0, LX/0J2l;->A00:LX/0Hjc;

    sget-object v0, LX/0Rrs;->A00:LX/0Rrs;

    invoke-virtual {v1, v0}, LX/0Hjc;->EuN(LX/0MKT;)V

    iget-object v0, v1, LX/0Hjc;->A0H:LX/0Iwg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Iyg;->A0Z(Z)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J2m;

    iget-object v2, v0, LX/0J2m;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fe3;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fe3;->A02(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fe3;

    const-string/jumbo v0, "show_gallery"

    invoke-virtual {v1, v0}, LX/0fe3;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2l;

    iget-object v1, v0, LX/0J2l;->A00:LX/0Hjc;

    const-string/jumbo v0, "templates_add_media"

    invoke-static {v1, v0}, LX/0Hjc;->A1K(LX/0Hjc;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Hjc;->A0H:LX/0Iwg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0eBv;->A00:LX/0eBv;

    invoke-virtual {v1, v0}, LX/0Iyg;->A0T(LX/0Pf8;)V

    return-void

    :pswitch_6
    check-cast v9, LX/048w;

    const/4 v3, 0x0

    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/048w;->A00()LX/0LKL;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0LKL;->A03:LX/0FMi;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    iget-object v2, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dti;

    invoke-virtual {v9}, LX/048w;->A00()LX/0LKL;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0Dti;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Cvy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Cvy;

    move-result-object v3

    :cond_c
    iget-object v0, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0, v9, v3}, LX/0Dti;->A02(Landroid/graphics/Bitmap;LX/048w;LX/0Cvy;)V

    return-void

    :cond_d
    iget-object v2, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dti;

    invoke-virtual {v9}, LX/048w;->A00()LX/0LKL;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0LKL;->A04:LX/0KLd;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0Dti;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0KLd;->A03(Lcom/instagram/common/session/UserSession;)LX/0KLd;

    move-result-object v3

    :cond_e
    iget-object v0, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0, v9, v3}, LX/0Dti;->A01(Landroid/graphics/Bitmap;LX/048w;LX/0KLd;)V

    return-void

    :cond_f
    move-object v2, v3

    goto :goto_1

    :cond_10
    invoke-virtual {v9}, LX/048w;->A00()LX/0LKL;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "onStoryDraftTapped() media type is not recognized mediaInfo: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryGridDraftController"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dti;

    iget-object v0, v0, LX/0Dti;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dwu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dwu;

    move-result-object v1

    const-string v0, "Unknown media type"

    invoke-virtual {v1, v0}, LX/0Dwu;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gia;

    iget-object v1, v0, LX/0Gia;->A0D:LX/0Gie;

    if-eqz v2, :cond_11

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, LX/0Gie;->HdY(F)V

    return-void

    :cond_11
    iget-object v0, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gj4;

    iget-object v0, v0, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_2

    :pswitch_8
    check-cast v9, LX/03G6;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A03:LX/000K;

    iget-object v8, v9, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_12

    iget-object v6, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :goto_3
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/000K;->A00:LX/0MXS;

    move-object v0, v1

    check-cast v0, LX/08xs;

    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0MXS;->Db3()LX/07T8;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v7, 0x0

    const-string/jumbo v3, "user_clicked_use_audio_button"

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v11}, LX/000K;->A02(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    const/4 v6, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-static {v3, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x506ffcb8

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x228

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_14

    goto :goto_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "IOExceptionID"

    goto :goto_6

    :cond_13
    :goto_5
    move-object v0, v5

    :cond_14
    :goto_6
    iget-object v2, v4, LX/0Hjc;->A1U:LX/0Gqz;

    iget-object v8, v4, LX/0Hjc;->A0M:Ljava/lang/String;

    if-nez v8, :cond_15

    move-object v8, v0

    :cond_15
    iget-object v5, v4, LX/0Hjc;->A15:LX/0Ckq;

    iget-object v6, v4, LX/0Hjc;->A1g:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v12, 0x0

    if-eqz v3, :cond_16

    iget-object v1, v4, LX/0Hjc;->A11:LX/07dm;

    sget-object v0, LX/07dm;->A63:LX/07dm;

    if-ne v1, v0, :cond_16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_16

    const/4 v12, 0x1

    :cond_16
    const/4 v13, 0x1

    const/4 v7, 0x0

    const/16 v11, 0x782

    new-instance v4, LX/0Grr;

    move-object v10, v7

    invoke-direct/range {v4 .. v14}, LX/0Grr;-><init>(LX/0Ckq;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V

    iget-object v1, v2, LX/0Gqz;->A07:LX/00kA;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v4}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_17
    iget-object v0, p0, LX/0MEQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J2m;

    iget-object v2, v0, LX/0J2m;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fe3;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fe3;->A02(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fe3;

    const-string v0, "enter_creation"

    invoke-virtual {v1, v0}, LX/0fe3;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0MEQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2l;

    iget-object v0, v0, LX/0J2l;->A00:LX/0Hjc;

    invoke-static {v0}, LX/0Hjc;->A18(LX/0Hjc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
