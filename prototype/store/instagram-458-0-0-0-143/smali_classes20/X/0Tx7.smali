.class public final LX/0Tx7;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Tx7;->$t:I

    iput-object p1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Tx7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XcK;

    iget-object v0, v0, LX/0XcK;->A00:LX/01FW;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fFr;

    iget-object v0, v1, LX/0fFr;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDI;

    iget-object v0, v1, LX/0fFr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ech;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fp5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fp5;->A01:LX/0SDI;

    iput-object v0, v1, LX/0fp5;->A00:LX/0ech;

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0x1f0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/0fFr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ech;

    const-string v1, "IG_STORIES"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0TvE;

    if-nez v2, :cond_0

    invoke-direct {v0, v4, v3, v1}, LX/0TvE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0SDI;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {v0, v4, v3, v2, v1}, LX/0TvE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x236

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bCL;

    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TL2;

    iget-object v0, v0, LX/0TL2;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bCL;->A00(Lcom/instagram/common/session/UserSession;)LX/0XqU;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TL2;

    iget-object v0, v1, LX/0TL2;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0TL2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ech;

    sget-object v1, LX/0nAN;->A00:LX/0nAN;

    new-instance v0, LX/0Tv2;

    invoke-direct {v0, v3, v2, v1}, LX/0Tv2;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0kfW;)V

    return-object v0

    :pswitch_4
    const/16 v0, 0x1f0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TL2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/0TL2;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0TL2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ech;

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0TvE;

    if-nez v2, :cond_1

    invoke-direct {v0, v4, v3, v1}, LX/0TvE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0SDI;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {v0, v4, v3, v2, v1}, LX/0TvE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRv;

    iget-object v0, v0, LX/0SRv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRv;

    iget-object v0, v0, LX/0SRv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v3, 0x412

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cfw;

    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Cfw;->A03(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cfw;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x3

    const v5, 0x7f060053

    invoke-virtual/range {v0 .. v5}, LX/0Cfw;->A01(Landroid/content/Context;Landroid/view/ViewGroup;FII)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    const/16 v0, 0x296

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cK9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0cK9;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0kt3;

    invoke-direct {v5, v1}, LX/0kt3;-><init>(LX/0cK9;)V

    invoke-static {v4, v3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v1, LX/0leK;

    invoke-direct/range {v1 .. v7}, LX/0leK;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XbI;Ljava/lang/Integer;Z)V

    return-object v1

    :pswitch_9
    iget-object v6, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cK9;

    iget-object v2, v6, LX/0cK9;->A0G:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v6, LX/0cK9;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/cluster/ui/FriendMapFloatyClusterFragment$FriendMapClusterLaunchConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/friendmap/cluster/ui/FriendMapFloatyClusterFragment$FriendMapClusterLaunchConfig;->A01:Ljava/util/List;

    :cond_3
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v6, LX/0cK9;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SRv;

    new-instance v0, LX/0jDw;

    invoke-direct {v0, v3, v2, v1}, LX/0jDw;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0SRv;)V

    iget-object v0, v6, LX/0cK9;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cUy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0cUy;->A01:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_a
    iget-object v4, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fiF;

    iget-object v3, v4, LX/0fiF;->A00:LX/0SRv;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "LOCATION_SHARE_PERMISSION"

    const-string v0, "TAP"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0fiF;->A05:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iMh;

    iget-object v3, v4, LX/0iMh;->A01:LX/0SRv;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "LOCATION_SHARE_PERMISSION"

    const-string v0, "TAP"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0iMh;->A06:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    const/16 v0, 0x2fb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0ajX;->A00:LX/0ajX;

    new-instance v0, LX/0F7G;

    invoke-direct {v0, v3, v1, v2}, LX/0F7G;-><init>(Lcom/instagram/common/session/UserSession;LX/0ajX;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_e
    invoke-static {}, LX/0E7E;->A0V()LX/0SrX;

    move-result-object v1

    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/07dm;->A5D:LX/07dm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01YY;

    iget-object v2, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fFu;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/16 v0, 0x4a5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A06:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0m5Q;

    invoke-direct {v0, v1}, LX/0m5Q;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_11
    const/16 v0, 0x236

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bCL;

    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TL3;

    iget-object v0, v0, LX/0TL3;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bCL;->A00(Lcom/instagram/common/session/UserSession;)LX/0XqU;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TL3;

    iget-object v0, v1, LX/0TL3;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0TL3;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ecj;

    sget-object v1, LX/0nAY;->A00:LX/0nAY;

    new-instance v0, LX/0Tv2;

    invoke-direct {v0, v3, v2, v1}, LX/0Tv2;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0kfW;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TL3;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v1, LX/0TL3;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0TL3;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ecj;

    const-string v1, "IG_STORIES"

    new-instance v0, LX/0TvE;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TvE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    const/16 v0, 0x236

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bCL;

    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TLR;

    iget-object v0, v0, LX/0TLR;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bCL;->A00(Lcom/instagram/common/session/UserSession;)LX/0XqU;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TLR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0TLR;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0TLR;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TvE;

    invoke-direct {v0, v3, v2, v1}, LX/0TvE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TLR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0TLR;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0TLR;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TvD;

    invoke-direct {v0, v3, v2, v1}, LX/0TvD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ewq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0ewq;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0ewq;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TvE;

    invoke-direct {v0, v3, v2, v1}, LX/0TvE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ewq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0ewq;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0ewq;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TvD;

    invoke-direct {v0, v3, v2, v1}, LX/0TvD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    const/16 v0, 0x236

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bCL;

    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ewq;

    iget-object v0, v0, LX/0ewq;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bCL;->A00(Lcom/instagram/common/session/UserSession;)LX/0XqU;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTW;

    invoke-static {v0}, LX/0HTW;->A05(LX/0HTW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTW;

    new-instance v5, LX/0N39;

    invoke-direct {v5, v0}, LX/0N39;-><init>(LX/0HTW;)V

    iget-object v4, v0, LX/0HTW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    iget-object v0, v0, LX/0HTW;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x91b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/05S3;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0N39;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01YY;

    iget-object v2, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UYi;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0UYi;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v0

    new-instance v1, LX/0kHn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kHn;->A00:LX/0rzu;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0T(LX/04UK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A08()LX/02KS;

    move-result-object v2

    iget-object v0, v0, LX/01GY;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGA;

    iget-object v0, v0, LX/0AGA;->A00:LX/01FW;

    iget-object v0, v0, LX/01FW;->A08:LX/0Sll;

    invoke-interface {v0}, LX/0Sll;->BaP()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/02KS;->A0B:LX/01K6;

    invoke-virtual {v0, v1}, LX/01K6;->A00(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/02KS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02KS;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02KS;->A06:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/02KS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02KS;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02KS;->A06:Z

    invoke-static {v1}, LX/02KS;->A01(LX/02KS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leK;

    iget-object v0, v0, LX/0leK;->A04:LX/0ksQ;

    iget-object v0, v0, LX/0ksQ;->A00:LX/0leK;

    iget-object v0, v0, LX/0leK;->A03:LX/0XbI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0XbI;->F93()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0Tx7;->A00:Ljava/lang/Object;

    check-cast v1, LX/04XD;

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05CC;

    iget-object v0, v1, LX/04XD;->A00:LX/04UK;

    iget-object v2, v0, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0GYl;->A06:LX/0GYl;

    invoke-virtual {v3, v1, v0, v2}, LX/05CC;->A00(Landroid/app/Activity;LX/0GYl;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
