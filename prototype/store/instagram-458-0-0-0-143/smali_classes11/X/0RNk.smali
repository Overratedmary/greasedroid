.class public final LX/0RNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:LX/02qj;

.field public final synthetic A04:LX/01za;

.field public final synthetic A05:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02qj;LX/01za;Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0RNk;->A05:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iput-object p7, p0, LX/0RNk;->A06:Ljava/lang/Long;

    iput-object p8, p0, LX/0RNk;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0RNk;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0RNk;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0RNk;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0RNk;->A04:LX/01za;

    iput-object p1, p0, LX/0RNk;->A00:Landroid/os/Bundle;

    iput-object p11, p0, LX/0RNk;->A0B:Ljava/lang/String;

    iput-object p12, p0, LX/0RNk;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/0RNk;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0RNk;->A03:LX/02qj;

    iput-object p3, p0, LX/0RNk;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RNk;->A05:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v6, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    sget-object v5, LX/0L7w;->A0F:LX/0L7w;

    iget-object v3, v0, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v3, :cond_0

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

    invoke-virtual {v6, v5, v3, v0}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v3

    iget-object v1, v4, LX/0RNk;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v4, LX/0RNk;->A04:LX/01za;

    iget-object v0, v4, LX/0RNk;->A00:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v0, v6}, LX/0QRd;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    sget-object v5, LX/04Uy;->A06:LX/04Uy;

    iget-object v10, v4, LX/0RNk;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0RNk;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    :cond_2
    iget-object v11, v4, LX/0RNk;->A08:Ljava/lang/String;

    iget-object v8, v4, LX/0RNk;->A06:Ljava/lang/Long;

    iget-object v12, v4, LX/0RNk;->A07:Ljava/lang/String;

    iget-object v13, v4, LX/0RNk;->A09:Ljava/lang/String;

    iget-object v15, v4, LX/0RNk;->A0C:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v14, "logged_out"

    const/16 v18, 0x1

    move-object v9, v8

    move/from16 v19, v18

    move/from16 v17, v2

    invoke-virtual/range {v5 .. v19}, LX/04Uy;->A0G(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0RNk;->A05:Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;

    iget-object v5, v1, LX/0RNk;->A06:Ljava/lang/Long;

    iget-object v4, v1, LX/0RNk;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0RNk;->A0C:Ljava/lang/String;

    iget-object v2, v1, LX/0RNk;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v5, v4, v3, v2, v0}, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v12

    if-nez v12, :cond_4

    iget-object v9, v11, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    sget-object v8, LX/0L7w;->A0F:LX/0L7w;

    iget-object v7, v11, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v7, :cond_1

    const-string v0, "deeplinkLibraryLoggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v6, "manual_login_reason"

    const-string v0, "no hard-linked IG account for auto-login found"

    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v8, v7, v0}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_2
    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v7

    iget-object v6, v1, LX/0RNk;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/0RNk;->A04:LX/01za;

    iget-object v0, v1, LX/0RNk;->A00:Landroid/os/Bundle;

    invoke-virtual {v7, v6, v0, v9}, LX/0QRd;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    sget-object v8, LX/04Uy;->A06:LX/04Uy;

    iget-object v6, v1, LX/0RNk;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0RNk;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    :cond_3
    iget-object v0, v1, LX/0RNk;->A08:Ljava/lang/String;

    const/16 v19, 0x0

    const-string v17, "logged_out"

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object v12, v5

    move/from16 v22, v21

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object v11, v5

    move-object v13, v6

    invoke-virtual/range {v8 .. v22}, LX/04Uy;->A0G(LX/07Dc;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_4
    iget-object v0, v1, LX/0RNk;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v29, v0

    iget-object v10, v1, LX/0RNk;->A04:LX/01za;

    iget-object v0, v1, LX/0RNk;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v1, LX/0RNk;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/0RNk;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0RNk;->A03:LX/02qj;

    iget-object v8, v1, LX/0RNk;->A02:LX/0C6e;

    iget-object v0, v1, LX/0RNk;->A00:Landroid/os/Bundle;

    const/16 v27, 0xf

    new-instance v26, LX/0qiq;

    move-object/from16 v28, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    invoke-direct/range {v26 .. v31}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "sso_no_login"

    const/16 v27, 0x1

    iget-object v7, v11, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A01:LX/0QRt;

    if-eqz v7, :cond_6

    sget-object v6, LX/0L7w;->A0D:LX/0L7w;

    iget-object v1, v11, Lcom/instagram/fxcache/urlhandlers/interappidentityswitch/InterAppIdentitySwitchUrlHandlerActivity;->A02:LX/0NV2;

    if-nez v1, :cond_5

    const-string v0, "deeplinkLibraryLoggingContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "login_type"

    invoke-static {v0, v13}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v6, v1, v0}, LX/0QRt;->A01(LX/0L7w;LX/0NV2;Ljava/util/Map;)V

    :cond_6
    const-string v0, "com.bloks.www.bloks.caa.login.process_client_data_and_redirect"

    invoke-static {v10, v0, v12}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/0Gm6;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object v14, v0

    move-object/from16 v15, v29

    invoke-direct/range {v14 .. v27}, LX/0Gm6;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/01za;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v11, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    return-void
.end method
