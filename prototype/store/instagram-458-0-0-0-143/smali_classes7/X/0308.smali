.class public final LX/0308;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QId;


# instance fields
.field public A00:LX/1aXn;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0C6e;

.field public final A03:LX/0JHz;

.field public final A04:LX/0Jef;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/0Jef;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0308;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0308;->A02:LX/0C6e;

    iput-object p3, p0, LX/0308;->A03:LX/0JHz;

    iput-object p5, p0, LX/0308;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0308;->A04:LX/0Jef;

    return-void
.end method


# virtual methods
.method public final E3D(LX/034w;Ljava/lang/String;)V
    .locals 9

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/029v;->A00:LX/029v;

    iget-object v3, p0, LX/0308;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0308;->A02:LX/0C6e;

    iget-object v0, p0, LX/0308;->A04:LX/0Jef;

    invoke-virtual {v0, p1}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v5

    iget-object v4, p0, LX/0308;->A03:LX/0JHz;

    const-string/jumbo v6, "tap_post_count"

    const-string/jumbo v8, "user_profile_header"

    invoke-virtual/range {v1 .. v8}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0308;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final E3f(LX/03W0;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0308;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0JPp;->A08:Ljava/lang/Boolean;

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JPp;->A0c:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JPp;->A0d:Z

    return-void
.end method

.method public final E41(LX/03W0;LX/034w;LX/035o;)V
    .locals 21

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, p3

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0xd1b

    invoke-interface {v4, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3, v2, v5}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v11

    move-object/from16 v6, p0

    iget-object v15, v6, LX/0308;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x47b2dd6a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-static {v0, v15}, LX/021w;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x717b419b

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x51a7f5e4

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NUY;

    invoke-direct {v0, v1}, LX/0NUY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/021w;->A00(LX/0NUY;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v7, LX/04yn;->A00:LX/04yn;

    invoke-static {v15, v11}, LX/0E46;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "newUnifiedFollowFragment"

    invoke-virtual {v7, v1, v0, v8}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    const v12, -0x5196aa75

    invoke-interface {v14, v12}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    new-instance v0, LX/03AN;

    invoke-direct {v0, v13, v12, v1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x66c9952d

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0CDG;

    invoke-direct {v0, v1}, LX/0CDG;-><init>(LX/08lS;)V

    invoke-static {v15, v11, v0, v10}, LX/0a7H;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0CDG;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0a7H;->A03(Landroid/os/Bundle;)Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    move-result-object v1

    :goto_0
    invoke-static {v15}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0JPp;->A08:Ljava/lang/Boolean;

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-ne v9, v0, :cond_3

    sget-object v9, LX/0HoK;->A0G:LX/0HoK;

    iput-boolean v8, v7, LX/0JPp;->A0c:Z

    const-string/jumbo v18, "tap_followers"

    :goto_1
    if-eqz v1, :cond_1

    sget-object v13, LX/029v;->A00:LX/029v;

    iget-object v14, v6, LX/0308;->A02:LX/0C6e;

    iget-object v0, v6, LX/0308;->A04:LX/0Jef;

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, LX/0Jef;->A00(LX/034w;)LX/029y;

    move-result-object v17

    iget-object v0, v6, LX/0308;->A03:LX/0JHz;

    const-string/jumbo v20, "user_profile_header"

    move-object/from16 v19, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v20}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/06LB;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    invoke-interface {v14}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    move-object v8, v2

    move-object v10, v15

    move-object v12, v3

    move-object/from16 v13, v20

    invoke-static/range {v8 .. v13}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, -0x47b2dd6a

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v15}, LX/021w;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "unified_follow_list"

    :goto_2
    iget-object v0, v6, LX/0308;->A00:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x615

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-ne v9, v0, :cond_4

    sget-object v9, LX/0HoK;->A0H:LX/0HoK;

    iput-boolean v8, v7, LX/0JPp;->A0d:Z

    const-string/jumbo v18, "tap_following"

    goto :goto_1

    :cond_4
    const-string/jumbo v18, "tap_follow_details"

    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, v11, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A0F:LX/03W0;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-ne v1, v0, :cond_8

    :cond_6
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81109500085deeL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v4, v10}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v10, v11, v0}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0GM8;

    invoke-direct {v1}, LX/0GM8;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v15}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "SocialContextFollowListFragment.Config"

    invoke-virtual {v7, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final E42(Landroid/view/MotionEvent;LX/03W0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Z
    .locals 16

    const/4 v1, 0x0

    const/4 v14, 0x1

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v14, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v4, p0

    if-nez p6, :cond_2

    iget-object v0, v4, LX/0308;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810e1800004f82L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    move-object/from16 v7, p2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, -0x1

    if-eq v0, v1, :cond_4

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_3
    :goto_0
    iget-object v3, v4, LX/0308;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v2, LX/0A7V;

    invoke-direct {v2, v3, v0}, LX/0A7V;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OHF;

    invoke-virtual {v3, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHF;

    new-instance v2, LX/0E67;

    invoke-direct {v2, v7, v6}, LX/0E67;-><init>(LX/03W0;Ljava/lang/String;)V

    iget-object v5, v0, LX/0OHF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v4, LX/0E67;

    invoke-direct {v4, v7, v6}, LX/0E67;-><init>(LX/03W0;Ljava/lang/String;)V

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/03W0;->A05:LX/03W0;

    if-ne v7, v3, :cond_5

    iget-object v3, v0, LX/0OHF;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x249036e4

    invoke-virtual {v5, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0D7C;->A01:LX/0aWZ;

    iget-object v6, v0, LX/0OHF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0E67;->A00:Ljava/lang/String;

    const v3, 0x1b54b5e1

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const-string v9, ""

    move-object v11, v10

    move-object v13, v9

    move v14, v1

    invoke-virtual/range {v5 .. v14}, LX/0aWZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v0, LX/0OHF;->A00:LX/0aHi;

    invoke-static {v3, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v3

    invoke-static {v3}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v3, LX/0798;

    invoke-direct {v3, v2, v0, v4}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/03nL;->A00:LX/07B9;

    const v0, 0x5ee8ce0f

    invoke-static {v5, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return v1

    :cond_4
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/03W0;->A06:LX/03W0;

    if-ne v7, v3, :cond_1

    iget-object v3, v0, LX/0OHF;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x6aa79b98

    invoke-virtual {v5, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0D7C;->A01:LX/0aWZ;

    iget-object v6, v0, LX/0OHF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0E67;->A00:Ljava/lang/String;

    const v3, 0x1b54b5e1

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const-string v9, ""

    move-object v11, v10

    move-object v13, v9

    move v15, v1

    invoke-virtual/range {v5 .. v15}, LX/0aWZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v0, LX/0OHF;->A00:LX/0aHi;

    invoke-static {v3, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v3

    invoke-static {v3}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v3, LX/0798;

    invoke-direct {v3, v2, v0, v4}, LX/0798;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/03nL;->A00:LX/07B9;

    const v0, 0x5ee8ce0f

    invoke-static {v5, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return v1
.end method

.method public final HHZ(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0308;->A00:LX/1aXn;

    return-void
.end method
