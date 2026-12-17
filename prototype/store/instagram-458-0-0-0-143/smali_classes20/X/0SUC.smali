.class public final LX/0SUC;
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

    iput p2, p0, LX/0SUC;->$t:I

    iput-object p1, p0, LX/0SUC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0SUC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGP;

    iget-object v2, v0, LX/0IGP;->A03:LX/0P9c;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    invoke-interface {v2, v0, v1}, LX/0P9c;->AUU(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v6, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cKH;

    invoke-virtual {v6}, LX/0cKH;->A0I()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v6}, LX/0cKH;->A0I()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v0

    new-instance v4, LX/0jDw;

    invoke-direct {v4, v2, v1, v0}, LX/0jDw;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SRv;)V

    invoke-static {v6}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v3

    iget-object v2, v6, LX/0cKH;->A0I:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    iget-object v0, v6, LX/0cKH;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WSq;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0cVt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cVt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0cVt;->A03:LX/0jDw;

    iput-object v3, v1, LX/0cVt;->A01:LX/0SRv;

    iput-object v2, v1, LX/0cVt;->A02:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    iput-object v0, v1, LX/0cVt;->A04:LX/0WSq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGP;

    iget-object v0, v0, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0P9f;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P9c;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HVx;->A05(LX/0P9c;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AQI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQI;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    invoke-static {v0}, LX/0Y1g;->A01(LX/0Y1g;)LX/08tr;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1g;

    iget-object v0, v1, LX/0Y1g;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0Y1g;->A01(LX/0Y1g;)LX/08tr;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1g;

    iget-object v0, v1, LX/0Y1g;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v1, LX/0Y1g;->A0r:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7fffffff

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Td2;

    iget-object v0, v0, LX/0Td2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AQI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQI;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fZu;

    iget-object v0, v0, LX/0fZu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0cKH;->A0I()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06uZ;

    invoke-direct {v0, v2, v1}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKH;

    invoke-static {v0}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v3

    const-string v2, "ACCEPT_REQUEST_WINDOW"

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    sget-object v0, LX/0hXN;->A05:LX/0hXN;

    invoke-static {v0, v3, v1, v2}, LX/0SRv;->A0A(LX/0hXN;LX/0SRv;LX/02LK;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cKH;

    invoke-static {v1}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-boolean v0, v0, LX/0SRq;->A0h:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0cKH;->A0I()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEE;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0fEE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SRv;

    new-instance v0, LX/0jDw;

    invoke-direct {v0, v3, v2, v1}, LX/0jDw;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SRv;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06uZ;

    invoke-direct {v0, v2, v1}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AyC;

    iget-object v0, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v1, v0, LX/0E35;->A0i:LX/0JNn;

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JNn;->A1A(Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0JNM;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v0, v0, LX/0E35;->A0i:LX/0JNn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0JNn;->A02:LX/0HQk;

    invoke-virtual {v0}, LX/0HQk;->A02()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v4, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0SUC;

    invoke-direct {v1, v4, v0}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0O1n;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v2, v0, LX/0E35;->A0i:LX/0JNn;

    if-eqz v2, :cond_9

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0JNn;->A1C(Ljava/lang/String;Z)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E35;

    iget-object v2, v0, LX/0E35;->A0i:LX/0JNn;

    if-eqz v2, :cond_a

    const/16 v0, 0x46

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_identity_sheet_delete_avatar_button"

    invoke-virtual {v2, v1, v0}, LX/0JNn;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    invoke-static {v1, v0}, LX/0JNM;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZz;

    iget-object v4, v0, LX/0JZz;->A0B:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->viewHolder:LX/020r;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/020r;->A0B:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/actionbar/ProfileActionBar;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_2
    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailFragment;->A11:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    if-eqz v0, :cond_b

    iget-boolean v1, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/02pV;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v3, v2

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ume;

    iget-object v0, v0, LX/0Ume;->A00:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v0, v0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AQI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQI;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v3, v0, LX/0E46;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    if-lt v0, v2, :cond_e

    move v2, v0

    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAX;

    iget-object v0, v0, LX/0VAX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AQI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQI;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v2, LX/0VAX;->A04:LX/0VJl;

    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/0VJl;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0VAX;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQy;

    iget-object v0, v1, LX/0HQy;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0HQy;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06uZ;

    invoke-direct {v0, v2, v1}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQy;

    iget-object v2, v0, LX/0HQy;->A05:LX/0SlJ;

    const v1, 0x7f1318be

    const v0, 0x7f080f7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0SlJ;->HjX(ILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQy;

    iget-object v2, v0, LX/0HQy;->A05:LX/0SlJ;

    const v1, 0x7f1318cd

    const v0, 0x7f080f7c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0SlJ;->HjX(ILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQc;

    iget-object v0, v0, LX/0HQc;->A03:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->FyR()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSq;

    iget-object v2, v0, LX/0HSq;->A05:LX/0SlJ;

    const/4 v1, 0x0

    const v0, 0x7f137b11

    invoke-interface {v2, v0, v1}, LX/0SlJ;->HjX(ILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQh;

    iget-object v0, v1, LX/0HQh;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0HQh;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06uZ;

    invoke-direct {v0, v2, v1}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HR2;

    iget-object v0, v0, LX/0HR2;->A0A:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->FyR()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITr;

    iget-object v0, v0, LX/0ITr;->A01:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->G8i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A18:Ljava/lang/String;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->mainView:Landroid/view/View;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/02pV;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->containerView:Landroid/view/View;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0D:LX/02tg;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0v:Ljava/lang/String;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06uZ;

    invoke-direct {v0, v2, v1}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v0, v0, LX/05OH;->A00:LX/07An;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v0, v0, LX/05OH;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/027f;

    invoke-direct {v0, v1}, LX/027f;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/027f;

    invoke-direct {v0, v1}, LX/027f;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0SUC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maA;

    invoke-static {v0}, LX/0maA;->A00(LX/0maA;)LX/0P9c;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0B:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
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
        :pswitch_2a
        :pswitch_2d
        :pswitch_2b
        :pswitch_2a
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method
