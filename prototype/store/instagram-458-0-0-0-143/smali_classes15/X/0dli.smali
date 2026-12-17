.class public final LX/0dli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10J5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dli;->$t:I

    iput-object p1, p0, LX/0dli;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 7

    iget v2, p0, LX/0dli;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x3

    iget-object v0, p0, LX/0dli;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upg;

    if-eq v2, v1, :cond_2

    const-string v2, "paused"

    :goto_0
    const-string v1, "failed to obtain access token"

    invoke-static {v0, v2, v1}, LX/0Upg;->A01(LX/0Upg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0dli;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upg;

    const-string v2, "end"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0dli;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Upg;

    const-string v2, "delete"

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0BTH;->A0H(LX/0Upg;)LX/0q0T;

    move-result-object v1

    iget-object v4, v0, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v6, 0x0

    const-string v2, "campaign_controls"

    const-string v3, "ads_manager"

    const-string v5, "failed to obtain access token"

    invoke-virtual/range {v1 .. v6}, LX/0q0T;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "IgBillingFlowLauncher"

    const-string v0, "fetchAccessToken: BUAT fetch failed; returning null token"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0dli;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v3, p0

    iget v2, v3, LX/0dli;->$t:I

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v1, 0x3

    iget-object v0, v3, LX/0dli;->A00:Ljava/lang/Object;

    if-eq v2, v1, :cond_3

    check-cast v0, LX/0Upg;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v12, 0x2

    new-instance v4, LX/0qch;

    invoke-direct {v4, v0, v12}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v2, LX/0qkE;

    invoke-direct {v2, v0, v8}, LX/0qkE;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Upg;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0asv;

    iget-object v9, v0, LX/0Upg;->A09:Ljava/lang/String;

    const-string v13, "mediaId"

    if-nez v9, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0Upg;->A07:Ljava/lang/String;

    sget-object v11, LX/0kiz;->A00:LX/0kiz;

    const/16 v1, 0x9

    new-instance v6, LX/0D2X;

    invoke-direct {v6, v0, v1}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0qso;

    invoke-direct {v5, v12, v2, v0, v4}, LX/0qso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v4, v10, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v1, 0x810d3700004abaL

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "boost_id"

    invoke-static {v6, v1, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0kiu;->A00:LX/0kiu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v7, 0x0

    const-string v15, "IGBoostAdToolsPausePromotion"

    const-string v16, "xfb_async_pause_boosted_component_v2"

    invoke-static/range {v14 .. v20}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    new-instance v1, LX/0IWi;

    invoke-direct {v1, v3, v5, v8}, LX/0IWi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v1, v2, v6, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :goto_0
    invoke-static {v0}, LX/0BTH;->A0H(LX/0Upg;)LX/0q0T;

    move-result-object v4

    iget-object v3, v0, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v10, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    iget-object v4, v1, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    const/4 v1, -0x2

    invoke-virtual {v2, v5, v11, v1}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v1, "ads/ads_manager/pause_promotion_v2/"

    invoke-static {v2, v1, v9, v7}, LX/0BTa;->A1B(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v10, v6, v4, v3}, LX/0asv;->A00(LX/06x2;LX/0asv;LX/07B9;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const-string v1, "campaign_controls"

    const-string v0, "paused"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    check-cast v0, LX/0Upg;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0Upg;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0asv;

    iget-object v1, v0, LX/0Upg;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07B9;

    iget-object v5, v0, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v0, LX/0Upg;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iget-object v2, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q5q;->A00:LX/0q5q;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/ads_manager/fetch_campaign_controls_v2/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "fb_auth_token"

    invoke-static {v1, v0, v7, v5}, LX/0BXH;->A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v6, v2, v4}, LX/0asv;->A00(LX/06x2;LX/0asv;LX/07B9;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void

    :cond_6
    iget-object v10, v3, LX/0dli;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Upg;

    iget-object v0, v10, LX/0Upg;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0asv;

    iget-object v8, v10, LX/0Upg;->A09:Ljava/lang/String;

    const-string v6, "mediaId"

    if-nez v8, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v5, v10, LX/0Upg;->A07:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v4, LX/0D2X;

    invoke-direct {v4, v10, v0}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iget-object v2, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VEy;->A00:LX/0VEy;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/ads_manager/end_promotion_v2/"

    invoke-static {v1, v0, v8, v7}, LX/0BTa;->A1B(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9, v4, v2, v5}, LX/0asv;->A00(LX/06x2;LX/0asv;LX/07B9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0BTH;->A0H(LX/0Upg;)LX/0q0T;

    move-result-object v4

    iget-object v3, v10, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v3, :cond_8

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v2, 0x0

    const-string v1, "campaign_controls"

    const-string v0, "end"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v9, v3, LX/0dli;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Upg;

    iget-object v0, v9, LX/0Upg;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0asv;

    iget-object v6, v9, LX/0Upg;->A09:Ljava/lang/String;

    const-string v5, "mediaId"

    if-nez v6, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v9, LX/0Upg;->A07:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v3, LX/0D2X;

    invoke-direct {v3, v9, v0}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iget-object v2, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/ads_manager/delete_promotion_v2/"

    invoke-static {v1, v0, v6, v7}, LX/0BTa;->A1B(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v3, v2, v4}, LX/0asv;->A00(LX/06x2;LX/0asv;LX/07B9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0BTH;->A0H(LX/0Upg;)LX/0q0T;

    move-result-object v4

    iget-object v3, v9, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v3, :cond_b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    const-string v1, "campaign_controls"

    const-string v0, "delete"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, v3, LX/0dli;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
