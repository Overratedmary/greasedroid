.class public final LX/0JXO;
.super LX/07An;
.source ""

# interfaces
.implements LX/0SjW;
.implements LX/0Pr0;
.implements LX/0pZF;
.implements LX/0dAE;
.implements LX/0pv5;
.implements LX/0dA4;
.implements LX/0pzC;
.implements LX/0PrD;
.implements LX/0PYG;
.implements LX/0roo;
.implements LX/0cpp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryPickerFragment"


# instance fields
.field public A00:I

.field public A01:LX/07dm;

.field public A02:LX/03Ph;

.field public A03:LX/0TUQ;

.field public A04:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A05:LX/08wn;

.field public A06:LX/0X5v;

.field public A07:LX/0QBL;

.field public A08:LX/0F2w;

.field public A09:LX/0W3e;

.field public A0A:LX/0F2r;

.field public A0B:LX/0Ge4;

.field public A0C:LX/0BKj;

.field public A0D:Ljava/io/File;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:LX/0E3U;

.field public A0Q:LX/11ye;

.field public A0R:LX/0VU4;

.field public A0S:Ljava/util/Set;

.field public A0T:Z

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/02qn;

.field public final A0Y:LX/01uV;

.field public final A0Z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, p0, LX/0JXO;->A01:LX/07dm;

    const/16 v0, 0xa

    iput v0, p0, LX/0JXO;->A00:I

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0JXO;->A0S:Ljava/util/Set;

    const/16 v1, 0x2e

    new-instance v0, LX/0ST7;

    invoke-direct {v0, p0, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JXO;->A0U:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0MYP;

    invoke-direct {v0, p0, v1}, LX/0MYP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JXO;->A0X:LX/02qn;

    const/16 v0, 0x2f

    new-instance v4, LX/0ST7;

    invoke-direct {v4, p0, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F6g;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x17

    new-instance v2, LX/0232;

    invoke-direct {v2, p0, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/0232;

    invoke-direct {v1, p0, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0JXO;->A0V:LX/0VUU;

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, p0, LX/0JXO;->A0Y:LX/01uV;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JXO;->A0W:LX/0VUU;

    const/16 v0, 0x286

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0JXO;->A0Z:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0JXO;)LX/0qUh;
    .locals 1

    iget-object v0, p0, LX/0JXO;->A0B:LX/0Ge4;

    if-nez v0, :cond_0

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object v0, v0, LX/0Ge4;->A00:LX/0qUh;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Required value was null."

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final A01(LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Boolean;ZZZZZZZZZZ)LX/0JXO;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string/jumbo v0, "standalone_mode"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_MUSIC_ATTRIBUTION_CONFIG"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARG_IS_EXCLUSIVE_BY_DEFAULT"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_CAMERA_ENTRY_POINT"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ARG_TARGET_GROUP_PROFILE"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ARG_IS_QUIET_POSTING_FLOW"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_IS_SAVED_REPLY_FLOW"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_IS_BOOST_INLINE_ADS_FLOW"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_ISOLATED_DESTINATION_FLOW"

    invoke-virtual {v1, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_DESTINATION_PICKER_DISABLED"

    invoke-virtual {v1, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_SHOULD_KEEP_SAME_ACTIVITY_FOR_POSTCAP"

    invoke-virtual {v1, v0, p11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_CANCEL_BUTTON_HIDDEN"

    move/from16 v2, p13

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0JXO;

    invoke-direct {v0}, LX/0JXO;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private final A02()V
    .locals 5

    iget-object v4, p0, LX/0JXO;->A05:LX/08wn;

    const/4 v3, 0x1

    if-nez v4, :cond_0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    new-instance v4, LX/08wn;

    invoke-direct {v4, v0}, LX/08wn;-><init>(LX/07Bc;)V

    iput-object v4, p0, LX/0JXO;->A05:LX/08wn;

    :cond_0
    invoke-virtual {v4}, LX/08wn;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    new-instance v0, LX/0U0S;

    invoke-direct {v0, v2, p0}, LX/0U0S;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0JXO;)V

    invoke-virtual {v4, v2, v1, v0, v3}, LX/08wn;->A01(Landroid/app/Activity;LX/000X;LX/0Mwb;Z)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JXO;)V
    .locals 4

    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-boolean v0, p1, LX/0JXO;->A0N:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/07An;->requireWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tX;->A09(Landroid/view/View;Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTg()I

    move-result v2

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW6()I

    move-result v1

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08aU;->A02()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    :goto_1
    add-int/2addr v2, v1

    invoke-static {v3, v2}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-boolean v0, p1, LX/0JXO;->A0O:Z

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CT5()I

    move-result v1

    :goto_2
    invoke-static {v3, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTf()I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTa()I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTX()I

    move-result v1

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW7()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BTg()I

    move-result v2

    invoke-interface {p0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CW6()I

    move-result v1

    goto :goto_1
.end method

.method public static final A04(LX/0JXO;)V
    .locals 6

    sget-object v1, LX/0PN9;->A00:LX/0PN9;

    iget-object v2, p0, LX/0JXO;->A02:LX/03Ph;

    if-nez v2, :cond_0

    const-string/jumbo v0, "stopwatch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x30

    new-instance v4, LX/0ST7;

    invoke-direct {v4, p0, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, LX/0PN9;->A06(LX/03Ph;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method


# virtual methods
.method public final A05()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0JXO;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A06()Z
    .locals 5

    iget-object v4, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v4, :cond_0

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v4}, LX/0F2w;->A0y(LX/0F2w;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0F2w;->A0a:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const-string v0, "PhotoCropFragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0F2w;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-boolean v0, v4, LX/0F2w;->A0Z:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final AVG()V
    .locals 1

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    return-void
.end method

.method public final BHT()LX/0Ge4;
    .locals 1

    iget-object v0, p0, LX/0JXO;->A0B:LX/0Ge4;

    if-nez v0, :cond_0

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final BQL()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_0

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0F2w;->A1J:LX/0F4T;

    invoke-virtual {v0}, LX/0F4T;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final BXC()Lcom/instagram/creation/base/session/CreationSession;
    .locals 1

    invoke-static {p0}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    return-object v0
.end method

.method public final BxU()LX/0F3R;
    .locals 1

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_0

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0F2w;->A1H:LX/0F3R;

    return-object v0
.end method

.method public final BxV()LX/01uV;
    .locals 1

    iget-object v0, p0, LX/0JXO;->A0Y:LX/01uV;

    return-object v0
.end method

.method public final Cpw(Ljava/lang/String;)LX/05iG;
    .locals 2

    invoke-static {p0}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0JXO;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0gG6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final Dt3()Lcom/instagram/common/session/UserSession;
    .locals 1

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final EU4()Z
    .locals 1

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_0

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final F3P(Landroid/view/View;LX/0xmn;)V
    .locals 11

    const/4 v4, 0x1

    move-object v6, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v1

    invoke-virtual {p0}, LX/0JXO;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Yo;->A0I(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81029e000009f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string/jumbo v0, "posts"

    invoke-static {v1, v2, v0}, LX/0Ov3;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0JXO;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Tz7;

    invoke-direct {v5, v3, v0, v2, v1}, LX/0Tz7;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    iget-object v0, v5, LX/0TUQ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIo;

    iget-object v0, v0, LX/0gIo;->A05:LX/0fCn;

    iput-boolean v4, v0, LX/0fCn;->A04:Z

    :goto_0
    invoke-virtual {v5}, LX/0TUQ;->A00()V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0U:LX/001W;

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_6

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p0, LX/0JXO;->A03:LX/0TUQ;

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-static {v0}, LX/0OTh;->A00(LX/0SUt;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_3

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0F2w;->A1A()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p2

    invoke-virtual/range {v5 .. v10}, LX/0TUQ;->A01(Landroid/view/View;LX/0xmn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_1

    :cond_4
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, LX/0F2w;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001W;->A0V(Ljava/util/List;)V

    return-void
.end method

.method public final FPp()V
    .locals 2

    iget-object v1, p0, LX/0JXO;->A0A:LX/0F2r;

    if-nez v1, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0F2r;->setNextEnabledWithColor(Z)V

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FTw(Ljava/lang/Exception;)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0BVc;->A0K(ZLjava/lang/String;)V

    return-void
.end method

.method public final FZU(Lcom/instagram/ui/widget/mediapicker/Folder;)V
    .locals 4

    const-string v1, "galleryPickerView"

    const/4 v3, 0x1

    iget-object v0, p0, LX/0JXO;->A0A:LX/0F2r;

    if-nez v0, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0F2r;->setSelectedFolder(Lcom/instagram/ui/widget/mediapicker/Folder;)V

    iget-boolean v0, p0, LX/0JXO;->A0M:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0JXO;->A0T:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0F2w;->getSelectedItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0JXO;->A0S:Ljava/util/Set;

    iput-boolean v3, p0, LX/0JXO;->A0T:Z

    :cond_3
    return-void
.end method

.method public final Fbh(F)V
    .locals 0

    return-void
.end method

.method public final Fbi()V
    .locals 1

    iget-object v0, p0, LX/0JXO;->A0A:LX/0F2r;

    if-nez v0, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0F2r;->A04()V

    return-void
.end method

.method public final Foi(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0JXO;->A0A:LX/0F2r;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0F2r;->A00:Landroid/widget/BaseAdapter;

    if-eqz v1, :cond_1

    const v0, -0x6e7edc88

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0BVc;->A0K(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0JXO;->A0R:LX/0VU4;

    if-nez v0, :cond_2

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0VU4;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    return-void
.end method

.method public final Fqq(LX/0yAF;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_0

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0F2w;->Fqq(LX/0yAF;)V

    return-void
.end method

.method public final FuX()V
    .locals 14

    iget-object v0, p0, LX/0JXO;->A0A:LX/0F2r;

    if-nez v0, :cond_0

    const-string v0, "actionBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/0F2r;->setNextEnabledWithColor(Z)V

    iget-boolean v0, p0, LX/0JXO;->A0L:Z

    iget-object v2, p0, LX/0JXO;->A08:LX/0F2w;

    const-string v3, "galleryPickerView"

    if-eqz v0, :cond_4

    if-nez v2, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, LX/0F2w;->getSelectedItems()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "DirectEditQuickReplyFragment.media_selector_response"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "1001"

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return-void

    :cond_4
    if-nez v2, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, LX/0F2w;->A1J:LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0R:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_6

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-ne v0, v12, :cond_6

    :goto_1
    iget-boolean v0, p0, LX/0JXO;->A0K:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0JXO;->A0H:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0JXO;->A0P:LX/0E3U;

    if-nez v2, :cond_7

    const-string/jumbo v0, "promoteLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-ne v0, v12, :cond_b

    goto :goto_1

    :cond_7
    sget-object v1, LX/0XHF;->A0b:LX/0XHF;

    const-string v0, "[Inline Ads] Single video disabled for inline ads mvp"

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v0}, LX/0E3U;->A04(LX/0XHF;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_11

    const/16 v0, 0x1a

    new-instance v7, LX/0HGw;

    invoke-direct {v7, v0}, LX/0HGw;-><init>(I)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f13124f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f13124e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_9
    const/4 v0, 0x6

    new-instance v11, LX/0BPR;

    invoke-direct {v11, p0, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const-string v10, "OK"

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0lb9;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v0, 0x5

    new-instance v8, LX/0C2d;

    invoke-direct {v8, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v2 .. v8}, LX/0dXb;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137537

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137536

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136905

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0PHa;

    invoke-direct {v0, p0, v1}, LX/0PHa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    iput-boolean v12, v2, LX/04Cq;->A0Y:Z

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    new-instance v1, LX/03sF;

    invoke-direct {v1, v0}, LX/03sF;-><init>(LX/04Cx;)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v0, v1}, LX/06zu;->A00(LX/0PSr;)V

    return-void

    :cond_b
    iget-object v1, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v1, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0F2w;->getSelectedItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-boolean v0, p0, LX/0JXO;->A0M:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0JXO;->A0S:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_e
    iget-object v1, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v1, :cond_f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0F2w;->A16(LX/0WXl;)V

    iget-object v0, p0, LX/0JXO;->A0B:LX/0Ge4;

    if-nez v0, :cond_10

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0L9Z;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0qUh;)V

    return-void

    :cond_11
    return-void
.end method

.method public final FzD(Lcom/instagram/ui/widget/mediapicker/Folder;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYM;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v3

    const-string v1, "folder_name"

    invoke-virtual {p1}, Lcom/instagram/ui/widget/mediapicker/Folder;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "folder_size"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v1

    invoke-virtual {p0}, LX/0JXO;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Yo;->A0H(Ljava/util/List;)V

    iget v1, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    const/4 v0, -0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, LX/0JXO;->A0D:Ljava/io/File;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2712

    invoke-static {v1, v2, v0}, LX/0HJa;->A01(Landroid/app/Activity;Ljava/io/File;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_2

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, LX/0F2w;->setCurrentFolderById(I)V

    return-void
.end method

.method public final FzE(LX/0ZiT;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_0

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0F2w;->setCurrentRemoteFolder(LX/0ZiT;)V

    return-void
.end method

.method public final Gso(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H5L(Z)V
    .locals 3

    iget-object v2, p0, LX/0JXO;->A02:LX/03Ph;

    const-string/jumbo v0, "stopwatch"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/03Ph;->A02:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/03Ph;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/03Ph;->A02:Z

    :cond_1
    invoke-virtual {v2}, LX/03Ph;->A01()V

    const v0, 0x54003

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JXO;->A06:LX/0X5v;

    if-nez v2, :cond_2

    const-string v0, "dialogHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0dIc;->A0E:LX/0dIc;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    iget-object v1, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v1, :cond_3

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0WXl;

    invoke-direct {v0, p0}, LX/0WXl;-><init>(LX/0JXO;)V

    invoke-virtual {v1, v0}, LX/0F2w;->A16(LX/0WXl;)V

    return-void
.end method

.method public final Hed()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge HmI(LX/05iG;)V
    .locals 0

    return-void
.end method

.method public final bridge I00(LX/05iG;)V
    .locals 0

    return-void
.end method

.method public final advanceGalleryForDump()Z
    .locals 2

    iget-object v1, p0, LX/0JXO;->A08:LX/0F2w;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0F2w;->A0D:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0F2w;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0JXO;->FuX()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final galleryItemsForDump()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XFe;->A01(LX/0F2w;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final getCurrentMixedFolder()LX/0yAF;
    .locals 1

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_0

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0F2w;->getCurrentMixedFolder()LX/0yAF;

    move-result-object v0

    return-object v0
.end method

.method public final getFolders()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_0

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0F2w;->getFolders()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 2

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0

    :cond_0
    invoke-super {p0}, LX/07An;->getLargeScreenPresentationMode()LX/0HwQ;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JXO;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0JXO;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2573

    if-ne p1, v0, :cond_3

    const/16 v0, 0x25d3

    if-eq p2, v0, :cond_0

    const/16 v0, 0x25d5

    :goto_0
    if-ne p2, v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v3

    sget-object v2, LX/07je;->A07:LX/07je;

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, p0, LX/0JXO;->A0B:LX/0Ge4;

    if-nez v0, :cond_2

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v3, v2, v0, v1}, LX/01Yo;->A0D(LX/07je;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    const/16 v0, 0x2712

    if-ne p1, v0, :cond_6

    const-string v1, "Required value was null."

    if-eqz p3, :cond_5

    iget-object v0, p0, LX/0JXO;->A0D:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-static {p3, v0}, LX/0HJa;->A00(Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0qKE;

    invoke-interface {v0, v1}, LX/0qKE;->Ex3(Landroid/net/Uri;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0F2w;->A1D()Z

    move-result v0

    return v0
.end method

.method public final onCancel()V
    .locals 3

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    iget-boolean v0, p0, LX/0JXO;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JXO;->A0P:LX/0E3U;

    if-nez v2, :cond_0

    const-string/jumbo v0, "promoteLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0XHF;->A0b:LX/0XHF;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0PcL;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_0

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0F2w;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, LX/0JXO;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0JXO;->A0N:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112db0000693dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0U1D;

    invoke-direct {v0, p0, v1}, LX/0U1D;-><init>(LX/0JXO;I)V

    invoke-static {v3, v2, v0}, LX/02pY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rop;)V

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_1

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/0Gi7;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 37

    const v0, 0x25520f5f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0BVG;

    invoke-direct {v0, v5, v1}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v5}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v21, 0x0

    iget-object v0, v6, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_0

    move-object/from16 v21, v0

    :cond_0
    const/16 v0, 0x1af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X3d;

    invoke-virtual {v5}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0JXO;->A01:LX/07dm;

    const/4 v3, 0x1

    new-instance v7, LX/0Gdg;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v7 .. v36}, LX/0Gdg;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0jlu;LX/0fdB;LX/0OJb;LX/0cVz;LX/0E6G;LX/0jm1;LX/0OIJ;LX/0ctz;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/01UT;LX/0qM5;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    invoke-virtual {v1, v0, v6, v7}, LX/0X3d;->A00(LX/07dm;Lcom/instagram/creation/base/session/CreationSession;LX/0Gdg;)LX/0Ge4;

    move-result-object v0

    iput-object v0, v5, LX/0JXO;->A0B:LX/0Ge4;

    invoke-virtual {v5}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0VU4;

    invoke-direct {v0, v1}, LX/0VU4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0JXO;->A0R:LX/0VU4;

    invoke-virtual {v5}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, v5, LX/0JXO;->A0P:LX/0E3U;

    iget-object v2, v5, LX/0JXO;->A0R:LX/0VU4;

    if-nez v2, :cond_1

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-virtual {v5}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0p:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {}, LX/01zF;->A00()LX/01zG;

    move-result-object v0

    invoke-static {v5, v6, v2, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v5, LX/0JXO;->A0Q:LX/11ye;

    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0X5v;

    invoke-direct {v0, v2, v1, v5}, LX/0X5v;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0PrD;)V

    iput-object v0, v5, LX/0JXO;->A06:LX/0X5v;

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iput-object v0, v5, LX/0JXO;->A04:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0JXO;->A06:LX/0X5v;

    if-nez v1, :cond_2

    const-string v0, "dialogHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0W3e;

    invoke-direct {v0, v2, v5, v5, v1}, LX/0W3e;-><init>(Landroid/app/Activity;LX/0pv5;LX/0pZF;LX/0X5v;)V

    iput-object v0, v5, LX/0JXO;->A09:LX/0W3e;

    new-instance v0, LX/03Ph;

    invoke-direct {v0}, LX/03Ph;-><init>()V

    iput-object v0, v5, LX/0JXO;->A02:LX/03Ph;

    invoke-static {v5}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v3, :cond_7

    iget v1, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A00:I

    :cond_3
    :goto_0
    iput v1, v5, LX/0JXO;->A00:I

    iget-boolean v0, v5, LX/0JXO;->A0L:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0JXO;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v5, LX/07An;->dayNightMode:LX/01wL;

    :cond_4
    iget-boolean v0, v5, LX/0JXO;->A0J:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/0JXO;->A0M:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0Tz7;

    invoke-direct {v0, v3, v9, v2, v1}, LX/0Tz7;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v5, LX/0JXO;->A03:LX/0TUQ;

    :cond_6
    const v0, 0x294eac9a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    iget-boolean v0, v5, LX/0JXO;->A0H:Z

    const/16 v1, 0x14

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 27

    const v0, 0x76d602c1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-super {v15, v4, v1, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f0e0aed

    invoke-virtual {v4, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v15}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v15}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-boolean v4, v15, LX/0JXO;->A0M:Z

    const/4 v0, 0x1

    xor-int/lit8 v20, v4, 0x1

    iget-boolean v8, v15, LX/0JXO;->A0K:Z

    iget-boolean v7, v15, LX/0JXO;->A0L:Z

    iget-boolean v6, v15, LX/0JXO;->A0H:Z

    iget-object v4, v15, LX/0JXO;->A0U:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-static {v15}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v4

    check-cast v4, LX/0W3X;

    iget-object v4, v4, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v5, v4, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-virtual {v15}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v9, 0x43

    new-instance v4, LX/0J35;

    invoke-direct {v4, v15, v9}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    new-instance v4, LX/0F2r;

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, LX/0F2r;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/creation/MediaCaptureConfig;ZZZZZZ)V

    iput-object v4, v15, LX/0JXO;->A0A:LX/0F2r;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    new-instance v4, LX/0MFR;

    invoke-direct {v4, v6, v5, v7}, LX/0MFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/00nq;

    invoke-direct {v5, v4, v15}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v4, LX/0TyS;

    invoke-virtual {v5, v4}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0TyS;

    iget-object v6, v4, LX/0TyS;->A00:LX/00ju;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    new-instance v4, LX/0MDQ;

    invoke-direct {v4, v15, v7}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v4, v15, LX/0JXO;->A0R:LX/0VU4;

    const/4 v8, 0x0

    if-nez v4, :cond_0

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v4, LX/0VU4;->A01:LX/02bC;

    invoke-virtual {v4, v8}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-virtual {v15}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v13

    iget-boolean v11, v15, LX/0JXO;->A0M:Z

    iget-boolean v10, v15, LX/0JXO;->A0H:Z

    invoke-virtual {v15}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v5, 0x31

    new-instance v4, LX/0ST7;

    invoke-direct {v4, v15, v5}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v4, "META_GALLERY_ALBUM_TYPE"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_1
    :goto_1
    iget v9, v15, LX/0JXO;->A00:I

    invoke-virtual {v15}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v7, v15, LX/0JXO;->A0B:LX/0Ge4;

    if-nez v7, :cond_3

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object/from16 v20, v8

    goto :goto_1

    :cond_3
    iget-object v14, v15, LX/0JXO;->A01:LX/07dm;

    iget-boolean v6, v15, LX/0JXO;->A0J:Z

    iget-boolean v5, v15, LX/0JXO;->A0N:Z

    iget-object v4, v15, LX/0JXO;->A0V:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0F6g;

    const/4 v4, -0x1

    new-instance v12, LX/0F2w;

    move-object/from16 v18, v15

    move/from16 v21, v9

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v6

    move/from16 v25, v0

    move/from16 v26, v5

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v26}, LX/0F2w;-><init>(Landroid/content/Context;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0F6g;LX/0dAE;LX/0Ge4;Ljava/lang/String;IZZZZZ)V

    iput-object v12, v15, LX/0JXO;->A08:LX/0F2w;

    iget-boolean v5, v15, LX/0JXO;->A0H:Z

    if-eqz v5, :cond_5

    iget-object v6, v15, LX/0JXO;->A0P:LX/0E3U;

    if-nez v6, :cond_4

    const-string/jumbo v0, "promoteLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v5, LX/0XHF;->A0b:LX/0XHF;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0E3U;->A0N(Ljava/lang/String;)V

    :cond_5
    iget-object v5, v15, LX/0JXO;->A08:LX/0F2w;

    const-string v10, "galleryPickerView"

    if-nez v5, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v6, LX/0W3f;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v5, v6, v6}, LX/0F2w;->GRK(Lcom/instagram/creation/base/ui/mediatabbar/Tab;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    invoke-virtual {v15}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v5

    iget-object v9, v5, LX/0F5a;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v15}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    iget-object v5, v15, LX/0JXO;->A08:LX/0F2w;

    if-nez v7, :cond_8

    if-nez v5, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    if-nez v5, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5, v4}, LX/0F2w;->setCurrentFolderByIdAndSelectFirstItem(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v5, v8, v9, v4}, LX/0F2w;->A18(Ljava/lang/Integer;Ljava/util/List;I)V

    :goto_2
    iget-object v7, v15, LX/0JXO;->A08:LX/0F2w;

    if-nez v7, :cond_b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const v5, 0x7f0b1ab0

    invoke-virtual {v7, v5}, Landroid/view/View;->setId(I)V

    iget-object v5, v15, LX/0JXO;->A08:LX/0F2w;

    if-nez v5, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iput-object v15, v5, LX/0F2w;->A0L:LX/0dA4;

    iget-boolean v5, v15, LX/0JXO;->A0F:Z

    if-eqz v5, :cond_d

    iget-object v5, v15, LX/0JXO;->A07:LX/0QBL;

    if-eqz v5, :cond_d

    invoke-interface {v5, v2}, LX/0QBL;->H0q(Z)V

    :cond_d
    iget-object v5, v15, LX/0JXO;->A08:LX/0F2w;

    if-nez v5, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    new-instance v2, LX/0MYE;

    invoke-direct {v2, v15}, LX/0MYE;-><init>(LX/0JXO;)V

    invoke-virtual {v5, v2}, LX/0F2w;->setFastScrollControllerListener(LX/0Pi5;)V

    new-instance v2, LX/0F6X;

    invoke-direct {v2, v15}, LX/0F6X;-><init>(LX/0JXO;)V

    iput-object v2, v5, LX/0F2w;->A0J:LX/0cbm;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v5, v15, LX/0JXO;->A0M:Z

    iget-object v2, v15, LX/0JXO;->A0A:LX/0F2r;

    const-string v4, "actionBar"

    if-eqz v5, :cond_10

    if-nez v2, :cond_f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, LX/0F2r;->A03()V

    goto :goto_3

    :cond_10
    if-nez v2, :cond_11

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iput-object v6, v2, LX/0F2r;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    :goto_3
    iget-boolean v2, v15, LX/0JXO;->A0I:Z

    if-eqz v2, :cond_13

    iget-object v2, v15, LX/0JXO;->A0A:LX/0F2r;

    if-nez v2, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iput-boolean v0, v2, LX/0F2r;->A05:Z

    iget-object v2, v2, LX/0F2r;->A0D:Landroid/view/View;

    invoke-static {v2}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_13
    iget-object v2, v15, LX/0JXO;->A0A:LX/0F2r;

    if-nez v2, :cond_14

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2, v15}, LX/0F2r;->setBaseDelegate(LX/0cpp;)V

    iget-object v2, v15, LX/0JXO;->A0A:LX/0F2r;

    if-nez v2, :cond_15

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v2, v0}, LX/0F2r;->setUnifiedCameraGallery(Z)V

    iget-object v2, v15, LX/0JXO;->A0A:LX/0F2r;

    if-nez v2, :cond_16

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v15, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_17

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v2, v15, v0}, LX/0F2r;->setGalleryDelegate(LX/0dAE;LX/0xmn;)V

    iget-object v0, v15, LX/0JXO;->A0A:LX/0F2r;

    if-nez v0, :cond_18

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v15, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_19

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v15}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v2, LX/0W7D;

    iget-object v0, v15, LX/0JXO;->A0X:LX/02qn;

    invoke-virtual {v4, v0, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v15, LX/0JXO;->A0Q:LX/11ye;

    if-nez v0, :cond_1a

    const-string/jumbo v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v0}, LX/0zAH;->GE4()V

    const v0, 0x75461c21

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x401418c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0JXO;->A0C:LX/0BKj;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0BKj;->A00:LX/0MKU;

    iget-object v0, v3, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iput-boolean v1, v0, LX/0GMj;->A08:Z

    :cond_0
    invoke-static {v3}, LX/0MKU;->A03(LX/0MKU;)V

    :goto_0
    iget-object v1, p0, LX/0JXO;->A08:LX/0F2w;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0F2w;->A1J:LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0R:LX/0F4c;

    iget-boolean v0, v0, LX/0F4c;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v0

    iget-object v0, v0, LX/0F5a;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0F5a;->A01:Z

    :cond_1
    const v0, -0x403142a4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0JXO;->A07:LX/0QBL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QBL;->EbM()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x7a77b0c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0W7D;

    iget-object v0, p0, LX/0JXO;->A0X:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v1, :cond_0

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const v0, -0x72640bcc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 2

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x24c23523

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_0

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0F2w;->A12()V

    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    iget-object v2, p0, LX/0JXO;->A05:LX/08wn;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/08wn;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/08wn;->A00()V

    :cond_1
    const v0, -0x44787a78

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x42c0748c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0JXO;->A0M:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0JXO;->A00(LX/0JXO;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c001c2ff7L    # 3.0319999365562356E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0M:LX/003S;

    iget-object v0, p0, LX/0JXO;->A0B:LX/0Ge4;

    if-nez v0, :cond_1

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v1, v0, v4}, LX/003S;->A0e(Lcom/instagram/reels/prompt/model/PromptStickerModel;Z)V

    :cond_2
    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_3

    const-string v0, "galleryPickerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0F2w;->A13()V

    :cond_4
    const/16 v0, 0xd4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03kO;->A1Y:LX/03kO;

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;LX/03kO;)V

    iget-object v0, p0, LX/0JXO;->A0R:LX/0VU4;

    if-nez v0, :cond_5

    const-string v0, "feedCaptureNavigationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v4}, LX/0VU4;->A0W(Z)V

    iget-boolean v0, p0, LX/0JXO;->A0J:Z

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0JXO;->A02()V

    :cond_6
    const v0, 0x556be5a5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, 0x5f380e92

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v1, p0, LX/0JXO;->A08:LX/0F2w;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0F2w;->A1J:LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0R:LX/0F4c;

    iget-boolean v0, v0, LX/0F4c;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0F2w;->A0d(LX/0F2w;)V

    :cond_0
    const v0, 0x4c865ab0    # 7.044032E7f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0JXO;->A0J:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/08aU;->A01()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0JXO;->A0N:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/08aU;->A02()I

    move-result v0

    :goto_1
    invoke-static {p1, v0}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0JXO;->A0O:Z

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0U1D;

    invoke-direct {v0, p0, v1}, LX/0U1D;-><init>(LX/0JXO;I)V

    invoke-static {v3, v2, v0}, LX/02pY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rop;)V

    invoke-direct {p0}, LX/0JXO;->A02()V

    :cond_1
    iget-object v1, p0, LX/0JXO;->A08:LX/0F2w;

    const-string v2, "galleryPickerView"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0D(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0F2w;->A18:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0F2w;->A15()V

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0JXO;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1}, LX/0Gi7;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_8
    return-void
.end method

.method public final selectGalleryItemsForDump(Ljava/util/List;)LX/0UDh;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JXO;->A08:LX/0F2w;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0XFe;->A00(LX/0F2w;Ljava/util/List;)LX/0UDh;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0UDh;->A03:LX/0UDh;

    return-object v0
.end method
