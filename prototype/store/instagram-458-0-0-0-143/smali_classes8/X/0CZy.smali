.class public final LX/0CZy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04c8;

.field public A01:LX/0KHU;

.field public A02:LX/04Yb;

.field public A03:Lcom/instagram/api/schemas/BidInfoDictImpl;

.field public A04:LX/01C2;

.field public A05:LX/0DHY;

.field public A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

.field public A07:LX/0DI0;

.field public A08:LX/0FdF;

.field public A09:Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

.field public A0A:LX/0KIX;

.field public A0B:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

.field public A0C:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

.field public A0D:LX/0KIa;

.field public A0E:LX/04d2;

.field public A0F:LX/05MH;

.field public A0G:Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

.field public A0H:LX/0KJ0;

.field public A0I:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

.field public A0J:LX/0S9I;

.field public A0K:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

.field public A0L:Lcom/instagram/api/schemas/IGXnBDelayInfo;

.field public A0M:Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

.field public A0N:LX/08HC;

.field public A0O:LX/08YJ;

.field public A0P:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

.field public A0Q:LX/0Gg5;

.field public A0R:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

.field public A0S:LX/04eR;

.field public A0T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

.field public A0U:Lcom/instagram/api/schemas/ReelsGridConfigImpl;

.field public A0V:LX/0Cca;

.field public A0W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

.field public A0X:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

.field public A0Y:Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

.field public A0Z:Lcom/instagram/api/schemas/SponsoredMusicInfo;

.field public A0a:LX/0Px6;

.field public A0b:LX/0N7D;

.field public A0c:LX/0YGa;

.field public A0d:Ljava/lang/Boolean;

.field public A0e:Ljava/lang/Boolean;

.field public A0f:Ljava/lang/Boolean;

.field public A0g:Ljava/lang/Boolean;

.field public A0h:Ljava/lang/Boolean;

.field public A0i:Ljava/lang/Boolean;

.field public A0j:Ljava/lang/Boolean;

.field public A0k:Ljava/lang/Boolean;

.field public A0l:Ljava/lang/Boolean;

.field public A0m:Ljava/lang/Boolean;

.field public A0n:Ljava/lang/Boolean;

.field public A0o:Ljava/lang/Boolean;

.field public A0p:Ljava/lang/Integer;

.field public A0q:Ljava/lang/Integer;

.field public A0r:Ljava/lang/Long;

.field public A0s:Ljava/lang/Long;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/List;

.field public A15:Ljava/util/List;

.field public A16:Ljava/util/List;

.field public A17:Ljava/util/List;

.field public A18:Ljava/util/List;

.field public A19:Ljava/util/List;

.field public A1A:Ljava/util/List;

