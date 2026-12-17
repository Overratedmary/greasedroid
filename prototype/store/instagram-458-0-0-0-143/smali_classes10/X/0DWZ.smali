.class public final LX/0DWZ;
.super LX/0Ycb;
.source ""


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

    iput-object p1, p0, LX/0DWZ;->A00:Landroid/os/Bundle;

    iput-object p6, p0, LX/0DWZ;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0DWZ;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0DWZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0DWZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0DWZ;->A04:LX/0BJ5;

    iput-object p3, p0, LX/0DWZ;->A02:LX/0C6e;

    iput-object p8, p0, LX/0DWZ;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8x(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0DWZ;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0liJ;->A00(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final GOD(Ljava/lang/String;)V
    .locals 26

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0DWZ;->A00:Landroid/os/Bundle;

    const-string v0, "screenshot_uri"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "html_source_uri"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "image_urls"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "page_title"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "page_body_text"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    const/4 v15, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v6, LX/0GpC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0GpC;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/0GpC;->A00:Ljava/lang/String;

    iput-object v3, v6, LX/0GpC;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0GpC;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0GpC;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0GpC;->A06:Ljava/util/List;

    iput-object v0, v6, LX/0GpC;->A07:Ljava/util/List;

    move-object/from16 v4, p1

    iput-object v4, v6, LX/0GpC;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0DWZ;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    const-string v1, "tracking_codes"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v5, LX/0DWZ;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "_"

    invoke-static {v2, v1, v2}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_0
    iget-object v2, v5, LX/0DWZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0DWZ;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0GKr;

    invoke-direct {v10, v2, v1}, LX/0GKr;-><init>(Landroid/content/Context;LX/0dAN;)V

    const/16 v9, 0x1a

    new-instance v7, LX/0qbb;

    invoke-direct {v7, v8, v9}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0GKr;->A01:LX/0Eof;

    const/4 v1, 0x0

    new-instance v2, LX/0qpv;

    invoke-direct {v2, v1, v7, v6, v10}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v7, v6}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v10, LX/0GKr;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v6, 0x4

    const-string v21, "CLICK"

    const/16 v25, 0xf8

    new-instance v20, LX/06uq;

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x16

    const-string v17, "IG"

    new-instance v12, LX/08K2;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move/from16 v23, v9

    invoke-direct/range {v12 .. v23}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    const-string v9, "input"

    invoke-virtual {v11, v12, v9}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v11, v10}, LX/0Icg;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v9, v8, LX/0Eof;->A01:LX/0aHi;

    new-instance v8, LX/0543;

    invoke-direct {v8, v2, v6}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v2, LX/0IVy;

    invoke-direct {v2, v1, v6}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2, v8, v10, v7}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :goto_0
    iget-object v1, v5, LX/0DWZ;->A04:LX/0BJ5;

    iget-object v9, v1, LX/0lo3;->A00:Landroid/os/Bundle;

    invoke-static {v9}, LX/021Q;->A0t(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v1

    iget-object v12, v5, LX/0DWZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x69dc6e7c

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x23f

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v1

    const v0, 0x67034582

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    iget-object v1, v5, LX/0DWZ;->A02:LX/0C6e;

    invoke-static {v1, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v1, "iab_report_submit"

    invoke-virtual {v10, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x1ae

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v13

    const-string v8, "Tracking.ARG_SESSION_ID"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    const-string v6, "iab_session_id"

    invoke-virtual {v13, v6, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "target_url"

    invoke-virtual {v13, v11, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0DWZ;->A05:Ljava/lang/String;

    const-string v1, "initial_url"

    invoke-virtual {v13, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc82

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const-string v1, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "click_source"

    invoke-virtual {v13, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v13, v1, v2}, LX/0225;->A1B(LX/01a0;J)V

    invoke-virtual {v13}, LX/06ua;->A0z()V

    const-string v13, "TrackingInfo.ARG_AD_ID"

    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v1, 0x810c7600014769L

    invoke-static {v14, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "instagram_ad_iab_report_response"

    invoke-virtual {v10, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x43c

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "ig_userid"

    invoke-virtual {v10, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    invoke-virtual {v10, v11, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-static {v10, v12, v0}, LX/0229;->A0k(LX/06ua;LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v10, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/0liJ;->A00(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v4

    :cond_8
    :goto_3
    invoke-virtual {v10, v5, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-static {v10, v6, v7}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
