.class public final LX/0EDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:Ljava/lang/Boolean;

.field public volatile A02:Ljava/lang/Boolean;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EDE;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "business_ig_id"

    invoke-static {v1, p1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v0, "notice_type"

    invoke-static {v5, p2, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v5, v2, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0GGu;->A00:LX/0GGu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "AdsEventSharingNoticeLogImpressionMutation"

    const-string v7, "xig_log_impression_for_biig_ads_event_sharing_notice"

    invoke-static/range {v5 .. v11}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    sget-object v1, LX/0Dv5;->A00:LX/0Dv5;

    sget-object v0, LX/0DtJ;->A00:LX/0DtJ;

    invoke-static {v0, v1, v3, v2, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0EDE;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0EDE;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
