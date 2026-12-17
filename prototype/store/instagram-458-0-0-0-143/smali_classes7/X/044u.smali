.class public final LX/044u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKg;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/profile/fragment/UserDetailViewModel;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/0Mar;

.field public final A04:LX/0JHz;

.field public final A05:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A06:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public final A07:LX/0JeE;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0JeE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/044u;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    iput-object p5, p0, LX/044u;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p2, p0, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/044u;->A07:LX/0JeE;

    iput-object p1, p0, LX/044u;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/044u;->A03:LX/0Mar;

    iput-object p7, p0, LX/044u;->A01:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iput-object p4, p0, LX/044u;->A04:LX/0JHz;

    invoke-static {p2}, LX/03U9;->A00(Lcom/instagram/common/session/UserSession;)LX/03U9;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/03U9;->A02(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/044u;->A08:Z

    return-void
.end method

.method public static final A00(LX/0NIu;)Ljava/util/HashMap;
    .locals 9

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v8, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x28da6cf

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0BR7;

    invoke-direct {v1, v0}, LX/0BR7;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0NIt;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method private final A01()V
    .locals 17

    sget-object v8, LX/029v;->A00:LX/029v;

    move-object/from16 v4, p0

    iget-object v10, v4, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/044u;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v0, v4, LX/044u;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4474d667

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0xd1b

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/029y;->A05:LX/029y;

    :goto_0
    iget-object v1, v4, LX/044u;->A01:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v4, LX/044u;->A04:LX/0JHz;

    iget-object v14, v0, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v15, v0, LX/0JHz;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string/jumbo v12, "tap_suggested_user_profile"

    const-string/jumbo v16, "suggested_users_unit"

    invoke-virtual/range {v8 .. v16}, LX/029v;->A0M(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/06LB;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0HoK;->A0T:LX/0HoK;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v7

    move-object v5, v10

    move-object/from16 v8, v16

    invoke-static/range {v3 .. v8}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v10}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v6

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x13bee5fc

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v3

    const/16 v1, 0x26

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-virtual {v6, v0, v3, v5}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_2

    sget-object v11, LX/029y;->A03:LX/029y;

    goto :goto_0

    :cond_2
    sget-object v11, LX/029y;->A04:LX/029y;

    goto :goto_0
.end method

.method private final A02(LX/02fl;Ljava/lang/String;)V
    .locals 17

    const-string/jumbo v11, "suggested_users_unit"

    sget-object v0, LX/02fl;->A04:LX/02fl;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x22

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v3, LX/029v;->A00:LX/029v;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/044u;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v1}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v6

    iget-object v0, v2, LX/044u;->A04:LX/0JHz;

    iget-object v9, v0, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0JHz;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0JHz;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/044u;->A01:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0F:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v13, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0E:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0F:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v8, p2

    move-object/from16 v16, v15

    invoke-virtual/range {v3 .. v16}, LX/029v;->A0O(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v7, "follow"

    goto :goto_0
.end method

.method private final A03(Ljava/lang/String;Z)V
    .locals 13

    iget-object v5, p0, LX/044u;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x0

    const-string/jumbo v2, "self_profile"

    :goto_0
    const-string/jumbo v1, "suggested_users"

    invoke-static {v3, v7, v2, v1, v0}, LX/0P2H;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/044u;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v3, "ig4a-instagram-schema"

    const v0, -0x73544bc7

    invoke-virtual {v1, v0, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v7, p0, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8109e1002438feL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8109e100293902L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x47b2dd6a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/021w;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    move-object v8, p1

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    sget-object v1, LX/03W0;->A0H:LX/03W0;

    invoke-static {v1, p1, v5, v12}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v8

    const/16 v1, 0x121

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0a7H;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v1, -0x66c9952d

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/0CDG;

    invoke-direct {v9, v1}, LX/0CDG;-><init>(LX/08lS;)V

    const v1, 0x51a7f5e4

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v1, LX/0NUY;

    invoke-direct {v1, v5}, LX/0NUY;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/021w;->A00(LX/0NUY;)Ljava/util/ArrayList;

    move-result-object v10

    const v1, -0x5e688552

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2bcb60a4

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NIu;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/044u;->A00(LX/0NIu;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual/range {v6 .. v12}, LX/0a7H;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0CDG;Ljava/util/ArrayList;Ljava/util/HashMap;Z)Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    move-result-object v3

    iget-object v2, p0, LX/044u;->A07:LX/0JeE;

    const-string/jumbo v1, "unified_follow_list"

    :goto_1
    invoke-virtual {v2, v3, v1, v0}, LX/0JeE;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0JeE;->A00()V

    return-void

    :cond_1
    const/16 v1, 0x121

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0a7H;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v1, 0x51a7f5e4

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v1, LX/0NUY;

    invoke-direct {v1, v5}, LX/0NUY;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/021w;->A00(LX/0NUY;)Ljava/util/ArrayList;

    move-result-object v10

    const v1, -0x5e688552

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2bcb60a4

    new-instance v2, LX/03AN;

    invoke-direct {v2, v4, v1, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0NIu;

    invoke-direct {v1, v2, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/044u;->A00(LX/0NIu;)Ljava/util/HashMap;

    move-result-object v11

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0a7H;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)LX/0BYf;

    move-result-object v3

    iget-object v2, p0, LX/044u;->A07:LX/0JeE;

    const/16 v1, 0x610

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const v0, 0x51a7f5e4

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NUY;

    invoke-direct {v0, v1}, LX/0NUY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/021w;->A00(LX/0NUY;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez p2, :cond_3

    invoke-static {v7, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109e100293902L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A1H:Ljava/util/List;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v2, :cond_5

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string/jumbo v2, "profile_chaining_see_all"

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final synthetic BxX()LX/0dOk;
    .locals 1

    sget-object v0, LX/01Pb;->A00:LX/01Pb;

    return-object v0
.end method

.method public final E8N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F7h(Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/044u;->A08:Z

    if-eqz v0, :cond_1

    const-string/jumbo v7, "profile_follow_suggestions_cta_retention"

    :goto_0
    sget-object v1, LX/0ETB;->A00:LX/0ETB;

    iget-object v4, p0, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/044u;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/044u;->A03:LX/0Mar;

    const-string/jumbo v6, "profileDestination"

    const/4 v0, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0ETB;->A0H(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05UW;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {v2, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v3, v4, v7, p1, v0}, LX/0Ikx;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v7, "profile_follow_suggestions_cta_acquisition"

    goto :goto_0
.end method

.method public final F7i(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/044u;->A03:LX/0Mar;

    iget-boolean v0, p0, LX/044u;->A08:Z

    if-eqz v0, :cond_1

    const-string/jumbo v4, "profile_follow_suggestions_cta_retention"

    :goto_0
    iget-object v1, p0, LX/044u;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v3

    invoke-static {v5, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "barcelona_growth_integration_dismiss_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v4, "profile_follow_suggestions_cta_acquisition"

    goto :goto_0
.end method

.method public final F7j(Ljava/lang/String;)V
    .locals 10

    move-object v8, p1

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/044u;->A03:LX/0Mar;

    iget-boolean v0, p0, LX/044u;->A08:Z

    if-eqz v0, :cond_1

    const-string/jumbo v7, "profile_follow_suggestions_cta_retention"

    :goto_0
    iget-object v1, p0, LX/044u;->A02:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v9

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v9}, LX/0Ikx;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v7, "profile_follow_suggestions_cta_acquisition"

    goto :goto_0
.end method

.method public final FCl()V
    .locals 6

    iget-object v5, p0, LX/044u;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v2

    iget-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A1M:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v4, LX/0IPo;

    invoke-direct {v4, v0, v1}, LX/0IPo;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0IPo;->A06:LX/02kA;

    const-string v1, "chaining_button_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IPo;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A1M:Z

    :cond_0
    return-void
.end method

.method public final FCm(LX/02fl;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/044u;->A02(LX/02fl;Ljava/lang/String;)V

    return-void
.end method

.method public final FCn(Landroid/view/View;LX/02C5;Ljava/lang/String;I)Z
    .locals 20

    const/4 v5, 0x1

    sget-object v0, LX/0mAV;->A00:LX/0mAV;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p3

    invoke-virtual {v0, v2, v3}, LX/0mAV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81166c00017a96L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v15, v6, LX/044u;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/044u;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v0, :cond_1

    sget-object v7, LX/0NeW;->A0D:LX/0NeW;

    :goto_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LX/02C5;->DtQ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/02C5;->getAlgorithm()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, LX/02C5;->A09:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x0

    const-string/jumbo v10, "self_profile_chaining"

    new-instance v6, LX/0lwp;

    move-object v13, v9

    invoke-direct/range {v6 .. v14}, LX/0lwp;-><init>(LX/0NeW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    move-object/from16 v14, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, LX/0mAV;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lwp;Ljava/lang/String;)V

    return v5

    :cond_0
    move-object v11, v14

    move-object v12, v14

    goto :goto_1

    :cond_1
    sget-object v7, LX/0NeW;->A0C:LX/0NeW;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    return v5
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 0

    return-void
.end method

.method public final FIx(Ljava/lang/Integer;)V
    .locals 6

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/044u;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    const/4 v4, 0x0

    new-instance v0, LX/0QjV;

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    invoke-virtual {v0, p1}, LX/0QjV;->A07(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string/jumbo v0, "profile"

    goto :goto_0
.end method

.method public final FZb(LX/02gl;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5abea589

    invoke-virtual {p1, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x372f6c9c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FLI;

    invoke-direct {v0, v1}, LX/0FLI;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0P5I;->A00(LX/0FLI;)LX/02fl;

    move-result-object v0

    invoke-direct {p0, v0, v2}, LX/044u;->A02(LX/02fl;Ljava/lang/String;)V

    return-void
.end method

.method public final Fpu(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final GD1()V
    .locals 0

    return-void
.end method

.method public final GJJ()V
    .locals 2

    iget-object v1, p0, LX/044u;->A06:Lcom/instagram/profile/fragment/UserDetailTabController;

    sget-object v0, LX/0Jf9;->A02:LX/0Jf9;

    invoke-virtual {v1, v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0H()V

    return-void
.end method

.method public final GJL(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/044u;->A03(Ljava/lang/String;Z)V

    return-void
.end method

.method public final GJM(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/044u;->A03(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Ga9(LX/0Qk1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6ae51fd

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/044u;->A01()V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v3

    iget-object v1, v2, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/044u;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x998

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0, v4}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xa

    new-instance v5, LX/0BR7;

    invoke-direct {v5, v0}, LX/0BR7;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-interface {v6, v6, v5, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v19, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v2, LX/044u;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    :goto_0
    const v0, -0x3114c923

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    new-instance v7, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v21, p2

    move-object/from16 v23, p3

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v26, v10

    invoke-direct/range {v7 .. v26}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v7, v4, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-virtual {v4}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, v2, LX/044u;->A07:LX/0JeE;

    const-string/jumbo v1, "profile"

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0JeE;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    const-string/jumbo v0, "suggested_users"

    invoke-virtual {v2, v0}, LX/0JeE;->A04(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JeE;->A00()V

    return-void

    :cond_0
    const/16 v24, 0x0

    goto :goto_0
.end method

.method public final GaA(LX/0Qk1;Ljava/lang/String;)V
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6ae51fd

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/044u;->A01()V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v3

    iget-object v2, v5, LX/044u;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/044u;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "suggested_users"

    invoke-static {v2, v1, v4, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v20, p2

    move-object v8, v7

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

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v6 .. v25}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, v0, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, v5, LX/044u;->A07:LX/0JeE;

    const-string/jumbo v1, "profile"

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0JeE;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, LX/0JeE;->A04(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0JeE;->A00()V

    return-void
.end method
