.class public final LX/0hkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOc;


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TSw;

.field public A03:LX/0T2x;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/01yc;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0hkY;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0hkY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, LX/01Ys;

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, LX/0gOA;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Exp()V
    .locals 5

    iget-object v0, p0, LX/0hkY;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hkY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01Ys;

    if-eqz v0, :cond_1

    sget-object v0, LX/0D8I;->A0K:LX/0D8I;

    :goto_0
    iget-object v3, p0, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {v0}, LX/0GQ4;->A00(LX/0D8I;)LX/0GQ4;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_2

    sget-object v0, LX/0D8I;->A0E:LX/0D8I;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0D8I;->A07:LX/0D8I;

    goto :goto_0
.end method

.method public final Exq()V
    .locals 6

    iget-object v5, p0, LX/0hkY;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5f2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final Exy()V
    .locals 6

    iget-object v5, p0, LX/0hkY;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "STORY_DRAFT_LAUNCHED_WITH_ACTIVITY"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "stories_drafts"

    invoke-static {v4, v2, v3, v1, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    const v0, 0x7f04081b

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/08KJ;->A0D(I)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/08KJ;->A09:Z

    :cond_0
    const/16 v0, 0xd97

    invoke-virtual {v2, v5, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_1
    return-void
.end method

.method public final F7l()V
    .locals 5

    iget-object v4, p0, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-static {v2, v0, v1}, LX/0gNi;->A01(LX/02po;J)V

    sget-object v2, LX/087C;->A02:LX/087C;

    invoke-static {v4}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hkY;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "reels_gallery"

    invoke-virtual {v2, v4, v1, v0}, LX/087C;->A0C(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/0S4w;->A00:LX/0S4w;

    iget-object v2, p0, LX/0hkY;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "ig_reels_gallery"

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0S4w;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final FFu()V
    .locals 5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    sget-object v1, LX/07jh;->A04:LX/07jh;

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x198

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QQb;

    iget-object v2, p0, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hkY;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4, v2}, LX/0QQb;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final FbP()V
    .locals 5

    iget-object v0, p0, LX/0hkY;->A02:LX/0TSw;

    sget-object v4, LX/0gYn;->A00:LX/0gYn;

    iget-object v3, v0, LX/0TSw;->A00:LX/0TI2;

    invoke-static {v3}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    invoke-static {v0}, LX/0gYn;->A01(LX/0HF0;)V

    iget-object v0, v3, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0gYn;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HF0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0TI2;->A06(LX/0TI2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0F7B;->A0H(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0TI2;->A0G(LX/0TI2;Ljava/util/List;ZZZ)V

    :cond_1
    return-void
.end method

.method public final FbV()V
    .locals 5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "args_clips_drafts_fragment_should_use_dark_mode"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ClipsConstants.CLIPS_DRAFTS_IN_CAMERA_GALLERY"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x460

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0hkY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUt;

    iget-object v1, v0, LX/0SUt;->A02:Ljava/lang/String;

    const-string v0, "args_camera_destination"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0hkY;->A00:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    const-string v0, "ClipsConstants.IS_NCS_AD_FLOW"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_drafts"

    invoke-static {v3, v4, v2, v1, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x25e1

    invoke-virtual {v1, v3, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FbW()V
    .locals 3

    iget-object v1, p0, LX/0hkY;->A03:LX/0T2x;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0T2x;->A02(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, p0, LX/0hkY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUt;

    iget-object v1, v0, LX/0SUt;->A00:LX/07iz;

    sget-object v0, LX/04Qw;->A0P:LX/04Qw;

    invoke-virtual {v2, v1, v0}, LX/002J;->A0m(LX/07iz;LX/04Qw;)V

    return-void
.end method

.method public final Fbd()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v0

    invoke-virtual {v0}, LX/002J;->A0U()V

    iget-object v0, v1, LX/0hkY;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v4, LX/0lfs;

    invoke-direct {v4, v1, v0}, LX/0lfs;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v15

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v14, v0, LX/08xo;->A04:LX/08xv;

    invoke-static {v6, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v3

    iput-boolean v1, v3, LX/0DJs;->A1G:Z

    const v0, 0x3f666666    # 0.9f

    iput v0, v3, LX/0DJs;->A02:F

    iput-boolean v1, v3, LX/0DJs;->A1j:Z

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v3, LX/0DJs;->A0O:LX/01wL;

    const/4 v1, 0x7

    new-instance v0, LX/0gmk;

    invoke-direct {v0, v14, v15, v1}, LX/0gmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    new-instance v12, LX/0iy0;

    move v13, v11

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0iy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    sget-object v7, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/03Wu;->A0O:LX/03Wu;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v3, LX/0GyU;->A0D:LX/0GyU;

    move-object v10, v9

    invoke-static/range {v3 .. v11}, LX/0Fd4;->A02(LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Fd4;

    move-result-object v0

    iput-object v12, v0, LX/0Fd4;->A0B:LX/0SkQ;

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final Fbf()V
    .locals 4

    iget-object v0, p0, LX/0hkY;->A02:LX/0TSw;

    iget-object v3, v0, LX/0TSw;->A00:LX/0TI2;

    invoke-static {v3}, LX/0TI2;->A06(LX/0TI2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0F7B;->A0H(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, LX/0TI2;->A0G(LX/0TI2;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public final Ff8()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0hkY;->A00:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v5, LX/0hEP;->A09:LX/0hEP;

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    const/16 v0, 0xc

    new-instance v2, LX/0lfs;

    invoke-direct {v2, v1, v0}, LX/0lfs;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v0, 0xf

    new-instance v12, LX/0C2d;

    invoke-direct {v12, v0}, LX/0C2d;-><init>(I)V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v0, 0x20

    new-instance v15, LX/0C2V;

    invoke-direct {v15, v0}, LX/0C2V;-><init>(I)V

    const/16 v1, 0x21

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move/from16 v20, v19

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v20}, LX/0mMe;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hEP;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MIX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;ZZ)V

    return-void
.end method

.method public final Fre()V
    .locals 3

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HF6;

    iget-object v1, p0, LX/0hkY;->A00:LX/07An;

    iget-object v0, p0, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0HF6;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Fum()V
    .locals 0

    return-void
.end method

.method public final GBd()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0hkY;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final GNi()V
    .locals 5

    iget-object v0, p0, LX/0hkY;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0hkY;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "story_template_discovery_surface"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GTA()V
    .locals 3

    iget-object v2, p0, LX/0hkY;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    new-instance v0, LX/1Lew;

    invoke-direct {v0, p0, v1}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final H1q()V
    .locals 0

    return-void
.end method
