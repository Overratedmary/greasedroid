.class public abstract LX/0bRm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/business/promote/model/PromoteData;)LX/0XHD;
    .locals 3

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A1r:Ljava/util/List;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A1r:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0W:LX/0XHD;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A1r:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHD;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/PromoteData;LX/0E6R;Lcom/instagram/common/session/UserSession;)V
    .locals 14

    sget-object v0, LX/0XFc;->A0A:LX/0XFc;

    sget-object v1, LX/0XFc;->A09:LX/0XFc;

    sget-object v2, LX/0XFc;->A06:LX/0XFc;

    sget-object v3, LX/0XFc;->A07:LX/0XFc;

    sget-object v4, LX/0XFc;->A08:LX/0XFc;

    sget-object v5, LX/0XFc;->A0C:LX/0XFc;

    sget-object v6, LX/0XFc;->A0B:LX/0XFc;

    filled-new-array/range {v0 .. v6}, [LX/0XFc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, LX/0XFc;->A04:LX/0XFc;

    sget-object v8, LX/0XFc;->A03:LX/0XFc;

    sget-object v9, LX/0XFc;->A05:LX/0XFc;

    sget-object v10, LX/0XFc;->A0E:LX/0XFc;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v6

    filled-new-array/range {v7 .. v13}, [LX/0XFc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0cik;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p1, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "ctd_ad_inspiration_banner"

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "ctd_top_post_upsell_notification"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0XHF;->A0P:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v2 .. v7}, LX/0E6R;->setRecommendedTextV2(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;ZZLandroid/view/View$OnClickListener;)V

    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    sget-object v3, LX/0XHF;->A0k:LX/0XHF;

    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messaging_recommendation_subtitle"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0E3U;->A0J(LX/0XHF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/business/promote/model/PromoteData;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/business/promote/model/PromoteData;->A0W:LX/0XHD;

    sget-object v2, LX/0XHD;->A03:LX/0XHD;

    if-ne v3, v2, :cond_1

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A22:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0e9q;->A0F:LX/0e9q;

    :goto_0
    iput-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A2Y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    if-nez v0, :cond_2

    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0e9q;->A07:LX/0e9q;

    :goto_1
    iput-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    :cond_2
    sget-object v0, LX/0XHD;->A07:LX/0XHD;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-ne v3, v0, :cond_6

    :cond_3
    iget-object v1, p0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    sget-object v0, LX/0e9q;->A07:LX/0e9q;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0e9q;->A0F:LX/0e9q;

    if-ne v1, v0, :cond_6

    :cond_4
    sget-object v0, LX/0e9q;->A0H:LX/0e9q;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0e9q;->A0H:LX/0e9q;

    goto :goto_1

    :cond_6
    if-ne v3, v2, :cond_0

    iget-object v1, p0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    sget-object v0, LX/0e9q;->A0H:LX/0e9q;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0e9q;->A04:LX/0e9q;

    if-ne v1, v0, :cond_0

    :cond_7
    sget-object v0, LX/0e9q;->A07:LX/0e9q;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/business/promote/model/PromoteData;)Z
    .locals 5

    iget-object v1, p0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "messaging_hub"

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    const-string v0, "ad_tools_ctd_aymt"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    const-string v0, "direct_ctd_aymt"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    const-string v0, "feed_ctd_ad4ad"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    const-string v0, "ctd_top_post_upsell_notification"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    const-string v0, "messaging_hub_pro_home"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v0, LX/0XHF;->A0P:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0cik;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "ctd_ad_inspiration_banner"

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "aymt_dropoff"

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZOk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "messaging_recommendation_subtitle"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0E3U;->A0J(LX/0XHF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v2, 0x1

    :cond_8
    return v2

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/business/promote/model/PromoteData;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A2T:Z

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "messaging_hub_ctwa"

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const-string v0, "messaging_hub_ctwa_pro_home"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0h:LX/0T3N;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0XEF;->A03:LX/0XEF;

    const v0, -0x65f682df

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0XEF;->A05:LX/0XEF;

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    const-string v0, "aymt_dropoff"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/business/promote/model/PromoteData;->A1R:Ljava/lang/String;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZOk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "messaging_recommendation_subtitle"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0E3U;->A0J(LX/0XHF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v3, 0x1

    :cond_5
    return v3

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
