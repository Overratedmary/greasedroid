.class public final LX/0Jt9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Jt9;->$t:I

    iput-object p1, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0JKM;LX/02gl;)Ljava/lang/Object;
    .locals 41

    const/4 v5, 0x0

    const-string v4, "itas-android"

    const v0, 0x6afbff04

    move-object/from16 v1, p1

    invoke-static {v1, v4, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v6, LX/018G;->A00:LX/018G;

    const v7, -0x7cc4eb3e

    invoke-interface {v1, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00kR;

    invoke-direct {v2, v0}, LX/00kR;-><init>(LX/08lS;)V

    sget-object v3, LX/02fl;->A08:LX/02fl;

    const v0, -0x678ea1a9

    invoke-interface {v1, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/00kR;->A00()LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v0, -0x2e44c260

    invoke-interface {v2, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02fl;->A07:LX/02fl;

    :cond_1
    sget-object v3, LX/02fl;->A04:LX/02fl;

    if-ne v0, v3, :cond_b

    const-string v29, "following_sheet"

    :goto_0
    invoke-interface {v1, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v2, LX/00kR;

    invoke-direct {v2, v7}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/00kR;->A00()LX/00kT;

    move-result-object v7

    move-object/from16 v2, p0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    sget-object v14, LX/029v;->A00:LX/029v;

    iget-object v8, v2, LX/0JKM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0JKM;->A00:LX/07An;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    if-ne v0, v3, :cond_a

    const-string/jumbo v25, "unfollow"

    :goto_1
    invoke-static {v0}, LX/029v;->A00(LX/02fl;)LX/029y;

    move-result-object v19

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v26

    iget-object v9, v2, LX/0JKM;->A03:LX/0JHz;

    iget-object v7, v9, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v13, v9, LX/0JHz;->A02:Ljava/lang/String;

    iget-object v12, v9, LX/0JHz;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0JKM;->A04:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v11, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0E:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0F:Ljava/lang/String;

    iget-object v9, v9, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0A:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v16, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v9

    move-object/from16 p0, v15

    move/from16 p1, v5

    move-object/from16 v18, v8

    invoke-virtual/range {v14 .. v42}, LX/029v;->A0B(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v10

    sget-object v9, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v10, v9, v7}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v10, :cond_3

    sget-object v9, LX/06Dt;->A01:LX/06Dt;

    sget-object v7, LX/0HfX;->A0B:LX/0HfX;

    invoke-virtual {v9, v10, v7, v8}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object v7, v2, LX/0JKM;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, LX/0JKM;->A04:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v12, v8, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0I:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    iget-object v11, v2, LX/0JKM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0JKM;->A00:LX/07An;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    const v7, 0x6a4f5e70

    invoke-static {v1, v7, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    iget-object v13, v8, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0E:Ljava/lang/String;

    iget-object v14, v8, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0F:Ljava/lang/String;

    invoke-static/range {v9 .. v14}, LX/029v;->A05(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v13, v2, LX/0JKM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v12

    const/16 v7, 0xd1b

    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v10, -0x13bee5fc

    invoke-interface {v1, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/05vH;

    invoke-direct {v8, v9}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v9

    const/16 v8, 0x1b0

    invoke-static {v1, v8}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v8

    invoke-virtual {v12, v8, v9, v11}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v9

    sget-object v8, LX/02fl;->A05:LX/02fl;

    if-ne v9, v8, :cond_6

    invoke-interface {v1, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v8, LX/05vH;

    invoke-direct {v8, v9}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v8}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v9

    sget-object v8, LX/02fm;->A02:LX/02fm;

    if-ne v9, v8, :cond_6

    invoke-static {v13}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v9

    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/04no;->A0i(Ljava/lang/String;)V

    iget-object v8, v2, LX/0JKM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    if-ne v0, v3, :cond_9

    const/16 v3, 0xd1

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v3}, LX/0T4G;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0I(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v8, -0x40fa4948

    invoke-static {v1, v8, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v8, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MMK;

    invoke-direct {v1, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0x8

    new-instance v9, LX/0EOT;

    invoke-direct {v9, v1, v2, v0}, LX/0EOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/04Cq;

    invoke-direct {v3}, LX/04Cq;-><init>()V

    iget-object v5, v2, LX/0JKM;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v6, 0x7f137881

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-static {v8, v0, v6}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-interface {v1, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v4, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/04Cq;->A01()V

    iput-object v9, v3, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13787f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/16 v0, 0x2710

    iput v0, v3, LX/04Cq;->A01:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v3, LX/04Cq;->A02:I

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    :goto_2
    iget-object v0, v2, LX/0JKM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const v0, -0x4e315d15

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v1, -0x1265ce44

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0MEG;

    invoke-direct {v14, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v9, LX/0A7A;->A00:LX/0A7A;

    iget-object v0, v2, LX/0JKM;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0A7A;->A08(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MEG;LX/11ye;)V

    goto :goto_2

    :cond_a
    const-string v25, "follow"

    goto/16 :goto_1

    :cond_b
    const-string v29, "button_tray"

    goto/16 :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0Jt9;

    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    invoke-virtual {v0}, LX/0JeH;->A02()LX/0HQm;

    move-result-object v5

    iget-object v6, v5, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/03W0;->A0F:LX/03W0;

    invoke-static {v0, p1, v1, v4}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object p1

    const-string v2, "itas-android"

    const v0, 0x4e3dae2d    # 7.9557715E8f

    invoke-static {v3, v2, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/021w;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x66c9952d

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance p0, LX/0CDG;

    invoke-direct {p0, v0}, LX/0CDG;-><init>(LX/08lS;)V

    const v0, 0x51a7f5e4

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NUY;

    invoke-direct {v0, v1}, LX/0NUY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/021w;->A00(LX/0NUY;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/04yn;->A00:LX/04yn;

    invoke-static {v6, p1}, LX/0E46;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x816

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6, p1, p0, v4}, LX/0a7H;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;LX/0CDG;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0a7H;->A03(Landroid/os/Bundle;)Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    move-result-object v3

    :goto_0
    iget-object v2, v5, LX/0HQm;->A03:LX/0JeE;

    const-string/jumbo v1, "social_context_follow_list_fragment"

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0JeE;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0JeE;->A00()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;

    invoke-direct {v2, p1, v0}, Lcom/instagram/user/userlist/intf/SocialContextFollowListFragmentConfig;-><init>(Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0GM8;

    invoke-direct {v3}, LX/0GM8;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0Jt9;

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0H:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v1, v0, LX/0JIo;->A0D:LX/03eE;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0JIo;->A08:LX/11ye;

    invoke-virtual {v1, p1, v2, v0}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Q:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Q:Z

    iget-object v3, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0H:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    const/4 v0, 0x2

    new-instance v1, LX/0VYq;

    invoke-direct {v1, p0, v0}, LX/0VYq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0JIo;->A0D:LX/03eE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03eE;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2k:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0JIo;->A0C(Ljava/util/EnumSet;Z)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JIo;->A0B()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0Jt9;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v3, v0, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A06:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v1, LX/0mb8;->A03:LX/0mb8;

    iget-object v0, v0, LX/06EY;->A1n:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const/4 p0, 0x1

    new-instance v5, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v5, v2, v1, v4}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v0

    invoke-virtual {v0}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0Jt9;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast p0, LX/06EY;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x85

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/06EY;->A0F(LX/06EY;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0YJ2;

    invoke-direct {v0}, LX/0YJ2;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, p1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0Jt9;

    check-cast p1, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    invoke-virtual {v0}, LX/0JeH;->A02()LX/0HQm;

    move-result-object p0

    iget-object v3, p0, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HQm;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const-string v1, "ig_self_profile"

    const/4 v0, 0x1

    invoke-static {p1, v3, v1, v2, v0}, LX/0Unu;->A00(Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0Unu;

    move-result-object v2

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v3}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0HQm;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0Jt9;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast p0, LX/06EY;

    const v0, 0xc00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02wU;->A03:LX/02wU;

    invoke-static {p1, v0, p0}, LX/06EY;->A04(Landroid/app/Activity;LX/02wU;LX/06EY;)LX/0LbF;

    move-result-object v3

    iget-object v2, p0, LX/06EY;->A1B:LX/06Fy;

    iget-object v0, p0, LX/06EY;->A1A:LX/06Fw;

    sget-object v1, LX/06KG;->A0R:LX/06KG;

    iget-object v0, v0, LX/06Fw;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KH;

    invoke-virtual {v2, v0}, LX/06Fy;->A01(LX/06KH;)V

    iget-object v0, p0, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0Izy;->A00(Lcom/instagram/common/session/UserSession;LX/0LbF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Jt9;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08eh;

    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    const-string v0, "evicted_rows="

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0Jt9;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A08(LX/04UK;)LX/05Aq;

    move-result-object v0

    iget-object v0, v0, LX/05Aq;->A0D:LX/05LZ;

    if-nez v0, :cond_0

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object p0, v0, LX/05LZ;->A04:LX/05Gf;

    iput-boolean p1, p0, LX/05Gf;->A09:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05Gf;->A02(LX/05Gf;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Jt9;

    check-cast p1, LX/0VVT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast p0, LX/0USF;

    iget-object v0, p0, LX/0USF;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0USF;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0USF;->A00(LX/0USF;LX/0VVT;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Jt9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Nco;->HDF(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v2, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0C()LX/04Q2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Q2;->A00:LX/04Q3;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Q3;->A07:LX/04Q3;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailTabController;->A0M:LX/0141;

    invoke-static {v0, v1}, LX/0141;->A00(LX/0141;LX/04Q3;)LX/0KJM;

    move-result-object v0

    invoke-static {v0}, LX/0KJM;->A00(LX/0KJM;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Jf9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0O(LX/0Jf9;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0, p1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Q(Ljava/util/List;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A0q:LX/0JfD;

    iput-object p1, v0, LX/0JfD;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    invoke-virtual {v0}, LX/0JeH;->A02()LX/0HQm;

    move-result-object v0

    iget-object v1, v0, LX/0HQm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/06Si;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v3, LX/09i1;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/09i1;->A01:LX/1aXn;

    if-nez v0, :cond_2

    const-string v0, "networkCacheImpressionAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-static {v0}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onTailLoadFinished(Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    invoke-static {v0}, LX/05Aq;->A05(LX/05Aq;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onTailLoadVisibilityChanged(Z)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    invoke-static {v0}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v0

    iget-object v0, v0, LX/04Wa;->A02:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v2, LX/05PE;

    iget-object v0, v2, LX/05PE;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1, v3}, LX/06VG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v1, LX/05PE;

    iget-object v0, v1, LX/05PE;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/05PE;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v2, v1, p1, v0}, LX/06VG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0M:LX/06Gb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Gb;->A01:LX/04UK;

    iget v1, v2, LX/04UK;->A04:I

    iget-object v0, v2, LX/04UK;->A1b:LX/06EY;

    invoke-static {v2, v0, v1}, LX/04UK;->A00(LX/04UK;LX/06EY;I)I

    move-result v0

    invoke-static {v2, v0}, LX/04UK;->A0V(LX/04UK;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0, v1, v2}, LX/06EY;->A0S(LX/06EY;J)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0J:LX/06Ht;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/06Ht;->A06(Z)V

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iput v1, v0, LX/06EY;->A00:I

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p0, p1}, LX/0Jt9;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/0Jt9;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/0Jt9;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/0Jt9;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/0Jt9;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/0Jt9;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0Jt9;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/0Jt9;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0Jt9;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    mul-int/lit8 v1, v2, 0x2

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-le v5, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :cond_4
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/02wS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0n:LX/0Jce;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0Jce;->A09(LX/02wS;)LX/0OZz;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/02gl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0y:LX/0JKM;

    if-nez v0, :cond_5

    const-string v0, "profileFollowButtonNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, p1}, LX/0Jt9;->A00(LX/0JKM;LX/02gl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Yw;

    iget-object v0, v0, LX/06Yw;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v1, "No row type for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    const v0, 0xc00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/02wU;->A03:LX/02wU;

    invoke-static {p1, v0, v1}, LX/06EY;->A04(Landroid/app/Activity;LX/02wU;LX/06EY;)LX/0LbF;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0asm;

    invoke-interface {v0, v1}, LX/0asm;->D64(I)LX/05nx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0Jt9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1l;

    iget-object v0, v0, LX/0G1l;->A0I:LX/0G7l;

    invoke-virtual {v0, v1}, LX/0G7l;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_19
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_5
        :pswitch_5
        :pswitch_14
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_11
        :pswitch_a
        :pswitch_b
        :pswitch_1c
        :pswitch_c
        :pswitch_1d
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_16
        :pswitch_13
        :pswitch_15
        :pswitch_0
        :pswitch_f
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