.field public A1B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0CZy;->A13:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/06oj;LX/01vk;)LX/01TR;
    .locals 1

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01TR;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06oe;->A00(Ljava/lang/String;)LX/0Hkx;

    move-result-object v0

    iput-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/04Ic;
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {p0}, LX/0CZy;->A06()LX/06jL;

    move-result-object v4

    invoke-virtual {p0, p1, v7}, LX/0CZy;->A05(Lcom/instagram/common/session/UserSession;Z)LX/0CdC;

    move-result-object v3

    sget-object v1, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {p0}, LX/0CZy;->A08()Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/0CdD;

    invoke-direct {v2, v3, v0}, LX/0CdD;-><init>(LX/05eX;Ljava/util/Set;)V

    sget-object v6, LX/04Ic;->A1B:Ljava/util/Set;

    invoke-virtual/range {v1 .. v7}, LX/08Gn;->A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;ZZZ)LX/0Cda;
    .locals 21

    const/4 v11, 0x0

    const/4 v0, 0x4

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0CZy;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    if-eqz p6, :cond_0

    const/16 v20, 0x1

    if-nez p5, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    const v16, 0x1effe

    const/4 v8, 0x0

    new-instance v6, LX/06jL;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-direct/range {v6 .. v20}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    move-object/from16 v4, p2

    move/from16 v0, p7

    invoke-virtual {v2, v4, v0}, LX/0CZy;->A05(Lcom/instagram/common/session/UserSession;Z)LX/0CdC;

    move-result-object v5

    sget-object v12, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v2}, LX/0CZy;->A08()Ljava/util/Set;

    move-result-object v3

    new-instance v0, LX/0CdD;

    invoke-direct {v0, v5, v3}, LX/0CdD;-><init>(LX/05eX;Ljava/util/Set;)V

    sget-object v17, LX/04Ic;->A1B:Ljava/util/Set;

    move-object/from16 v16, p3

    move-object v13, v0

    move-object v14, v5

    move-object v15, v6

    invoke-virtual/range {v12 .. v18}, LX/08Gn;->A0I(LX/0CdD;LX/05eX;LX/06jL;Ljava/lang/Long;Ljava/util/Set;Z)LX/04Ic;

    move-result-object v5

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v3, v0, LX/05eX;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/0CZy;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    invoke-virtual {v5, v4}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, LX/04Ic;->A0U()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_0
    invoke-static {v5}, LX/08Gl;->A0G(LX/04Ic;)Z

    move-result v17

    move-object/from16 v10, p1

    move-object v9, v2

    move-object v11, v4

    move-object v12, v1

    move-object v13, v3

    invoke-static/range {v9 .. v17}, LX/0CdE;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Cyz;

    move-result-object v1

    new-instance v0, LX/0Cda;

    invoke-direct {v0, v5, v8, v1, v6}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    return-object v0

    :cond_2
    const/16 v16, -0x1

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)LX/0Cda;
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0CZy;->A0c:LX/0YGa;

    if-eqz v4, :cond_1

    new-instance v3, LX/0O9a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0O9a;->A01:LX/0YGa;

    sget-object v0, LX/08Gp;->A0F:LX/08Gp;

    iput-object v0, v3, LX/0O9a;->A00:LX/08Gp;

    invoke-static/range {p1 .. p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v4, LX/0YGa;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    iput-object v2, v3, LX/0O9a;->A02:LX/06oj;

    iget-object v0, v4, LX/0YGa;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v3, LX/0O9a;->A03:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04Ic;

    move-object v13, v6

    move-object v14, v6

    move v15, v9

    move-object v10, v1

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v10 .. v15}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    iget-object v5, v5, LX/0CZy;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const v14, 0x1fffe

    new-instance v4, LX/06jL;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-direct/range {v4 .. v18}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    new-instance v0, LX/0Cda;

    invoke-direct {v0, v1, v6, v6, v4}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)LX/0Cda;
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0CZy;->A0a:LX/0Px6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Px6;->D6Q()LX/0Px7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Px7;->CaZ()LX/0wcc;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0tcU;

    invoke-direct {v0, v1}, LX/0tcU;-><init>(LX/0wcc;)V

    invoke-virtual {v0}, LX/0tcU;->A00()LX/0nBL;

    move-result-object v2

    const/16 v0, 0x165

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mTA;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-virtual {v1, v0, v2, v4}, LX/0mTA;->A06(Landroid/content/Context;LX/0wcc;Lcom/instagram/common/session/UserSession;)LX/0OhA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0CZy;->A0t:Ljava/lang/String;

    new-instance v2, LX/0CeA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KpH;->A01:LX/0OhA;

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    iput-object v0, v2, LX/0KpH;->A00:LX/08Gp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0CeA;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04Ic;

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move v14, v8

    move-object v9, v1

    move-object v10, v2

    invoke-direct/range {v9 .. v14}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    iget-object v4, v3, LX/0CZy;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const v13, 0x1fffe

    new-instance v3, LX/06jL;

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    invoke-direct/range {v3 .. v17}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    new-instance v0, LX/0Cda;

    invoke-direct {v0, v1, v5, v5, v3}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    return-object v0

    :cond_0
    return-object v5
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Z)LX/0CdC;
    .locals 17

    const/4 v5, 0x0

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2b

    new-instance v15, LX/0HOK;

    invoke-direct {v15, v3, v0}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0CZy;->A19:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {v11}, LX/0CZy;->A07()Ljava/util/List;

    move-result-object v0

    :cond_0
    const/4 v8, 0x0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_1

    iget-object v4, v11, LX/0CZy;->A0r:Ljava/lang/Long;

    if-eqz v4, :cond_1

    const/16 v1, 0x22

    new-instance v0, LX/0HPJ;

    invoke-direct {v0, v4, v6, v1}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    iget-object v0, v11, LX/0CZy;->A0p:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v12, p1

    if-ne v6, v7, :cond_2

    invoke-static {v12, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8105e100741b9cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, LX/0CZy;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    if-eqz v4, :cond_2

    iget-object v1, v11, LX/0CZy;->A10:Ljava/lang/String;

    invoke-virtual {v11}, LX/0CZy;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v4, v1, v0}, LX/06vl;->A0H(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/List;)LX/06oj;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_2
    iget-object v0, v11, LX/0CZy;->A19:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {v11}, LX/0CZy;->A07()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06oj;

    :cond_4
    if-eqz v13, :cond_a

    if-ne v6, v7, :cond_6

    invoke-virtual {v11}, LX/0CZy;->A07()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_7
    iget-object v1, v13, LX/06oj;->A09:LX/06ot;

    iget-object v14, v1, LX/06ot;->A2r:LX/06oe;

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v14, :cond_9

    invoke-interface {v14}, LX/06oe;->AZV()LX/01TR;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v10, v11, LX/0CZy;->A04:LX/01C2;

    new-instance v9, LX/0HPi;

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, LX/0HPi;-><init>(LX/01C2;LX/0CZy;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oe;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    invoke-static {v13, v9, v5}, LX/06xg;->A00(LX/06oj;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    iget-object v4, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06oe;->AZV()LX/01TR;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v10}, LX/01TR;->A02(LX/04bN;)V

    invoke-virtual {v0}, LX/01TR;->A00()LX/04fH;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06oj;->A3Q(LX/06oe;)V

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06oe;->A00(Ljava/lang/String;)LX/0Hkx;

    move-result-object v0

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    move-object v13, v2

    goto :goto_5

    :cond_b
    iget-object v0, v11, LX/0CZy;->A0b:LX/0N7D;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0N7D;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    :goto_4
    invoke-virtual {v13, v0}, LX/06oj;->A25(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)V

    iget-object v0, v11, LX/0CZy;->A0i:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, LX/06oj;->A3f(Ljava/lang/Boolean;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v1, LX/06ot;->A37:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v4, v1, LX/06ot;->A37:Ljava/lang/Boolean;

    iget-object v1, v13, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x778b3336

    invoke-virtual {v1, v0, v4}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_c
    :goto_5
    iget-object v4, v11, LX/0CZy;->A0V:LX/0Cca;

    if-eqz v4, :cond_13

    const v1, 0x2031252d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07Qn;->A04:LX/07Qn;

    const v0, -0x1cbec500

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_6
    sget-object v0, LX/07Qn;->A03:LX/07Qn;

    if-ne v1, v0, :cond_d

    const v0, -0x61069ff3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v1, LX/0Jhd;->A00:LX/0Jhd;

    sget-object v0, LX/0NdR;->A08:LX/0NdR;

    invoke-virtual {v1, v0, v12, v2}, LX/0Jhd;->A00(LX/0NdR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_d
    if-eqz v13, :cond_15

    invoke-static {v13}, LX/040x;->A05(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, LX/0CZy;->A07()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    iget-object v0, v11, LX/0CZy;->A13:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06oj;->A4x(Ljava/util/List;)V

    :goto_7
    invoke-static {v13}, LX/040x;->A05(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v8, :cond_f

    invoke-virtual {v11}, LX/0CZy;->A07()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06oj;->A52(Ljava/util/List;)V

    :cond_f
    new-instance v1, LX/0Cd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0M1J;->A00:LX/06oj;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oe;

    iput-object v0, v1, LX/0M1J;->A01:LX/06oe;

    iget-object v0, v11, LX/0CZy;->A19:Ljava/util/List;

    if-nez v0, :cond_10

    invoke-virtual {v11}, LX/0CZy;->A07()Ljava/util/List;

    move-result-object v0

    :cond_10
    iput-object v0, v1, LX/0M1J;->A03:Ljava/util/List;

    invoke-virtual {v11}, LX/0CZy;->A06()LX/06jL;

    move-result-object v0

    iput-object v0, v1, LX/0Cd7;->A00:LX/08Yv;

    invoke-virtual {v1}, LX/0Cd7;->A00()LX/0CdC;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v8, 0x1

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_14
    move-object v0, v2

    goto/16 :goto_4

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06()LX/06jL;
    .locals 15

    iget-object v1, p0, LX/0CZy;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    const/4 v5, 0x0

    const v10, 0x1efde

    const/4 v2, 0x0

    new-instance v0, LX/06jL;

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    invoke-direct/range {v0 .. v14}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0CZy;->A19:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "items"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08()Ljava/util/Set;
    .locals 3

    iget-object v2, p0, LX/0CZy;->A0V:LX/0Cca;

    if-eqz v2, :cond_1

    const v1, 0x36aa1c67

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07Qn;->A04:LX/07Qn;

    const v0, -0x1cbec500

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Qn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/04Id;->A04:LX/04Id;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04Id;->A03:LX/04Id;

    goto :goto_0

    :cond_1
    sget-object v0, LX/04Id;->A02:LX/04Id;

    goto :goto_0
.end method
