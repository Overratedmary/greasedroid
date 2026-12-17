.class public final synthetic LX/0O2M;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0BJ5;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BJ5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0O2M;->A00:Landroid/os/Bundle;

    iput-object p6, p0, LX/0O2M;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0O2M;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0O2M;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0O2M;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0O2M;->A04:LX/0BJ5;

    iput-object p3, p0, LX/0O2M;->A02:LX/0C6e;

    iput-object p8, p0, LX/0O2M;->A05:Ljava/lang/String;

    const-class p2, LX/07si;

    const-string p4, "openReportingFlow$onSubmit(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/inappbrowser/session/TrackingInfo;Lcom/instagram/common/analytics/intf/AnalyticsModule;Ljava/lang/String;Ljava/lang/String;)Z"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "onSubmit"

    invoke-direct/range {p0 .. p5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0O2M;->A00:Landroid/os/Bundle;

    iget-object v4, v0, LX/0O2M;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0O2M;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0O2M;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0O2M;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0O2M;->A04:LX/0BJ5;

    iget-object v14, v0, LX/0O2M;->A02:LX/0C6e;

    iget-object v10, v0, LX/0O2M;->A05:Ljava/lang/String;

    const-string v0, "screenshot_uri"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "html_source_uri"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "image_urls"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "page_title"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "page_body_text"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    move-object/from16 v19, v17

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0GpC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0GpC;->A05:Ljava/lang/String;

    iput-object v12, v0, LX/0GpC;->A00:Ljava/lang/String;

    iput-object v7, v0, LX/0GpC;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0GpC;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0GpC;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0GpC;->A06:Ljava/util/List;

    iput-object v1, v0, LX/0GpC;->A07:Ljava/util/List;

    iput-object v5, v0, LX/0GpC;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    const-string v1, "tracking_codes"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v9, :cond_0

    const-string v1, "_"

    invoke-static {v9, v1, v9}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_0
    new-instance v6, LX/0GKr;

    invoke-direct {v6, v8, v3}, LX/0GKr;-><init>(Landroid/content/Context;LX/0dAN;)V

    const/16 v1, 0x19

    new-instance v7, LX/0qbb;

    invoke-direct {v7, v11, v1}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0GKr;->A01:LX/0Eof;

    const/4 v8, 0x0

    new-instance v1, LX/0qpv;

    invoke-direct {v1, v8, v7, v0, v6}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    new-instance v0, LX/0T8d;

    invoke-direct {v0, v7, v8}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0GKr;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v6, 0x4

    const-string v25, "CLICK"

    const/16 v29, 0xf8

    new-instance v24, LX/06uq;

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move/from16 v28, v6

    invoke-direct/range {v24 .. v29}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v26, 0x16

    const-string v21, "IG"

    const/16 v27, 0x1a

    new-instance v8, LX/08K2;

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v25, v2

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v27}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    const-string v11, "input"

    invoke-virtual {v13, v8, v11}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v13, v12}, LX/0Icg;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    iget-object v9, v9, LX/0Eof;->A01:LX/0aHi;

    new-instance v8, LX/0543;

    invoke-direct {v8, v1, v6}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v1, LX/0IVy;

    invoke-direct {v1, v0, v6}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1, v8, v11, v7}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :goto_0
    iget-object v8, v15, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v8}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v14, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    const-string v0, "iab_report_submit"

    invoke-virtual {v11, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1ae

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v13

    const-string v9, "Tracking.ARG_SESSION_ID"

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    const-string v6, "iab_session_id"

    invoke-virtual {v13, v6, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "target_url"

    invoke-virtual {v13, v12, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_url"

    invoke-virtual {v13, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, LX/06ua;->A28(Ljava/lang/String;)V

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_source"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0225;->A1B(LX/01a0;J)V

    invoke-virtual {v13}, LX/06ua;->A0z()V

    const-string v13, "TrackingInfo.ARG_AD_ID"

    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810c7600014769L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "instagram_ad_iab_report_response"

    invoke-virtual {v11, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x43c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v11

    invoke-static {v11}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "ig_userid"

    invoke-virtual {v11, v0, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v4, :cond_3

    move-object v4, v7

    :cond_3
    invoke-virtual {v11, v12, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_4

    move-object v2, v7

    :cond_4
    invoke-static {v11, v3, v2}, LX/0229;->A0k(LX/06ua;LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v11, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v11}, LX/0liJ;->A00(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v5

    :cond_8
    :goto_3
    invoke-virtual {v11, v10, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-static {v11, v6, v7}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
