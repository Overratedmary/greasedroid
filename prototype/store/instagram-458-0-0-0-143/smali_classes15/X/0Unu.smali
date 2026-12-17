.class public final LX/0Unu;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpdateProfilePictureBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:Landroidx/viewpager2/widget/ViewPager2;

.field public A02:Lcom/google/android/material/tabs/TabLayout;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, 0x6

    new-instance v3, LX/0lez;

    invoke-direct {v3, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0JNn;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xc3

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Unu;->A06:LX/0VUU;

    const-string v0, "edit_profile_picture_bottom_sheet"

    iput-object v0, p0, LX/0Unu;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0Unu;
    .locals 4

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Unu;

    invoke-direct {v1}, LX/0Unu;-><init>()V

    invoke-static {p1}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v3

    const-string v0, "tab_type_key"

    invoke-static {v0, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v0, "logging_surface_key"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const-string v0, "coin_flip_setting_value_key"

    invoke-static {v0, p3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p2

    const-string v0, "is_viewpager_scroll_enabled_key"

    invoke-static {v0, p4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p3

    const-string v0, "is_enable_avatar_creation_flow"

    invoke-static {v0, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object p4

    filled-new-array/range {v3 .. v8}, [LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v1
.end method

.method public static final A01(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;)Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;
    .locals 2

    iget-object v1, p0, LX/0Unu;->A02:Lcom/google/android/material/tabs/TabLayout;

    const/4 p0, 0x0

    if-nez v1, :cond_0

    const-string v0, "tabLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p1, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A00:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0AI9;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b304f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;
    .locals 2

    iget-object v1, p0, LX/0Unu;->A02:Lcom/google/android/material/tabs/TabLayout;

    const/4 p0, 0x0

    if-nez v1, :cond_0

    const-string v0, "tabLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p1, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A00:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0AI9;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b30cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V
    .locals 2

    invoke-static {p0, p1}, LX/0Unu;->A02(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1b58c4bd

    invoke-static {v1, p2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    invoke-static {p0, p1}, LX/0Unu;->A01(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;)Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x78f29776

    invoke-static {v1, p2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V
    .locals 2

    invoke-static {p0, p1}, LX/0Unu;->A02(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x20a0fe74

    invoke-static {v1, p2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x77caafaa

    invoke-static {v1, p2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    invoke-static {p0, p1}, LX/0Unu;->A01(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;)Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x670c90cf

    invoke-static {v1, p2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x2a2ba8ea

    invoke-static {v1, p2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Unu;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x730e6177

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06e8

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x7e3631e1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x33ce3e37    # -4.6597924E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/0Unu;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0hqo;

    invoke-direct {v0, p0}, LX/0hqo;-><init>(LX/0Unu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x2ee1fff3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x5fc26621

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0Unu;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0hqn;

    invoke-direct {v0, p0}, LX/0hqn;-><init>(LX/0Unu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x73698799

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v3, LX/0LDE;->A0D:LX/0LDE;

    invoke-static {p0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v5, v1, v0}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "tab_type_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A04:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "logging_surface_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    iput-object v1, p0, LX/0Unu;->A04:Ljava/lang/String;

    const-string v0, "ig_edit_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v10, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A04:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    if-ne v3, v10, :cond_5

    const-string v0, "ig_edit_profile_identity_sheet_profile_picture"

    :goto_0
    iput-object v0, p0, LX/0Unu;->A03:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "coin_flip_setting_value_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    const-string v0, "is_viewpager_scroll_enabled_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :goto_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "is_enable_avatar_creation_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    :cond_2
    const v0, 0x7f0b4598

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, p0, LX/0Unu;->A04:Ljava/lang/String;

    if-nez v7, :cond_8

    const-string v0, "surface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "ig_edit_profile_identity_sheet_avatar"

    goto :goto_0

    :cond_6
    const-string v0, "ig_self_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v10, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A04:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    if-ne v3, v10, :cond_7

    const-string v0, "ig_self_profile_identity_sheet_profile_picture"

    goto :goto_0

    :cond_7
    const-string v0, "ig_self_profile_identity_sheet_avatar"

    goto :goto_0

    :cond_8
    iget-object v5, p0, LX/0Unu;->A03:Ljava/lang/String;

    if-nez v5, :cond_9

    const-string v0, "mechanism"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v4, :cond_c

    if-nez v0, :cond_d

    sget-object v10, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A03:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    :cond_a
    :goto_3
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_4
    new-instance v11, LX/0HQk;

    invoke-direct {v11, v8}, LX/0HQk;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v10

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    new-instance v1, LX/0E38;

    invoke-direct {v1, v10, v0}, LX/06Pk;-><init>(LX/00gi;LX/00lb;)V

    iput-object v8, v1, LX/0E38;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0E38;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0E38;->A01:Ljava/lang/String;

    iput-boolean v9, v1, LX/0E38;->A04:Z

    iput-object v12, v1, LX/0E38;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/0E38;->A05:Z

    invoke-virtual {v11}, LX/0HQk;->A02()Z

    move-result v0

    iput-boolean v0, v1, LX/0E38;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    new-instance v0, LX/0YUJ;

    invoke-direct {v0, p0, v2}, LX/0YUJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    iput-object v6, p0, LX/0Unu;->A01:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81065300011f2fL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0b4596

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f132682

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f136ed2

    const/4 v11, 0x1

    invoke-static {v5, v10, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xb

    new-instance v7, LX/0kbu;

    invoke-direct {v7, p0, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v9, p0, LX/0Unu;->A05:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v5, LX/0OOV;

    invoke-direct/range {v5 .. v11}, LX/0OOV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x62f7f898

    invoke-static {v5, v0, v11}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    const v0, -0x4c127da5

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    const v0, 0x7f0b4597

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    iput-object v5, p0, LX/0Unu;->A02:Lcom/google/android/material/tabs/TabLayout;

    if-nez v5, :cond_e

    const-string v0, "tabLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_d
    sget-object v0, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A03:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    filled-new-array {v10, v0}, [Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_4

    :cond_e
    iget-object v2, p0, LX/0Unu;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_f

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v1, LX/0dcq;

    invoke-direct {v1, p0, v4}, LX/0dcq;-><init>(LX/0Unu;Z)V

    new-instance v0, LX/0Vfb;

    invoke-direct {v0, v2, v5, v1}, LX/0Vfb;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;LX/0a6r;)V

    invoke-virtual {v0}, LX/0Vfb;->A00()V

    if-eqz v4, :cond_10

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A03:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p0, v1, v0}, LX/0Unu;->A03(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V

    :cond_10
    iget-object v1, p0, LX/0Unu;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_11

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v0, LX/0ilm;

    invoke-direct {v0, p0, v3}, LX/0ilm;-><init>(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0Unu;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_12

    const-string v0, "viewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v0, LX/0hqo;

    invoke-direct {v0, p0}, LX/0hqo;-><init>(LX/0Unu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0D8G;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_13
    const-string v0, "surface not recognized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "surface is required"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
