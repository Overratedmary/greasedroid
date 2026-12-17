.class public final LX/0RNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/02qj;

.field public final synthetic A03:LX/01za;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

.field public final synthetic A06:LX/0432;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/01za;Lcom/instagram/common/session/UserSession;Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;LX/0432;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0RNa;->A05:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iput-object p8, p0, LX/0RNa;->A07:Ljava/lang/Long;

    iput-object p9, p0, LX/0RNa;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0RNa;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0RNa;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0RNa;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0RNa;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0RNa;->A06:LX/0432;

    iput-object p4, p0, LX/0RNa;->A03:LX/01za;

    iput-object p12, p0, LX/0RNa;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0RNa;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0RNa;->A02:LX/02qj;

    iput-object p2, p0, LX/0RNa;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 25

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RNa;->A05:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v5, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    sget-object v3, LX/0L7w;->A0F:LX/0L7w;

    iget-object v2, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v2, :cond_0

    const-string v0, "deeplinkLibraryLoggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "manual_login_reason"

    const-string v0, "fetch auth token for auto-login failed"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v0}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_1
    iget-object v15, v4, LX/0RNa;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0RNa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0RNa;->A06:LX/0432;

    iget-object v5, v4, LX/0RNa;->A03:LX/01za;

    iget-object v0, v4, LX/0RNa;->A0B:Ljava/lang/String;

    iget-object v12, v4, LX/0RNa;->A0A:Ljava/lang/String;

    iget-object v10, v4, LX/0RNa;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0RNa;->A08:Ljava/lang/String;

    iget-object v14, v4, LX/0RNa;->A0C:Ljava/lang/String;

    iget-object v7, v4, LX/0RNa;->A07:Ljava/lang/Long;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    invoke-static/range {v15 .. v24}, LX/03NF;->A0E(Landroidx/fragment/app/FragmentActivity;LX/01za;Lcom/instagram/common/session/UserSession;LX/0432;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/04Uy;->A06:LX/04Uy;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    :cond_2
    const-string v9, "inter_app"

    const-string v13, "inactive_session"

    move-object v8, v7

    invoke-virtual/range {v4 .. v14}, LX/04Uy;->A0F(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0RNa;->A05:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v10, v1, LX/0RNa;->A07:Ljava/lang/Long;

    iget-object v13, v1, LX/0RNa;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/0RNa;->A0C:Ljava/lang/String;

    iget-object v14, v1, LX/0RNa;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v10, v13, v15, v14, v0}, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "deeplinkLibraryLoggingContext"

    const/4 v4, 0x0

    iget-object v6, v8, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-nez v7, :cond_4

    if-eqz v6, :cond_2

    sget-object v5, LX/0L7w;->A0F:LX/0L7w;

    iget-object v3, v8, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v3, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "manual_login_reason"

    const-string v0, "no hard-linked IG account for auto-login found"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_2
    iget-object v7, v1, LX/0RNa;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0RNa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0RNa;->A06:LX/0432;

    iget-object v3, v1, LX/0RNa;->A03:LX/01za;

    iget-object v2, v1, LX/0RNa;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0RNa;->A09:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v15

    invoke-static/range {v16 .. v25}, LX/03NF;->A0E(Landroidx/fragment/app/FragmentActivity;LX/01za;Lcom/instagram/common/session/UserSession;LX/0432;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/04Uy;->A06:LX/04Uy;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    :cond_3
    const-string v21, "inter_app"

    const-string v25, "inactive_session"

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v26, v15

    invoke-virtual/range {v16 .. v26}, LX/04Uy;->A0F(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v6, :cond_6

    sget-object v5, LX/0L7w;->A0D:LX/0L7w;

    iget-object v3, v8, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v3, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v2, "login_type"

    const-string v0, "sso_with_login"

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v3, v0}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_6
    iget-object v6, v1, LX/0RNa;->A03:LX/01za;

    const-string v0, "com.bloks.www.bloks.caa.login.process_client_data_and_redirect"

    invoke-static {v6, v4, v0, v7}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v0

    iget-object v5, v1, LX/0RNa;->A02:LX/02qj;

    iget-object v3, v1, LX/0RNa;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/0RNa;->A01:LX/0C6e;

    iget-object v11, v1, LX/0RNa;->A0B:Ljava/lang/String;

    iget-object v12, v1, LX/0RNa;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/0RNa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0RNa;->A06:LX/0432;

    new-instance v2, LX/0GmB;

    invoke-direct/range {v2 .. v15}, LX/0GmB;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/01za;Lcom/instagram/common/session/UserSession;Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;LX/0432;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v8, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    return-void
.end method
