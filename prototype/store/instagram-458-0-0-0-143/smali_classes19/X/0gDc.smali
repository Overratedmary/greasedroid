.class public final LX/0gDc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[I


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0jAj;

.field public A03:LX/0zAG;

.field public A04:LX/0el9;

.field public A05:LX/0TJ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    sput-object v0, LX/0gDc;->A06:[I

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0klT;LX/0gDc;)V
    .locals 4

    const v0, 0x20018

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pgW;

    iget-boolean v0, p1, LX/0klT;->A01:Z

    iget-object v2, p2, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0gDc;->A00:LX/07An;

    iget-object v0, p1, LX/0klT;->A00:LX/0bu3;

    invoke-virtual {v3, p0, v1, v2, v0}, LX/0pgW;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bu3;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0klT;->A00:LX/0bu3;

    invoke-virtual {v3, p0, v2, v0}, LX/0pgW;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bu3;)V

    return-void
.end method


# virtual methods
.method public final A01(IILandroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x54b

    if-eq p1, v0, :cond_4

    const/16 v0, 0x551

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2573

    if-eq p1, v0, :cond_1

    const/16 v0, 0x25d9

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0gDc;->A03:LX/0zAG;

    invoke-interface {v0}, LX/0zAG;->F6H()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0gDc;->A03:LX/0zAG;

    invoke-interface {v0}, LX/0zAG;->G6z()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0DJt;->A0W()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_3
    iget-object v0, p0, LX/0gDc;->A05:LX/0TJ6;

    invoke-virtual {v0, v2, p3, p2}, LX/0TJ6;->A1A(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void

    :cond_4
    const/16 v0, 0x54d

    if-eq p2, v0, :cond_5

    const/16 v0, 0x54f

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0gDc;->A03:LX/0zAG;

    invoke-interface {v0}, LX/0zAG;->G3e()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0gDc;->A03:LX/0zAG;

    invoke-interface {v0}, LX/0zAG;->G3f()V

    return-void
.end method

.method public final A02(LX/0qoa;)V
    .locals 25

    move-object/from16 v1, p1

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0kku;

    move-object/from16 v0, p0

    if-eqz v2, :cond_1

    check-cast v1, LX/0kku;

    iget-object v5, v1, LX/0kku;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v4, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_page_artist"

    invoke-static {v4, v5, v0, v1}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v7, v1, v4, v3, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v7}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    instance-of v2, v1, LX/0klS;

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0klS;

    iget-object v0, v1, LX/0klS;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v2, v1, LX/0klU;

    if-eqz v2, :cond_3

    check-cast v1, LX/0klU;

    iget-object v6, v1, LX/0klU;->A01:LX/0dkc;

    iget-object v4, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0klU;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/066d;

    invoke-direct {v5, v2, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v6, LX/0dkc;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/066d;->A1n:Ljava/lang/String;

    iget-object v2, v6, LX/0dkc;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/066d;->A1m:Ljava/lang/String;

    iput-object v2, v5, LX/066d;->A0w:Ljava/lang/String;

    iput-boolean v14, v5, LX/066d;->A35:Z

    iget-object v2, v6, LX/0dkc;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v2, v5, LX/066d;->A0Q:Lcom/instagram/music/common/model/AudioType;

    iget-object v2, v6, LX/0dkc;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/066d;->A1R:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v5, LX/066d;->A1S:Ljava/lang/String;

    iget-object v2, v6, LX/0dkc;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/066d;->A1r:Ljava/lang/String;

    iget-object v2, v6, LX/0dkc;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/066d;->A1W:Ljava/lang/String;

    iget-object v2, v6, LX/0dkc;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/066d;->A1X:Ljava/lang/String;

    iput-object v3, v5, LX/066d;->A0Z:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    iget-boolean v1, v1, LX/0klU;->A02:Z

    if-nez v1, :cond_24

    iget-object v2, v0, LX/0gDc;->A00:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-nez v1, :cond_24

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    instance-of v2, v1, LX/0kle;

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0kle;

    iget v2, v1, LX/0kle;->A00:I

    iget-object v0, v1, LX/0kle;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v2, v14}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_4
    instance-of v2, v1, LX/0klP;

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v1, LX/0klP;

    iget-object v0, v1, LX/0klP;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0P3N;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v2, v1, LX/0kla;

    if-eqz v2, :cond_8

    check-cast v1, LX/0kla;

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v6, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03Yl;->A1R:LX/03Yl;

    iget-object v5, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v3, v5, v6, v2}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v8

    iget-object v2, v0, LX/0gDc;->A00:LX/07An;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const/4 v4, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v8, v2}, LX/0DiI;->A0F(Z)V

    iget-object v7, v1, LX/0kla;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0kla;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0kla;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7, v3, v2}, LX/0DiI;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, LX/0DiI;->A09(Ljava/lang/String;)V

    iget-object v3, v1, LX/0kla;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_6

    iget-object v2, v8, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v1, "DirectShareSheetConstants.reels_audio_overlay_track"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    invoke-virtual {v8}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    iget-object v1, v0, LX/0gDc;->A00:LX/07An;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v6, v4}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x3f28f5c3    # 0.66f

    iput v0, v1, LX/0DJs;->A02:F

    iput-object v3, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v2, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_8
    instance-of v2, v1, LX/0klZ;

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0gDc;->A04:LX/0el9;

    iget-object v5, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    move-object v3, v1

    check-cast v3, LX/0klZ;

    const/4 v4, 0x5

    new-instance v10, LX/0pnx;

    invoke-direct {v10, v1, v0, v4}, LX/0pnx;-><init>(LX/0qoa;LX/0gDc;I)V

    const/4 v4, 0x6

    new-instance v11, LX/0pnx;

    invoke-direct {v11, v1, v0, v4}, LX/0pnx;-><init>(LX/0qoa;LX/0gDc;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1, v0}, LX/0eMf;->A00(Landroid/app/Activity;Z)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0klZ;->A01:LX/0qod;

    sget-object v0, LX/0kmW;->A00:LX/0kmW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/0el9;->A00:LX/04Cx;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/0el9;->A00:LX/04Cx;

    iget-boolean v0, v3, LX/0klZ;->A02:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v7, v3, LX/0klZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x7f137b7b

    if-eqz v13, :cond_a

    const v0, 0x7f13240a

    :cond_a
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v6 .. v13}, LX/018c;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/04Cx;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    iput-object v0, v2, LX/0el9;->A00:LX/04Cx;

    return-void

    :cond_b
    instance-of v2, v1, LX/0klO;

    if-eqz v2, :cond_c

    const/16 v1, 0xf6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VzO;

    iget-object v1, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "saved_collections_list"

    invoke-virtual {v3, v2, v1, v0}, LX/0VzO;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v2, v1, LX/0klW;

    if-eqz v2, :cond_d

    sget-object v2, LX/087C;->A02:LX/087C;

    iget-object v4, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0klW;

    iget-object v8, v1, LX/0klW;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0klW;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0klW;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v5, "ig_save_audio_snackbar"

    const-string v6, "audio"

    invoke-virtual/range {v2 .. v10}, LX/087C;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v2, v1, LX/0klA;

    if-eqz v2, :cond_10

    check-cast v1, LX/0klA;

    iget-object v2, v1, LX/0klA;->A00:LX/0doT;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    iget-object v5, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0doT;->A00:LX/07dm;

    invoke-virtual {v1, v7}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v4

    iget-object v1, v2, LX/0doT;->A05:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v1, v4, LX/0feh;->A0E:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v1, v2, LX/0doT;->A04:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v1, v4, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v1, v2, LX/0doT;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/0feh;->A0O:Ljava/lang/String;

    iget-object v1, v2, LX/0doT;->A08:Ljava/lang/String;

    iput-object v1, v4, LX/0feh;->A0P:Ljava/lang/String;

    iget-object v1, v2, LX/0doT;->A0B:Ljava/lang/String;

    iput-object v1, v4, LX/0feh;->A0Q:Ljava/lang/String;

    iget-object v1, v2, LX/0doT;->A09:Ljava/lang/String;

    iput-object v1, v4, LX/0feh;->A0k:Ljava/lang/String;

    iget-object v1, v2, LX/0doT;->A0A:Ljava/lang/String;

    iput-object v1, v4, LX/0feh;->A0l:Ljava/lang/String;

    iget-object v1, v2, LX/0doT;->A01:LX/04p0;

    iput-object v1, v4, LX/0feh;->A04:LX/04p0;

    iget-object v3, v2, LX/0doT;->A06:LX/0dhD;

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/0dhD;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0feh;->A0a:Ljava/lang/String;

    iget-object v1, v3, LX/0dhD;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0feh;->A0Y:Ljava/lang/String;

    iget-object v1, v3, LX/0dhD;->A01:Ljava/lang/Boolean;

    iput-object v1, v4, LX/0feh;->A0K:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0dhD;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/0feh;->A0b:Ljava/lang/String;

    iget-object v1, v3, LX/0dhD;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v4, LX/0feh;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0Hni;->A04:LX/0Hni;

    iput-object v1, v4, LX/0feh;->A07:LX/0Hni;

    :cond_e
    iget-boolean v1, v2, LX/0doT;->A0E:Z

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0feh;->A10:Z

    :cond_f
    iget-object v1, v2, LX/0doT;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SUt;

    invoke-virtual {v4, v1}, LX/0feh;->A02(LX/0SUt;)V

    goto :goto_1

    :cond_10
    instance-of v2, v1, LX/0klQ;

    const/16 v3, 0x25d9

    if-eqz v2, :cond_11

    iget-object v0, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast v1, LX/0klQ;

    iget v1, v1, LX/0klQ;->A00:I

    const-string v0, "ARGS_CLIPS_USE_AUDIO_START_TIME_MS"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_2
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_11
    instance-of v2, v1, LX/0kld;

    if-eqz v2, :cond_12

    sget-object v2, LX/087C;->A02:LX/087C;

    iget-object v4, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0kld;

    iget-object v6, v1, LX/0kld;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0kld;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0kld;->A05:Ljava/lang/String;

    iget v10, v1, LX/0kld;->A01:I

    iget v11, v1, LX/0kld;->A00:I

    iget-object v9, v1, LX/0kld;->A04:Ljava/lang/String;

    const-string v5, "ig_audio_save_upsell"

    invoke-virtual/range {v2 .. v11}, LX/087C;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_12
    instance-of v2, v1, LX/0klY;

    if-eqz v2, :cond_13

    sget-object v2, LX/0S4w;->A00:LX/0S4w;

    iget-object v5, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v1, LX/0klY;

    iget-object v9, v1, LX/0klY;->A02:Ljava/lang/String;

    iget v12, v1, LX/0klY;->A01:I

    iget v13, v1, LX/0klY;->A00:I

    const/4 v7, 0x0

    const-string v6, "ig_audio_save_upsell"

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    invoke-virtual/range {v2 .. v15}, LX/0S4w;->A07(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void

    :cond_13
    instance-of v2, v1, LX/0klK;

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v5, LX/0cCh;->A02:LX/0cCh;

    const/4 v7, 0x0

    new-instance v2, LX/0QOX;

    invoke-direct/range {v2 .. v7}, LX/0QOX;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0cCh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, LX/0klK;

    iget-object v1, v1, LX/0klK;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    sget-object v0, LX/0J0B;->A03:LX/0J0B;

    invoke-virtual {v2, v7, v1, v0}, LX/0QOX;->A00(LX/0DJt;Lcom/instagram/music/common/model/MusicAssetModel;LX/0J0B;)V

    return-void

    :cond_14
    instance-of v2, v1, LX/0klR;

    const/4 v13, 0x0

    if-eqz v2, :cond_16

    iget-object v4, v0, LX/0gDc;->A05:LX/0TJ6;

    iget-object v3, v0, LX/0gDc;->A00:LX/07An;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v2

    :goto_3
    iput-object v2, v4, LX/0TJ6;->A03:LX/0DJt;

    iget-object v2, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v1, LX/0klR;

    iget-object v2, v1, LX/0klR;->A00:Ljava/lang/String;

    new-instance v1, LX/0eke;

    invoke-direct {v1, v2}, LX/0eke;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0gDc;->A02:LX/0jAj;

    invoke-virtual {v4, v3, v1, v0}, LX/0TJ6;->A1B(Landroid/app/Activity;LX/0eke;LX/0goU;)V

    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_3

    :cond_16
    instance-of v2, v1, LX/0klJ;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    iget-object v8, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, v8, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_17

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_17

    iget-object v2, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v2, :cond_17

    const/4 v7, 0x1

    :cond_17
    iget-object v5, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    check-cast v1, LX/0klJ;

    iget-object v3, v1, LX/0klJ;->A00:LX/02bQ;

    const/4 v2, 0x4

    new-instance v1, LX/0bkz;

    invoke-direct {v1, v6, v0, v2, v7}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v8, v5, v4, v1, v3}, LX/0gNp;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;)V

    return-void

    :cond_18
    instance-of v2, v1, LX/0kkl;

    if-eqz v2, :cond_19

    check-cast v1, LX/0kkl;

    iget-object v3, v1, LX/0kkl;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_0

    const v0, 0x7f1376b6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    const v0, 0x7f1376bb    # 1.96013E38f

    invoke-static {v2, v13, v0, v14}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_19
    instance-of v2, v1, LX/0klb;

    if-eqz v2, :cond_1b

    iget-object v6, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0klb;

    iget-object v9, v1, LX/0klb;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0klb;->A01:Ljava/lang/String;

    const v0, 0x7f137388

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0klb;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0klb;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const v0, 0x7f137387

    invoke-static {v5, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_1a
    const/4 v8, 0x0

    new-instance v4, LX/082R;

    invoke-direct/range {v4 .. v14}, LX/082R;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P0N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/082R;->A06()V

    return-void

    :cond_1b
    instance-of v2, v1, LX/0klT;

    if-eqz v2, :cond_1c

    check-cast v1, LX/0klT;

    iget-object v2, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/0gDc;->A00(Landroidx/fragment/app/FragmentActivity;LX/0klT;LX/0gDc;)V

    return-void

    :cond_1c
    instance-of v2, v1, LX/0klN;

    if-eqz v2, :cond_1e

    iget-object v2, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v12, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    sget-object v11, LX/0cCh;->A03:LX/0cCh;

    new-instance v8, LX/0QOX;

    invoke-direct/range {v8 .. v13}, LX/0QOX;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0cCh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, LX/0klN;

    iget-object v1, v1, LX/0klN;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v0, LX/0gDc;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0J0B;->A03:LX/0J0B;

    :goto_4
    invoke-virtual {v8, v13, v1, v0}, LX/0QOX;->A00(LX/0DJt;Lcom/instagram/music/common/model/MusicAssetModel;LX/0J0B;)V

    return-void

    :cond_1d
    sget-object v0, LX/0J0B;->A04:LX/0J0B;

    goto :goto_4

    :cond_1e
    instance-of v2, v1, LX/0klc;

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x16e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fp4;

    check-cast v1, LX/0klc;

    iget-object v4, v1, LX/0klc;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0klc;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0klc;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0klc;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/0klc;->A04:Z

    invoke-virtual/range {v3 .. v8}, LX/0fp4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0YSB;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_1f
    instance-of v2, v1, LX/0kkg;

    if-eqz v2, :cond_20

    check-cast v1, LX/0kkg;

    iget-object v4, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-boolean v2, v1, LX/0kkg;->A02:Z

    iget-object v5, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0kkg;->A01:Ljava/lang/String;

    sget-object v6, LX/0iI8;->A0F:LX/0iI8;

    sget-object v7, LX/0iI3;->A0Z:LX/0iI3;

    if-eqz v2, :cond_29

    invoke-static/range {v3 .. v8}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v2

    iget-object v0, v1, LX/0kkg;->A00:LX/02gl;

    invoke-static {v0}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "responsible_user_id"

    invoke-virtual {v2, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mEe;->A02()V

    return-void

    :cond_20
    instance-of v2, v1, LX/0klX;

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v4

    check-cast v1, LX/0klX;

    iget-object v0, v1, LX/0klX;->A01:LX/0XXJ;

    invoke-static {v0}, LX/0gfT;->A02(LX/0XXJ;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    iget-object v2, v1, LX/0klX;->A00:LX/04p0;

    iget-object v0, v1, LX/0klX;->A02:Ljava/lang/String;

    invoke-virtual {v4, v13, v2, v3, v0}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v7, v1, v6, v5, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    goto/16 :goto_0

    :cond_21
    instance-of v2, v1, LX/0kkh;

    if-eqz v2, :cond_22

    iget-object v4, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, LX/00nq;

    invoke-direct {v3, v2}, LX/00nq;-><init>(LX/000a;)V

    const-class v2, LX/0USH;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0USH;

    check-cast v1, LX/0kkh;

    iget-object v3, v1, LX/0kkh;->A07:LX/02bQ;

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0USH;->A01:LX/00kA;

    invoke-virtual {v2, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    const v0, 0x7f131a90

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    const v0, 0x7f140562

    invoke-virtual {v3, v2, v0}, LX/0DJs;->A09(Ljava/lang/CharSequence;I)V

    iput-boolean v5, v3, LX/0DJs;->A1h:Z

    iput-boolean v5, v3, LX/0DJs;->A1H:Z

    invoke-static {v3, v14}, LX/0252;->A1R(LX/0DJs;Z)V

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v12, v1, LX/0kkh;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0kkh;->A02:LX/04p0;

    iget-object v10, v1, LX/0kkh;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0kkh;->A03:Ljava/lang/String;

    iget-wide v2, v1, LX/0kkh;->A00:J

    iget-object v6, v1, LX/0kkh;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0kkh;->A01:LX/0EhN;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0YTE;

    invoke-direct {v4}, LX/0JoH;-><init>()V

    invoke-static {v13}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_PIVOT_PAGE_SESSION_ID"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_PIVOT_PAGE_ENTRY_POINT"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARGS_MEDIA_ID"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_MEDIA_AUTHOR_ID"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_CONTAINER_ID"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "ARGS_MEDIA_TAP_TOKEN"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARGS_AUDIO_TYPE"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v8, v7, v4}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_22
    instance-of v2, v1, LX/0klf;

    if-eqz v2, :cond_23

    const/16 v1, 0x14c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mSb;

    iget-object v1, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0gDc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0mSb;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_23
    instance-of v1, v1, LX/0klg;

    if-eqz v1, :cond_2b

    iget-object v0, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/Activity;->setResult(I)V

    goto/16 :goto_2

    :cond_24
    iget-object v1, v0, LX/0gDc;->A00:LX/07An;

    const/16 v0, 0x25d9

    invoke-static {v1, v3, v4, v0}, LX/02yz;->A0q(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    return-void

    :cond_25
    iget-object v1, v2, LX/0doT;->A02:LX/0SUt;

    if-eqz v1, :cond_26

    iput-object v1, v4, LX/0feh;->A09:LX/0SUt;

    :cond_26
    iget-boolean v1, v2, LX/0doT;->A0D:Z

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0feh;->A12:Z

    :cond_27
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0feh;->A1H:Z

    invoke-virtual {v4}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v0, LX/0gDc;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-boolean v0, v2, LX/0doT;->A0F:Z

    if-eqz v0, :cond_28

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v12

    const-class v19, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v2, v2, LX/0doT;->A03:LX/0SUt;

    sget-object v22, LX/0gDc;->A06:[I

    const/16 v1, 0x90

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    const-string v20, "clips_camera"

    const/16 v23, 0x2573

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v21, v0

    move/from16 v24, v14

    move-object v13, v6

    move-object v14, v4

    invoke-virtual/range {v12 .. v24}, LX/0SVF;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    return-void

    :cond_28
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v6, v4, v5, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    sget-object v0, LX/0gDc;->A06:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, v3, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_29
    invoke-static/range {v3 .. v8}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    iget-object v0, v1, LX/0kkg;->A00:LX/02gl;

    iput-object v0, v2, LX/0mOa;->A01:LX/02gl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :cond_2a
    const/4 v0, 0x0

    goto :goto_5

    :cond_2b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
