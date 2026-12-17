.class public final LX/0DlW;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/05Gv;

.field public final A02:LX/0DkC;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    sget-object v0, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v0, p1}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v3

    invoke-static {p1}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x14b17b

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "DirectSharesheetReshareRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0DlW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0DlW;->A02:LX/0DkC;

    iput-object v2, p0, LX/0DlW;->A01:LX/05Gv;

    return-void
.end method


# virtual methods
.method public final A0O(Landroid/content/Context;LX/0Dl8;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v5, p2

    move-object/from16 v1, p8

    move-object/from16 v12, p3

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0DlW;->A02:LX/0DkC;

    invoke-static {v2}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    instance-of v6, v5, LX/0EKq;

    const-string v13, "links_share"

    move-object/from16 v4, p5

    move-object/from16 v3, p7

    if-eqz v6, :cond_2

    check-cast v5, LX/0EKq;

    iget-object v0, v5, LX/0EKq;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p8, :cond_0

    move-object v13, v1

    :cond_0
    invoke-virtual {v15, v4, v0, v3, v13}, LX/05HK;->A0K(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v6, v5, LX/0DnH;

    if-eqz v6, :cond_4

    check-cast v5, LX/0DnH;

    iget-object v5, v5, LX/0DnH;->A01:Lcom/instagram/user/model/Product;

    if-eqz v5, :cond_1

    instance-of v1, v4, Lcom/instagram/model/direct/DirectReplyToMerchantShareTarget;

    if-eqz v1, :cond_3

    const-string v2, "shops_messaging:shops_reply_to_merchant_share"

    :cond_3
    move-object v6, v15

    move-object v7, v4

    move-object v8, v5

    move-object v9, v0

    move-object v10, v3

    move-object v11, v2

    move-object v12, v0

    move-object v13, v0

    invoke-virtual/range {v6 .. v13}, LX/05HK;->A0H(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/user/model/Product;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v6, v5, LX/0Dmb;

    if-eqz v6, :cond_5

    check-cast v5, LX/0Dmb;

    iget-object v5, v5, LX/0Dmb;->A00:Lcom/instagram/model/direct/DirectRoomsXma;

    if-eqz v5, :cond_1

    const-string v1, "android_purge_26_q4_igd_DirectSendShareManager_sendRoomsLinkXMA"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x6

    :goto_1
    new-instance v0, LX/0OIH;

    invoke-direct {v0, v5, v15, v2, v1}, LX/0OIH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2
    const-string v10, "unknown"

    move-object v5, v0

    move-object v6, v15

    move-object/from16 v7, v24

    move-object v8, v4

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v7, v5, LX/0Dnh;

    move-object/from16 v6, p1

    if-eqz v7, :cond_7

    check-cast v5, LX/0Dnh;

    iget-object v1, v5, LX/0Dnh;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v1, :cond_6

    :goto_3
    invoke-virtual {v1}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v5, LX/0Dnh;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0Skh;

    move-object v5, v0

    move-object v7, v15

    move-object v10, v2

    invoke-direct/range {v5 .. v11}, LX/0Skh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    iget-object v1, v8, LX/0DlW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    goto :goto_3

    :cond_7
    instance-of v7, v5, LX/0DoA;

    if-eqz v7, :cond_8

    check-cast v5, LX/0DoA;

    iget-object v5, v5, LX/0DoA;->A00:Lcom/instagram/infocenter/model/ShareInfo;

    if-eqz v5, :cond_1

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x4

    goto :goto_1

    :cond_8
    instance-of v7, v5, LX/0DoR;

    if-eqz v7, :cond_9

    check-cast v5, LX/0DoR;

    iget-object v5, v5, LX/0DoR;->A00:Lcom/instagram/infocenter/model/InfoCenterFactShareInfo;

    if-eqz v5, :cond_1

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_9
    instance-of v7, v5, LX/0Dmh;

    if-eqz v7, :cond_a

    check-cast v5, LX/0Dmh;

    iget-object v1, v5, LX/0Dmh;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v16, LX/0EKZ;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v22, v11

    invoke-direct/range {v16 .. v22}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x4

    new-instance v1, LX/0SkO;

    invoke-direct {v1, v15, v2, v6, v5}, LX/0SkO;-><init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v19, "unknown"

    move-object v14, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0PTQ;

    invoke-direct {v5, v1}, LX/0PTQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x108

    new-instance v4, LX/06uq;

    invoke-direct {v4, v1}, LX/06uq;-><init>(I)V

    const-string v1, "access_token"

    invoke-virtual {v4, v6, v1}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sponsors"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "data"

    invoke-virtual {v3, v4, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v12

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/0Zjq;->A00:LX/0Zjq;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "AddSharedWithSponsorToAdsBoostPostAccessTokenMutation"

    const-string v14, "xdt_creator_ads_add_shared_with_sponsor_to_ads_boost_post_access_token"

    invoke-static/range {v12 .. v18}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v5, LX/0PTQ;->A00:LX/0aHi;

    invoke-static {v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v1

    invoke-static {v1}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v3

    const v2, 0xd1a0254

    const/4 v1, 0x3

    invoke-static {v3, v2, v1, v11, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void

    :cond_a
    instance-of v7, v5, LX/0DmI;

    if-eqz v7, :cond_c

    check-cast v5, LX/0DmI;

    iget-object v2, v5, LX/0DmI;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-nez p8, :cond_b

    const-string v1, "school_invite_share"

    :cond_b
    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0OHU;

    invoke-direct {v0, v15, v1}, LX/0OHU;-><init>(LX/05HK;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    instance-of v7, v5, LX/0EKr;

    if-eqz v7, :cond_e

    check-cast v5, LX/0EKr;

    iget-object v5, v5, LX/0EKr;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1

    if-nez p8, :cond_d

    const/16 v1, 0x30f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    new-instance v0, LX/0SkO;

    invoke-direct {v0, v15, v1, v5, v2}, LX/0SkO;-><init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_e
    instance-of v7, v5, LX/0EKs;

    if-eqz v7, :cond_f

    const-string v0, "android_purge_26_q4_igd_DirectShareSheetReshareRepositoryImpl_sendOrForwardShareByContentType_case_DirectCollectionsContentModel"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v7, v5, LX/0EKt;

    move-object/from16 v9, p4

    if-eqz v7, :cond_11

    if-eqz p4, :cond_1

    check-cast v5, LX/0EKt;

    iget-object v6, v5, LX/0EKt;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1

    const-string v2, "itas-android"

    const v0, -0x411c906b

    invoke-virtual {v9, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0e2p;

    invoke-direct {v2, v0}, LX/0e2p;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/0EKt;->A01:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    if-nez p8, :cond_10

    const-string v1, "comment_share"

    :cond_10
    move-object v12, v15

    move-object v13, v2

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, LX/05HK;->A0D(LX/0e2p;Lcom/instagram/model/direct/DirectPendingLayeredXma;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_11
    instance-of v7, v5, LX/0EKw;

    if-eqz v7, :cond_13

    check-cast v5, LX/0EKw;

    iget-object v0, v5, LX/0EKw;->A00:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p8, :cond_12

    const-string v1, "channel_invite_link_share"

    :cond_12
    invoke-virtual {v15, v4, v0, v3, v1}, LX/05HK;->A0J(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of v7, v5, LX/0Dn8;

    if-eqz v7, :cond_14

    check-cast v5, LX/0Dn8;

    iget-object v0, v5, LX/0Dn8;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    instance-of v7, v5, LX/0DmC;

    if-eqz v7, :cond_16

    check-cast v5, LX/0DmC;

    iget-object v0, v5, LX/0DmC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p8, :cond_15

    const-string v1, "thread_share_links_share"

    :cond_15
    invoke-virtual {v15, v4, v0, v3, v1}, LX/05HK;->A0K(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    instance-of v7, v5, LX/0DnE;

    if-eqz v7, :cond_18

    check-cast v5, LX/0DnE;

    iget-object v5, v5, LX/0DnE;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v5, :cond_1

    if-nez p8, :cond_17

    const-string v1, "animated_medias_share"

    :cond_17
    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    new-instance v0, LX/0OIH;

    invoke-direct {v0, v5, v15, v1, v2}, LX/0OIH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_18
    instance-of v7, v5, LX/0DnB;

    if-nez v7, :cond_1

    instance-of v13, v5, LX/0Dps;

    const/4 v7, 0x0

    if-eqz v13, :cond_1b

    check-cast v5, LX/0Dps;

    iget-object v7, v5, LX/0Dps;->A00:LX/0DlE;

    if-eqz v7, :cond_1

    iget-object v9, v7, LX/0DlE;->A01:LX/0OSZ;

    if-nez v9, :cond_1a

    const v8, 0x7f139b27

    iget-object v2, v7, LX/0DlE;->A02:LX/0OSZ;

    iget-object v2, v2, LX/0OSZ;->A00:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    :goto_4
    invoke-virtual {v6, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez p8, :cond_19

    const-string v1, "fundraisers_share"

    :cond_19
    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0OHV;

    invoke-direct {v0, v15, v7, v1, v2}, LX/0OHV;-><init>(LX/05HK;LX/0DlE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    const v8, 0x7f139b28

    iget-object v2, v7, LX/0DlE;->A02:LX/0OSZ;

    iget-object v5, v2, LX/0OSZ;->A00:Ljava/lang/String;

    iget-object v2, v9, LX/0OSZ;->A00:Ljava/lang/String;

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_1b
    instance-of v13, v5, LX/0DnG;

    if-eqz v13, :cond_1d

    check-cast v5, LX/0DnG;

    iget-object v2, v5, LX/0DnG;->A00:Lcom/instagram/direct/model/DirectAREffectShare;

    if-eqz v2, :cond_1

    if-nez p8, :cond_1c

    const-string v1, "AR_effects_share"

    :cond_1c
    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0OIH;

    invoke-direct {v0, v2, v15, v1, v11}, LX/0OIH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_1d
    instance-of v13, v5, LX/0EL2;

    if-eqz v13, :cond_1f

    check-cast v5, LX/0EL2;

    iget-object v2, v5, LX/0EL2;->A01:LX/02gl;

    if-eqz v2, :cond_1

    if-nez p8, :cond_1e

    const-string v1, "profile_share"

    :cond_1e
    :goto_5
    const-string v10, "share_sheet"

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v16, LX/0EKZ;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v22, v11

    invoke-direct/range {v16 .. v22}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x5

    new-instance v5, LX/0OIH;

    invoke-direct {v5, v2, v15, v1, v0}, LX/0OIH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_6
    move-object v6, v15

    move-object/from16 v7, v16

    move-object v8, v4

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    instance-of v13, v5, LX/0Dme;

    if-eqz v13, :cond_20

    check-cast v5, LX/0Dme;

    iget-object v2, v5, LX/0Dme;->A00:LX/02gl;

    if-eqz v2, :cond_1

    if-nez p8, :cond_1e

    const/16 v1, 0x17a3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_20
    instance-of v13, v5, LX/0DmG;

    if-eqz v13, :cond_22

    check-cast v5, LX/0DmG;

    iget-object v5, v5, LX/0DmG;->A00:LX/0IkE;

    if-eqz v5, :cond_1

    if-nez p8, :cond_21

    const-string v1, "subscription_share_xma_share"

    :cond_21
    const v2, 0x7f133d7b

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f133d7a

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v12, 0x1

    new-instance v0, LX/0Skh;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v15

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, LX/0Skh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_22
    instance-of v13, v5, LX/0Dne;

    move-object/from16 v20, p6

    move-object/from16 v26, p9

    if-eqz v13, :cond_24

    check-cast v5, LX/0Dne;

    iget-object v1, v5, LX/0Dne;->A01:LX/0JLq;

    if-eqz v1, :cond_1

    if-eqz p4, :cond_1

    if-nez p3, :cond_23

    new-instance v12, LX/0EKZ;

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move/from16 v33, v11

    invoke-direct/range {v27 .. v33}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_23
    iget-object v1, v5, LX/0Dne;->A02:Ljava/lang/String;

    move-object v5, v15

    move-object v6, v0

    move-object v7, v12

    move-object v8, v9

    move-object v9, v4

    move-object/from16 v10, v20

    move-object v11, v0

    move-object v12, v3

    move-object v13, v1

    move-object/from16 v14, v26

    move-object v15, v0

    move-object/from16 v16, v0

    invoke-virtual/range {v5 .. v16}, LX/05HK;->A08(LX/01mS;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    instance-of v13, v5, LX/0DlB;

    if-eqz v13, :cond_28

    check-cast v5, LX/0DlB;

    iget-object v1, v5, LX/0DlB;->A03:LX/0JKx;

    if-eqz v1, :cond_1

    if-eqz p4, :cond_1

    iget-object v6, v5, LX/0DlB;->A04:Ljava/lang/String;

    if-eqz v6, :cond_25

    iget-object v10, v5, LX/0DlB;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v10, v1, :cond_27

    const/16 v1, 0x14a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02UM;

    iget-object v1, v8, LX/0DlW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v1}, LX/02UM;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_25
    move-object/from16 v16, v0

    :goto_7
    iget-object v1, v5, LX/0DlB;->A05:Ljava/lang/String;

    if-eqz p3, :cond_26

    iget-object v7, v12, LX/0EKZ;->A00:LX/0M1E;

    :cond_26
    const-string v24, "share_sheet"

    move-object/from16 v23, v2

    move-object/from16 v25, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    invoke-virtual/range {v15 .. v31}, LX/05HK;->A09(LX/01mS;LX/0M1E;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    iget-object v1, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A8D:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xir;

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/0Xir;->D58()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->DRU()LX/01mS;

    move-result-object v16

    goto :goto_7

    :cond_28
    instance-of v13, v5, LX/0EGq;

    if-eqz v13, :cond_29

    check-cast v5, LX/0EGq;

    iget-object v2, v5, LX/0EGq;->A00:LX/06oj;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0EGq;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0EGq;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    const-string v13, "share_sheet"

    move-object v5, v15

    move-object v6, v12

    move-object v7, v2

    move-object v8, v4

    move-object/from16 v9, v20

    move-object v10, v1

    move-object v11, v0

    move-object v12, v3

    invoke-virtual/range {v5 .. v13}, LX/05HK;->A0E(LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    instance-of v12, v5, LX/0EJu;

    if-eqz v12, :cond_2b

    check-cast v5, LX/0EJu;

    iget-object v9, v5, LX/0EJu;->A00:LX/02gl;

    iget-object v1, v5, LX/0EJu;->A02:Ljava/lang/String;

    :goto_8
    if-eqz v9, :cond_1

    if-eqz v1, :cond_2a

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v1, v11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v6}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v12, v5}, LX/0RQ9;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v1, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v1, v10}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    new-instance v1, LX/0KLd;

    invoke-direct {v1, v5, v8, v7}, LX/0KLd;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    invoke-virtual/range {v15 .. v25}, LX/05HK;->A07(Landroid/content/Context;LX/03YZ;Lcom/instagram/model/direct/DirectShareTarget;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_2a
    const-string v10, "share_sheet"

    new-instance v16, LX/0EKZ;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v22, v11

    invoke-direct/range {v16 .. v22}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x5

    new-instance v5, LX/0OIH;

    invoke-direct {v5, v9, v15, v2, v0}, LX/0OIH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_2b
    instance-of v12, v5, LX/0EJv;

    if-eqz v12, :cond_2c

    check-cast v5, LX/0EJv;

    iget-object v9, v5, LX/0EJv;->A00:LX/02gl;

    iget-object v1, v5, LX/0EJv;->A02:Ljava/lang/String;

    goto/16 :goto_8

    :cond_2c
    instance-of v12, v5, LX/0Vf4;

    if-eqz v12, :cond_2d

    check-cast v5, LX/0Vf4;

    iget-object v9, v5, LX/0Vf4;->A01:LX/075q;

    if-eqz v9, :cond_1

    iget-object v7, v8, LX/0DlW;->A01:LX/05Gv;

    iget-object v5, v8, LX/0DlW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    invoke-static {v1}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v15

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v9

    move-object v14, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/05Gv;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/075q;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v7, v0, v3, v2}, LX/05Gv;->A0h(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2d
    instance-of v12, v5, LX/0DmH;

    if-eqz v12, :cond_2e

    iget-object v3, v8, LX/0DlW;->A01:LX/05Gv;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v6

    check-cast v5, LX/0DmH;

    iget-object v1, v5, LX/0DmH;->A00:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object v4, v3

    move-object v5, v0

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-virtual/range {v4 .. v11}, LX/05Gv;->A0a(LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2e
    instance-of v12, v5, LX/0DmD;

    if-eqz v12, :cond_2f

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v10, ""

    move-object v5, v15

    move-object v6, v0

    move-object v7, v4

    move-object v9, v3

    move-object v11, v10

    move-object v12, v0

    invoke-virtual/range {v5 .. v12}, LX/05HK;->A0C(LX/041V;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2f
    instance-of v12, v5, LX/0DoY;

    if-eqz v12, :cond_30

    if-eqz p4, :cond_1

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0OIH;

    invoke-direct {v0, v9, v15, v2, v10}, LX/0OIH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_30
    instance-of v9, v5, LX/0Dng;

    if-eqz v9, :cond_31

    check-cast v5, LX/0Dng;

    iget-object v1, v5, LX/0Dng;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v5, v15

    move-object v6, v4

    move-object v7, v1

    move-object v8, v0

    move-object v9, v3

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/05HK;->A0L(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_31
    instance-of v9, v5, LX/0Dn5;

    if-eqz v9, :cond_32

    check-cast v5, LX/0Dn5;

    iget-object v5, v5, LX/0Dn5;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x3

    :goto_9
    new-instance v0, LX/0SkO;

    invoke-direct {v0, v15, v2, v5, v1}, LX/0SkO;-><init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_32
    instance-of v9, v5, LX/0DmB;

    if-eqz v9, :cond_33

    check-cast v5, LX/0DmB;

    iget-object v7, v5, LX/0DmB;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0DmB;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0DmB;->A01:Ljava/lang/String;

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0OHW;

    move-object v8, v0

    move-object v9, v15

    move-object v10, v2

    move-object v11, v6

    move-object v12, v1

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0OHW;-><init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_33
    instance-of v9, v5, LX/0Dor;

    if-eqz v9, :cond_34

    check-cast v5, LX/0Dor;

    iget-object v12, v5, LX/0Dor;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0Dor;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0Dor;->A06:Ljava/lang/String;

    iget-object v7, v5, LX/0Dor;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/0Dor;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0Dor;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0Dor;->A07:Ljava/util/List;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0Sko;

    move-object v14, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    invoke-direct/range {v14 .. v23}, LX/0Sko;-><init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_34
    instance-of v9, v5, LX/0Dnb;

    if-eqz v9, :cond_36

    check-cast v5, LX/0Dnb;

    iget-object v7, v5, LX/0Dnb;->A00:Lcom/instagram/shopping/model/share/ShopShareInfo;

    if-eqz v7, :cond_1

    if-nez p8, :cond_35

    const-string v27, "shops_messaging:storefront_social_share"

    :goto_a
    iget-object v5, v7, Lcom/instagram/shopping/model/share/ShopShareInfo;->A01:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v2, v7, Lcom/instagram/shopping/model/share/ShopShareInfo;->A04:Ljava/lang/String;

    const v1, 0x7f13832e

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v7, Lcom/instagram/shopping/model/share/ShopShareInfo;->A06:Ljava/util/List;

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0OHv;

    move-object v7, v0

    move-object v8, v15

    move-object/from16 v9, v27

    move-object v10, v5

    move-object v11, v2

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, LX/0OHv;-><init>(LX/05HK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_35
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":shops_messaging:storefront_social_share"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    goto :goto_a

    :cond_36
    instance-of v9, v5, LX/0DnD;

    if-eqz v9, :cond_37

    check-cast v5, LX/0DnD;

    iget-object v1, v5, LX/0DnD;->A00:Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    iget-object v5, v1, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;->A05:Ljava/lang/String;

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v1, 0x5

    goto/16 :goto_9

    :cond_37
    instance-of v2, v5, LX/0EJr;

    if-eqz v2, :cond_39

    if-nez p8, :cond_38

    const-string v27, "ify:content_share"

    :goto_b
    check-cast v5, LX/0EJr;

    iget-object v5, v5, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v5, :cond_1

    iget-wide v1, v5, Lcom/instagram/model/direct/DirectIfyXma;->A00:J

    iget-object v7, v5, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    iget-object v6, v5, Lcom/instagram/model/direct/DirectIfyXma;->A03:Ljava/lang/String;

    iget-object v5, v5, Lcom/instagram/model/direct/DirectIfyXma;->A01:LX/09tK;

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0Skj;

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v27

    move-object/from16 v18, v6

    move-wide/from16 v19, v1

    invoke-direct/range {v13 .. v20}, LX/0Skj;-><init>(LX/09tK;LX/05HK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_38
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":ify:content_share"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    goto :goto_b

    :cond_39
    instance-of v2, v5, LX/0KVH;

    if-eqz v2, :cond_3a

    check-cast v5, LX/0KVH;

    iget-object v5, v5, LX/0KVH;->A00:Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    iget-object v3, v8, LX/07p6;->A01:LX/1aA8;

    new-instance v2, LX/0PMI;

    move-object v9, v2

    move-object v10, v6

    move-object v11, v5

    move-object v12, v15

    move-object v13, v4

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/0PMI;-><init>(Landroid/content/Context;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;LX/05HK;Lcom/instagram/model/direct/DirectShareTarget;LX/0DlW;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3a
    instance-of v2, v5, LX/0EKL;

    if-eqz v2, :cond_3c

    if-nez p8, :cond_3b

    const-string v6, "ai_group_activity:content_share"

    :goto_c
    check-cast v5, LX/0EKL;

    iget-wide v1, v5, LX/0EKL;->A00:J

    new-instance v24, LX/0EKZ;

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0SkN;

    invoke-direct {v0, v15, v6, v1, v2}, LX/0SkN;-><init>(LX/05HK;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_3b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":ai_group_activity:content_share"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_3c
    instance-of v2, v5, LX/0Dnc;

    if-eqz v2, :cond_1

    check-cast v5, LX/0Dnc;

    iget-object v8, v5, LX/0Dnc;->A01:LX/0iTv;

    if-eqz v8, :cond_46

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v6, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_d
    const-string v14, ""

    if-nez v10, :cond_3d

    move-object v10, v14

    :cond_3d
    if-eqz v8, :cond_3f

    iget-object v13, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x68c0decc

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_44

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_3e

    move-object v8, v6

    :cond_3e
    :goto_e
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_3f

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v2, 0x1c56f

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x6be2dc6

    invoke-interface {v7, v2}, LX/08lS;->DAF(I)I

    move-result v6

    const v2, -0x48c76ed9

    invoke-interface {v7, v2}, LX/08lS;->DAF(I)I

    move-result v2

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v7, v8, v6, v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_3f
    iget-object v9, v5, LX/0Dnc;->A03:Ljava/lang/String;

    if-nez v9, :cond_40

    move-object v9, v14

    :cond_40
    iget-object v2, v5, LX/0Dnc;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v5, LX/0Dnc;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez p8, :cond_41

    const/16 v1, 0x37b

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_41
    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    iget-object v12, v15, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v13

    invoke-interface {v13, v4}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v2

    invoke-virtual {v2}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    check-cast v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v13, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, LX/05rF;->Bpx()LX/0NIq;

    move-result-object v2

    :goto_f
    invoke-static {v12, v2, v1, v0}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v17

    invoke-static {v12, v5}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-wide/16 v12, 0x3e8

    mul-long v20, v20, v12

    new-instance v2, LX/05wb;

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v21}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v5, LX/03Yl;->A0x:LX/03Yl;

    iput-object v5, v2, LX/05wb;->A01:LX/03Yl;

    iput-object v5, v2, LX/05wb;->A02:LX/03Yl;

    if-eqz v7, :cond_42

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_10
    new-instance v5, LX/0N6D;

    invoke-direct {v5}, LX/0N6D;-><init>()V

    iput-object v8, v5, LX/0N6D;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0N6D;->A04:Ljava/lang/String;

    iput-object v10, v5, LX/0N6D;->A06:Ljava/lang/String;

    iput-object v9, v5, LX/0N6D;->A05:Ljava/lang/String;

    iput-object v7, v5, LX/0N6D;->A07:Ljava/util/List;

    iput-object v0, v5, LX/0N6D;->A01:LX/02gl;

    iput-object v0, v5, LX/0N6D;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0N6D;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, LX/05wb;->A00:LX/0N6D;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0EKZ;

    move-object v6, v0

    move-object v7, v0

    move-object v8, v1

    move-object v9, v0

    move-object v10, v0

    invoke-direct/range {v5 .. v11}, LX/0EKZ;-><init>(LX/0M1E;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v3, 0x1

    new-instance v1, LX/0OHT;

    invoke-direct {v1, v2, v3}, LX/0OHT;-><init>(Ljava/lang/Object;I)V

    const-string v11, "unknown"

    move-object v6, v1

    move-object v7, v15

    move-object v9, v4

    move-object v8, v5

    invoke-static/range {v6 .. v11}, LX/05HK;->A04(LX/0Muu;LX/05HK;LX/0EKZ;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_42
    const/4 v7, 0x0

    goto :goto_10

    :cond_43
    const/4 v2, 0x0

    goto :goto_f

    :cond_44
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_45

    new-instance v6, LX/0JLr;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_45
    move-object v8, v6

    invoke-interface {v13, v12, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_46
    move-object v10, v0

    goto/16 :goto_d
.end method
