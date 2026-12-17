.class public final LX/0M8d;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0M8d;->$t:I

    iput-object p1, p0, LX/0M8d;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0M8d;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A14:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2S:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ix7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ix7;->A01()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0B:LX/0SUt;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IHp;

    iget-object v0, v1, LX/0IHp;->A0I:LX/05iG;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0IHp;->A17:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A0I:LX/05iG;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A11:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A01()LX/0Rrd;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IHp;

    invoke-static {v4}, LX/0IHp;->A0N(LX/0IHp;)Z

    move-result v1

    iget-object v3, v4, LX/0IHp;->A18:LX/0IJy;

    iget-object v6, v4, LX/0IHp;->A0z:LX/0IKP;

    iget-object v2, v4, LX/0IHp;->A19:LX/0IGy;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-virtual {v6}, LX/0IKP;->A1H()Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    const/4 v8, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0D8N;->A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)LX/0IKL;

    move-result-object v7

    invoke-virtual {v7}, LX/0IKL;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v8

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0IKP;->A1G(LX/0IKL;LX/0IKL;Ljava/lang/Integer;ZZ)V

    :goto_0
    iput-boolean v5, v3, LX/0IJy;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0IGy;->A02(FFFF)V

    iput-boolean v10, v3, LX/0IJy;->A04:Z

    :cond_1
    invoke-virtual {v6}, LX/0IKP;->A1H()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_5

    iget-object v0, v4, LX/0IHp;->A14:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6A;

    invoke-interface {v0}, LX/0Q6A;->FRX()V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_1

    iget-object v0, v2, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0D8N;->A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)LX/0IKL;

    move-result-object v7

    invoke-virtual {v6}, LX/0IKP;->A1H()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0IKP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CBm()LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0MVT;->A04(LX/0JsH;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    move-object v9, v8

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0IKP;->A1G(LX/0IKL;LX/0IKL;Ljava/lang/Integer;ZZ)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/TextureView;

    const/16 v1, 0x24

    const/16 v0, 0x40

    invoke-virtual {v2, v1, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A1J:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0HNi;->A1w:LX/0Ge3;

    iget-object v4, v1, LX/0HNi;->A1R:LX/0QSm;

    iget-object v6, v1, LX/0HNi;->A2S:LX/0S7D;

    iget-object v0, v1, LX/0HNi;->A1M:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v8

    const/16 v0, 0x44

    new-instance v7, LX/0T3F;

    invoke-direct {v7, v1, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Eff;

    invoke-direct/range {v1 .. v8}, LX/0Eff;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0Ge3;LX/0S7D;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v2, v0, LX/0HNi;->A1J:Landroid/app/Activity;

    const v0, 0x7f136e0b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0MYS;

    invoke-direct {v0, v2, v1}, LX/0MYS;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81172600087cc1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81172600037cbfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1w:LX/0Ge3;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_f

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0j(LX/0HNi;)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-boolean v1, v0, LX/0HNi;->A0i:Z

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A1G()Z

    move-result v1

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1O:LX/0C6e;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1J:Landroid/app/Activity;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1w:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0s:LX/0OIJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OIJ;->A05:LX/02gl;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_3
    const-string v0, ""

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v3, v0, LX/0HNi;->A09:LX/0Pt0;

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.ClipsTimelineEditorDrawerController"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    const/4 v0, 0x0

    iput-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:Z

    iput-boolean v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F:Z

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08:LX/0IeV;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/0IeV;

    iput-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A07:LX/0IeV;

    iput-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/0IeV;

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0WXR;->A0G:LX/0WXg;

    invoke-virtual {v0}, LX/0WXg;->A02()V

    :cond_4
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0WXR;->A0E:LX/00gi;

    iget v0, v0, LX/0WXR;->A08:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0JQO;

    if-eqz v0, :cond_6

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08:LX/0IeV;

    sget-object v0, LX/0IeV;->A08:LX/0IeV;

    if-eq v1, v0, :cond_5

    check-cast v2, LX/0JQO;

    invoke-virtual {v2}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0c()V

    :goto_3
    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0Q()V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, v2, LX/0JQP;

    if-eqz v0, :cond_5

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08:LX/0IeV;

    sget-object v0, LX/0IeV;->A08:LX/0IeV;

    if-eq v1, v0, :cond_5

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Ijg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0m(LX/0HNi;)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2C:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0w:LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A06:LX/0XVe;

    goto :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    sget-object v0, LX/0GNL;->A09:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_1c
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A09:LX/0Pt0;

    instance-of v1, v0, LX/0QYe;

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A09:LX/0Pt0;

    instance-of v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    goto/16 :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A09:LX/0Pt0;

    :goto_5
    if-eqz v0, :cond_a

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1e:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWz()Z

    move-result v1

    goto/16 :goto_7

    :pswitch_20
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v1, v0, LX/0KWb;

    goto/16 :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1w:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-boolean v1, v0, LX/0HNi;->A0j:Z

    goto/16 :goto_7

    :pswitch_23
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2H:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1v:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v0}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v1, v0, LX/0ZYd;

    goto/16 :goto_7

    :pswitch_28
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    iget-object v0, v0, LX/0HNO;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0QYe;

    invoke-interface {v0}, LX/0QYe;->EBA()Z

    move-result v1

    goto/16 :goto_7

    :pswitch_29
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1w:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0LTn;->A09:Ljava/lang/String;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1e:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v1

    goto/16 :goto_7

    :pswitch_2b
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b0100093e4bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_2c
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0T:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2S:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ix7;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Ix7;->A01()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0O:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v1

    sget-object v0, LX/0GNL;->A0b:LX/0GNL;

    if-ne v1, v0, :cond_a

    :goto_6
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_a
    :pswitch_2f
    const/4 v1, 0x0

    goto/16 :goto_7

    :pswitch_30
    iget-object v3, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ICG;

    iget-object v0, v3, LX/0ICG;->A0W:LX/0IDK;

    iget-object v0, v0, LX/0IDK;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/0ICG;->A0T:LX/0HNi;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dg2()[F

    move-result-object v0

    invoke-static {v0}, LX/0D5N;->A00([F)Z

    move-result v1

    iget-boolean v0, v2, LX/0HNi;->A0j:Z

    if-eq v0, v1, :cond_b

    iput-boolean v1, v2, LX/0HNi;->A0j:Z

    invoke-static {v2}, LX/0HNi;->A0k(LX/0HNi;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/0HNi;->A0d(LX/0HNi;ZZ)V

    :cond_b
    iget-object v0, v3, LX/0ICG;->A0T:LX/0HNi;

    iget-object v2, v0, LX/0HNi;->A24:LX/0HNO;

    iget-object v0, v2, LX/0HNO;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A01(LX/0GNi;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->Fni()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    iget-object v2, v0, LX/0ICG;->A0B:Landroid/app/Activity;

    const/4 v1, 0x1

    new-instance v0, LX/0KFv;

    invoke-direct {v0, v2, v1}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    invoke-static {v0}, LX/0ICG;->A0H(LX/0ICG;)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_33
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icd;

    invoke-static {v0}, LX/0Icd;->A06(LX/0Icd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IfJ;

    iget-object v1, v0, LX/0IfJ;->A0L:LX/0HNi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HNi;->A1N(Z)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_35
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/0M8d;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0RJ0;

    invoke-direct {v0, v2, v1}, LX/0RJ0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v1, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v0, v0, LX/0AHV;->A01:LX/04p2;

    return-object v0

    :pswitch_39
    iget-object v4, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Jo;

    iget-object v1, v4, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aY4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aY4;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x53

    new-instance v2, LX/0S5P;

    invoke-direct {v2, v0, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0aY4;->A01:LX/0VUU;

    const/4 v1, 0x3

    new-instance v2, LX/0ioP;

    invoke-direct {v2, v0, v1}, LX/0ioP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0aY4;->A02:LX/0VUU;

    const/4 v1, 0x2

    new-instance v2, LX/0369;

    invoke-direct {v2, v0, v1}, LX/0369;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v3, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0aY4;->A03:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v4, LX/07Jo;->A4l:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/0aY4;->A01()V

    return-object v0

    :cond_d
    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0GO0;

    invoke-direct {v0, v2, v1}, LX/0GO0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0DF1;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_7

    :pswitch_3d
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Zh4;->A03:LX/06Vx;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v1

    goto :goto_7

    :pswitch_3e
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KZ;

    iget-object v1, v0, LX/02KZ;->A02:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/CameraSourceSwitchListener;

    if-nez v1, :cond_e

    const-string v0, "cameraSourceSwitchListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/CameraSourceSwitchListener;->onSwitchToHostCamera(Z)Z

    move-result v1

    :cond_f
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0M8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIp;

    iget-object v0, v0, LX/0DIp;->A07:Lcom/instagram/model/reels/ReelItem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_25
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_27
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_2f
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_15
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
