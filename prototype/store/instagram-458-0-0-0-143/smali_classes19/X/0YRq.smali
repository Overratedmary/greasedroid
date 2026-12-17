.class public final LX/0YRq;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPermanentMediaSendFragment"


# instance fields
.field public A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A02:LX/08wn;

.field public A03:LX/0GM1;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:LX/0KWQ;

.field public A09:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

.field public A0A:LX/05Mn;

.field public A0B:LX/03ZL;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Z

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YRq;->A0D:Z

    const/16 v1, 0xe

    new-instance v0, LX/0qbv;

    invoke-direct {v0, p0, v1}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRq;->A0E:LX/0VUU;

    const/16 v1, 0x71

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YRq;->A0F:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0YRq;)V
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0YRq;->A03:LX/0GM1;

    if-nez v0, :cond_2

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v11, v5, LX/0YRq;->A08:LX/0KWQ;

    if-eqz v11, :cond_2

    const/16 v0, 0x20d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v10, LX/0TWH;

    invoke-direct {v10, v5, v0}, LX/0TWH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    :cond_0
    const/4 v13, 0x1

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    const/4 v12, 0x0

    invoke-static {v0}, LX/0E6d;->A0G(LX/0SUt;)LX/0KWY;

    move-result-object v9

    iget-object v7, v5, LX/07An;->volumeKeyPressController:LX/01wG;

    check-cast v3, Landroid/view/ViewGroup;

    sget-object v4, LX/07dm;->A2z:LX/07dm;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static/range {v2 .. v11}, LX/0GLQ;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/0C6e;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWY;LX/0QMb;LX/0KWQ;)LX/0GLi;

    move-result-object v4

    invoke-static {v0, v12}, LX/0E6d;->A0F(LX/0SUt;I)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-object v3, v4, LX/0GLi;->A00:LX/0GLQ;

    iput-object v0, v3, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-virtual {v4}, LX/0GLi;->A03()V

    invoke-virtual {v4, v12}, LX/0GLi;->A0E(Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0GLi;->A0D(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0YRq;->A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v0, :cond_1

    const-string v0, "directCameraViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v3, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-boolean v13, v3, LX/0GLQ;->A47:Z

    invoke-virtual {v4, v13}, LX/0GLi;->A0G(Z)V

    const/4 v0, 0x7

    iput v0, v3, LX/0GLQ;->A03:I

    invoke-virtual {v4, v12}, LX/0GLi;->A0H(Z)V

    iget-object v0, v5, LX/0YRq;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0GLQ;->A2A:Ljava/lang/String;

    const v15, 0x7f138fa6

    const p0, 0x7f138fa7

    new-instance v11, LX/0GLx;

    move v14, v13

    invoke-direct/range {v11 .. v16}, LX/0GLx;-><init>(ZZZII)V

    iput-object v11, v3, LX/0GLQ;->A0r:LX/0GLx;

    invoke-virtual {v4}, LX/0GLi;->A01()V

    invoke-virtual {v4, v12}, LX/0GLi;->A0F(Z)V

    invoke-static {v5}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c800021576L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0GLQ;->A4L:Z

    invoke-virtual {v4, v13}, LX/0GLi;->A00(Z)LX/0GLQ;

    move-result-object v1

    new-instance v0, LX/0GM1;

    invoke-direct {v0, v1}, LX/0GM1;-><init>(LX/0GLQ;)V

    iput-object v0, v5, LX/0YRq;->A03:LX/0GM1;

    :cond_2
    return-void
.end method

.method public static final A01(LX/0YRq;Ljava/util/List;I)V
    .locals 5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0E6d;->A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LX/0XnD;->A04(Ljava/util/List;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    const/high16 v1, -0x1000000

    const v0, -0x5354e521

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    invoke-static {p0}, LX/0YRq;->A00(LX/0YRq;)V

    iget-object v0, p0, LX/0YRq;->A03:LX/0GM1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/07dm;->A2z:LX/07dm;

    invoke-virtual {v1, v0}, LX/0Itr;->A0E(LX/07dm;)V

    :cond_2
    iget-object v2, p0, LX/0YRq;->A03:LX/0GM1;

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0E6d;->A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    const/4 v3, 0x0

    move p0, p2

    move p2, p1

    invoke-virtual/range {v2 .. v7}, LX/0GM1;->A04(LX/0JsP;Ljava/util/List;IZZ)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/0YRq;ZZ)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_8

    const v1, 0x20efacb5

    const/4 v2, 0x0

    invoke-static {v3, v2, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {}, LX/08aU;->A07()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/08aU;->A02()I

    move-result v2

    :cond_0
    int-to-float v4, v2

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    div-float/2addr v4, v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8109bc00003821L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    const v12, 0x3f3d70a4    # 0.74f

    mul-float/2addr v12, v4

    :goto_0
    const v1, 0x3f333333    # 0.7f

    add-float/2addr v12, v1

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v13, v4

    const/4 v10, 0x0

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, v0, LX/0YRq;->A0B:LX/03ZL;

    iget-object v8, v0, LX/0YRq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, v0, LX/0YRq;->A05:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8104c80009157bL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8404c80007010aL

    invoke-static {v4, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v4, v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8107b5000129feL

    invoke-static {v1, v2, v5}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v20

    const/4 v1, 0x1

    move/from16 v15, p1

    move/from16 v17, p2

    move v11, v4

    move v14, v3

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v21, v3

    invoke-static/range {v6 .. v21}, LX/0YD7;->A01(Lcom/instagram/common/session/UserSession;LX/03ZL;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFFZZZZZZZZ)LX/0YD7;

    move-result-object v8

    iget-object v2, v0, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v8, v2}, LX/07An;->setDayNightMode(LX/01wL;)V

    new-instance v15, LX/0lnV;

    invoke-direct {v15, v8, v0}, LX/0lnV;-><init>(LX/0YD7;LX/0YRq;)V

    iget-object v9, v0, LX/0YRq;->A09:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-nez v9, :cond_2

    const-string v0, "directAggregatedMediaViewerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v7, 0xa

    if-eqz v4, :cond_5

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MAX_MULTISELECT_ITEM_COUNT"

    invoke-virtual {v4, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v19

    :goto_1
    new-instance v14, LX/0lnQ;

    invoke-direct {v14, v0, v1}, LX/0lnQ;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0YRq;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0YRq;->A06:Ljava/util/List;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_MESSAGE_COMPOSER_ENABLED"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v23

    :goto_2
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MAX_MULTISELECT_VIDEO_COUNT"

    invoke-virtual {v4, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v20

    :goto_3
    iget-boolean v2, v0, LX/0YRq;->A0D:Z

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v22, v3

    move/from16 v24, v2

    move/from16 p0, v1

    move/from16 p1, v3

    move/from16 p2, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v8 .. v27}, LX/0YD7;->A0H(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/02Qx;LX/0uni;LX/0PSw;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0yml;LX/0tno;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;IIZZZZZZZ)V

    iget-object v2, v0, LX/0YRq;->A0A:LX/05Mn;

    if-nez v2, :cond_6

    const-string v0, "theme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v20, 0xa

    goto :goto_3

    :cond_4
    const/16 v23, 0x0

    goto :goto_2

    :cond_5
    const/16 v19, 0xa

    goto :goto_1

    :cond_6
    invoke-virtual {v8, v2}, LX/0YD7;->AMw(LX/05Mn;)V

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v2, 0x2

    new-instance v4, LX/0joJ;

    invoke-direct {v4, v0, v2}, LX/0joJ;-><init>(Ljava/lang/Object;I)V

    move-object v2, v6

    check-cast v2, LX/02wT;

    iput-object v4, v2, LX/02wT;->A0O:LX/0rnJ;

    sget-object v9, LX/02wU;->A03:LX/02wU;

    const/16 v11, 0xff

    move-object v7, v8

    move-object v8, v10

    move v10, v3

    move v12, v1

    invoke-virtual/range {v6 .. v12}, LX/02wS;->A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    :cond_7
    iget-object v2, v0, LX/0YRq;->A0C:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0YRq;->A05:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0eHQ;->A00(Landroid/content/Context;Z)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final getCanShowVoiceMessageBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "stories_precapture_camera"

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-super {v6, v4}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v15, 0x1ff0

    const/4 v9, 0x0

    const/16 v16, 0x1

    new-instance v5, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v0

    invoke-direct/range {v5 .. v17}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04Xh;LX/04XE;LX/0S7D;LX/1aXn;LX/1aXn;IZZ)V

    iput-object v5, v6, LX/0YRq;->A09:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v3

    invoke-static {v6}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c80011157fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v6, LX/07An;->dayNightMode:LX/01wL;

    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v1

    invoke-static {v4}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/05Lp;->A00(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/05Mq;->A08:LX/05Mn;

    iput-object v0, v6, LX/0YRq;->A0A:LX/05Mn;

    return-void

    :cond_0
    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/05Lp;->A01(Landroid/content/Context;LX/04VD;LX/05Ln;)LX/05Mq;

    move-result-object v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 7

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-boolean v2, v0, LX/02wT;->A18:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_MEDIUM_URI"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0YRq;->A03:LX/0GM1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GM1;->A07()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_2
    return v5

    :cond_3
    iget-boolean v0, p0, LX/0YRq;->A07:Z

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0YRq;->A06:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_d

    iget-object v0, p0, LX/0YRq;->A03:LX/0GM1;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1I:LX/0Id6;

    iget-object v0, v0, LX/0Id6;->A0Z:LX/0Id7;

    iget-object v0, v0, LX/0Id7;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0F7B;->A0H(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0KLd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A08:LX/0Cvy;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v5

    :cond_8
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v6, v3

    goto :goto_3

    :cond_c
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_d
    :goto_3
    iput-object v6, p0, LX/0YRq;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0YRq;->A03:LX/0GM1;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0Itr;->A0G(Ljava/lang/Integer;Z)V

    :cond_e
    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c800041578L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, v0, v3}, LX/0YRq;->A02(LX/0YRq;ZZ)V

    return v5
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x7250f996

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v0}, LX/08aU;->A08()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    const-class v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-static {v2, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v0, p0, LX/0YRq;->A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YRq;->A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-nez v0, :cond_0

    const-string v0, "directCameraViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/062k;

    if-eqz v0, :cond_1

    check-cast v1, LX/062k;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/062k;->A00:Ljava/util/List;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    invoke-interface {v4, v5, v1}, LX/004Q;->A9V(Ljava/lang/String;Ljava/util/List;)LX/05rF;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x1

    new-instance v0, LX/0bzN;

    invoke-direct {v0, v5, v4, v1}, LX/0bzN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_INTEROP_THREAD"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SHOULD_XPOST_MESSAGE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    iput-object v6, p0, LX/0YRq;->A0C:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_TRANSPORT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/03ZL;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZL;

    if-nez v0, :cond_3

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    :cond_3
    iput-object v0, p0, LX/0YRq;->A0B:LX/03ZL;

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectReplyCameraFragments.REPLY_CAM_ARG_REPLIED_TO_MESSAGE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YRq;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_VIDEO_SUPPORTED"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0YRq;->A0D:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0YRq;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "stories_precapture_camera"

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const v0, -0x64bb80

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x43209774

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06a4

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x52874c0b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x297a143c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    sput-object v1, LX/0gQo;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0YRq;->A03:LX/0GM1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GM1;->A00()V

    :cond_0
    iput-object v1, p0, LX/0YRq;->A03:LX/0GM1;

    iget-object v0, p0, LX/0YRq;->A08:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0YRq;->A08:LX/0KWQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KWQ;->onDestroyView()V

    :cond_1
    iput-object v1, p0, LX/0YRq;->A08:LX/0KWQ;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0WR8;

    invoke-direct {v0, v2, v1}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0XnD;->A03(LX/0XnD;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x3813b46f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x621f8678

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    const/16 v0, 0x221

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BG0;

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0BG0;->A00(Landroid/app/Activity;)V

    const v0, 0x304da6e2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v2, LX/08an;->A0G:LX/08aU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0mpb;

    invoke-direct {v0, p1, p0}, LX/0mpb;-><init>(Landroid/os/Bundle;LX/0YRq;)V

    invoke-virtual {v2, v1, v0}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/0KWQ;

    invoke-direct {v0}, LX/0KWQ;-><init>()V

    iput-object v0, p0, LX/0YRq;->A08:LX/0KWQ;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c800171583L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/08an;->A0G:LX/08aU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0mkr;

    invoke-direct {v0, p0}, LX/0mkr;-><init>(LX/0YRq;)V

    invoke-virtual {v2, v1, v0}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0YRq;->A02:LX/08wn;

    const/4 v5, 0x1

    if-nez v1, :cond_1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    new-instance v1, LX/08wn;

    invoke-direct {v1, v0}, LX/08wn;-><init>(LX/07Bc;)V

    iput-object v1, p0, LX/0YRq;->A02:LX/08wn;

    :cond_1
    invoke-virtual {v1}, LX/08wn;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/0YRq;->A02:LX/08wn;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0TNU;

    invoke-direct {v0, v4, p0, v1}, LX/0TNU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0, v5}, LX/08wn;->A01(Landroid/app/Activity;LX/000X;LX/0Mwb;Z)V

    :cond_2
    new-instance v0, LX/0mks;

    invoke-direct {v0, p0}, LX/0mks;-><init>(LX/0YRq;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
