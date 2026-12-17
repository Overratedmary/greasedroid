.class public final LX/0G1Z;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LongformCoverPhotoTabsFragment"


# instance fields
.field public A00:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

.field public A01:LX/0J1A;

.field public A02:LX/0Sfe;

.field public A03:LX/0Sfe;

.field public final A04:LX/0VUU;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G1Z;->A04:LX/0VUU;

    const-string v0, "longform_cover_photo_tabs"

    iput-object v0, p0, LX/0G1Z;->A05:Ljava/lang/String;

    sget-object v0, LX/0J1A;->A03:LX/0J1A;

    iput-object v0, p0, LX/0G1Z;->A01:LX/0J1A;

    return-void
.end method

.method private final A00(LX/0J1A;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v5, LX/00da;

    invoke-direct {v5, v0}, LX/00da;-><init>(LX/00gi;)V

    const v4, 0x7f0b251c

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "longform_pending_media_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0ISS;

    invoke-direct {v3}, LX/0ISS;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "longform_pending_media_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "longform_cover_orientation"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v4}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5}, LX/00da;->A01()I

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Sfe;LX/0G1Z;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p0, p1, LX/0G1Z;->A03:LX/0Sfe;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Qvd;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Qvd;

    iget-object v0, p0, LX/0Qvd;->A00:LX/0J1A;

    iput-object v0, p1, LX/0G1Z;->A01:LX/0J1A;

    invoke-direct {p1, v0}, LX/0G1Z;->A00(LX/0J1A;)V

    return-void

    :cond_2
    sget-object v0, LX/0Qvf;->A00:LX/0Qvf;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Sfe;LX/0G1Z;)V
    .locals 3

    iput-object p0, p1, LX/0G1Z;->A02:LX/0Sfe;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b251c

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0ISS;

    if-eqz v0, :cond_3

    check-cast p0, LX/0ISS;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ISS;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0ISS;->A04:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    if-nez v1, :cond_0

    const-string v0, "coverPhotoPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06(Z)V

    invoke-virtual {p0}, LX/0G2Q;->A08()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not save the long-form cover tab"

    const-string v0, "longform_cover_photo_picker"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0G1Z;

    if-eqz v0, :cond_4

    check-cast v2, LX/0G1Z;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G1Z;->A02:LX/0Sfe;

    iget-object v1, v2, LX/0G1Z;->A00:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0G1Z;->A01:LX/0J1A;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03(I)V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0G2Q;->A0D()V

    return-void

    :cond_3
    iget-object v1, p1, LX/0G1Z;->A02:LX/0Sfe;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p1, LX/0G1Z;->A02:LX/0Sfe;

    invoke-static {v1, p1}, LX/0G1Z;->A01(LX/0Sfe;LX/0G1Z;)V

    :cond_4
    return-void
.end method

.method private final A03()Z
    .locals 3

    iget-object v0, p0, LX/0G1Z;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "longform_pending_media_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget v1, v1, LX/05iG;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0G1Z;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0PY2;->A00(Ljava/lang/Object;I)LX/0PY2;

    move-result-object v2

    if-eqz v1, :cond_1

    sget-object v1, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {v1, v4, v3}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    invoke-virtual {v1, v4, v2}, LX/0E3E;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    :goto_0
    const v0, 0x7f1323c2

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v3, v0}, LX/01sB;->A1e(Landroid/view/View$OnClickListener;Z)V

    const v0, 0x7f133919

    invoke-static {v2, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    goto :goto_0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G1Z;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G1Z;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x530d51e6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/0G1Z;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0J1A;->A04:LX/0J1A;

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0G1Z;->A01:LX/0J1A;

    const v0, 0x111b8af8

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "longform_cover_tabs_orientation"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0J1A;->valueOf(Ljava/lang/String;)LX/0J1A;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/0J1A;->A03:LX/0J1A;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x18f14019

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0be1

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x14d06f79

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x1408833a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0G1Z;->A00:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    const v0, -0x41ce8a35

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x719f249f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0G1Z;->A03:LX/0Sfe;

    if-nez v1, :cond_0

    const v0, 0x2240ba45

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G1Z;->A03:LX/0Sfe;

    invoke-static {v1, p0}, LX/0G1Z;->A01(LX/0Sfe;LX/0G1Z;)V

    const v0, 0x524b2481

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0G1Z;->A01:LX/0J1A;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "longform_cover_tabs_orientation"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b251b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    iput-object v4, p0, LX/0G1Z;->A00:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    invoke-direct {p0}, LX/0G1Z;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5c85c322

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b251c

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0ISS;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0G1Z;->A01:LX/0J1A;

    invoke-direct {p0, v0}, LX/0G1Z;->A00(LX/0J1A;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0J1A;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1A;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f1355db

    goto :goto_2

    :cond_4
    const v0, 0x7f1355dc

    :goto_2
    invoke-static {v0}, LX/0HLY;->A00(I)LX/0HLY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->setTabs(Ljava/util/List;)V

    new-instance v0, LX/0QjS;

    invoke-direct {v0, p0}, LX/0QjS;-><init>(LX/0G1Z;)V

    iput-object v0, v4, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A06:LX/0P0M;

    iget-object v0, p0, LX/0G1Z;->A01:LX/0J1A;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03(I)V

    goto :goto_0
.end method
