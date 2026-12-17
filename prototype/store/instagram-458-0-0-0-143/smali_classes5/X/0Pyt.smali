.class public final LX/0Pyt;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BbW;I)V
    .locals 1

    iput p2, p0, LX/0Pyt;->$t:I

    iput-object p1, p0, LX/0Pyt;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move-object/from16 v9, p6

    iget v0, v1, LX/0Pyt;->$t:I

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    check-cast v6, LX/0C6e;

    check-cast v2, LX/04Ic;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast v11, LX/04iF;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v6, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Pyt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BbW;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    sget-object v0, LX/0iRf;->A00:LX/0rZk;

    invoke-static {v2, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v13, LX/04iF;->A01:LX/04j0;

    iget v0, v11, LX/04iF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/04j0;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A0f:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_0
    invoke-virtual {v13, v12}, LX/04j0;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v15, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_1
    new-instance v12, LX/0JnI;

    invoke-direct {v12, v5}, LX/0JnI;-><init>(I)V

    const-class v0, LX/09Fu;

    invoke-static {v3, v0, v12}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09Fu;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/03RT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5eb598f4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAP_TO_FEED_OF_ADS"

    invoke-virtual {v13, v14, v12, v0, v1}, LX/09Fu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Vzv;

    iget-object v4, v4, LX/0BbW;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v12, LX/066d;

    invoke-direct {v12, v8, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v7, v12, LX/066d;->A3F:Z

    iput-boolean v7, v12, LX/066d;->A35:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v12, v0}, LX/066d;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    iput-object v0, v12, LX/066d;->A1i:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v12, v3, v0, v5}, LX/066d;->A04(Lcom/instagram/common/session/UserSession;LX/05eX;Z)V

    const-string v0, "card_click"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v10

    :cond_0
    iput-object v10, v12, LX/066d;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {v2}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    iput-object v0, v12, LX/066d;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v6, :cond_1

    invoke-virtual {v2}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v1

    :cond_1
    iput-object v1, v12, LX/066d;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v17, v9

    move-object v13, v2

    invoke-static/range {v12 .. v17}, LX/0BbW;->A00(LX/066d;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/04iF;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/066m;->A00:LX/066m;

    invoke-virtual {v1, v8, v3}, LX/066m;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f132028

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/066d;->A16:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v8, v3}, LX/066m;->A0D(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v7, v12, LX/066d;->A3P:Z

    :cond_3
    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v7

    invoke-virtual/range {v18 .. v23}, LX/0Vzv;->A07(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v15, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A0T:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_0

    :cond_7
    check-cast v6, LX/0Mar;

    check-cast v2, LX/04Ic;

    check-cast v5, Landroid/view/View;

    check-cast v11, LX/06Si;

    invoke-static {v3, v6, v2, v5, v11}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0Pyt;->A00:Ljava/lang/Object;

    check-cast v12, LX/0BbW;

    const/4 v7, 0x0

    const-string v0, "android_purge_26_q3_ClipsMultiAdsNavigator_maybeLaunchWatchAndBrowseForMultiAds"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v1, v0, LX/0KbN;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const v0, -0x35a94bc4    # -3517711.0f

    const-string v8, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x26e

    invoke-static {v0, v1}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v11

    sget-object v1, LX/0NcS;->A04:LX/0NcS;

    if-ne v9, v1, :cond_b

    if-eqz v11, :cond_a

    sget-object v20, LX/0GmI;->A0P:LX/0GmI;

    :goto_3
    sget-object v1, LX/04iF;->A01:LX/04j0;

    invoke-virtual {v1, v10}, LX/04j0;->A05(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v11, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_4
    const/4 v9, 0x1

    new-instance v10, LX/0JnI;

    invoke-direct {v10, v9}, LX/0JnI;-><init>(I)V

    const-class v1, LX/09Fu;

    invoke-static {v3, v1, v10}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09Fu;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/03RT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x5eb598f4

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "TAP_TO_WATCH_AND_BROWSE_ON_REELS_VIEWER_WITH_CHAINING"

    invoke-virtual {v14, v13, v11, v1, v10}, LX/09Fu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android_purge_26_q3_ClipsMultiAdsNavigator_openWatchAndBrowse"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v20, :cond_10

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v11, LX/0iS5;->A00:LX/0rZv;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    invoke-interface {v11, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v16

    sget-object v17, LX/0GmH;->A00:LX/0GmH;

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x161d87ac

    invoke-interface {v13, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v11, LX/0KDu;

    invoke-direct {v11, v1}, LX/0KDu;-><init>(LX/08lS;)V

    iget-object v1, v12, LX/0BbW;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v11

    move/from16 v22, v7

    invoke-virtual/range {v17 .. v22}, LX/0GmH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GmI;LX/0KDu;Z)LX/0LO9;

    move-result-object v11

    instance-of v14, v11, LX/0L2k;

    if-eqz v14, :cond_10

    move-object v8, v11

    check-cast v8, LX/0L2k;

    iget-object v12, v8, LX/0L2k;->A0I:Ljava/lang/Integer;

    invoke-static {v3}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v15

    new-instance v0, LX/07HW;

    invoke-direct {v0, v3, v6}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v5, v4, v2, v9}, LX/07HW;->A03(Landroid/view/View;LX/07qT;LX/04Ic;Z)V

    sget-object v14, LX/07qT;->A0I:LX/07qT;

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v15, v5, v14, v0, v9}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v0, v8, LX/0FAi;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/066d;

    invoke-direct {v5, v0, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/066d;->A1n:Ljava/lang/String;

    const v0, 0x2d8cd008

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/066d;->A1p:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/066d;->A3F:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v0, :cond_8

    const/4 v10, 0x1

    :cond_8
    iput-boolean v10, v5, LX/066d;->A35:Z

    invoke-virtual {v5, v12}, LX/066d;->A05(Ljava/lang/Integer;)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v3, v0, v9}, LX/066d;->A04(Lcom/instagram/common/session/UserSession;LX/05eX;Z)V

    check-cast v11, LX/0FAi;

    invoke-static {v11}, LX/0MR9;->A00(LX/0FAi;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/066d;->A02(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iget-object v0, v8, LX/0L2k;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/066d;->A0W:Ljava/lang/Integer;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/066d;->A1o:Ljava/lang/String;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vzv;

    invoke-virtual {v0, v1, v5, v3}, LX/0Vzv;->A04(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const-string v0, "cta_tap"

    invoke-virtual {v1, v2, v4, v3, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    sget-object v11, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_a
    sget-object v20, LX/0GmI;->A0N:LX/0GmI;

    goto/16 :goto_3

    :cond_b
    sget-object v9, LX/04iF;->A01:LX/04j0;

    invoke-virtual {v9, v10}, LX/04j0;->A05(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v11, :cond_c

    sget-object v20, LX/0GmI;->A0T:LX/0GmI;

    goto/16 :goto_3

    :cond_c
    sget-object v20, LX/0GmI;->A0S:LX/0GmI;

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v9, v10}, LX/04j0;->A08(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v11, :cond_e

    sget-object v20, LX/0GmI;->A0Q:LX/0GmI;

    goto/16 :goto_3

    :cond_e
    sget-object v20, LX/0GmI;->A0O:LX/0GmI;

    goto/16 :goto_3

    :cond_f
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_10
    const v1, -0x22077052

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1a977b8d

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QX5;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v2, v3, v0}, LX/0BbW;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0QX5;)V

    goto/16 :goto_2
.end method
