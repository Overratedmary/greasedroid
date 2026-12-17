.class public abstract LX/0O2Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 23

    const/4 v5, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v4

    check-cast v4, LX/02qj;

    invoke-static/range {p0 .. p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07An;

    sget-object v0, Lcom/facebook/AccessToken;->A0B:Ljava/util/Date;

    sget-object v13, LX/04go;->A02:Ljava/lang/String;

    if-eqz v14, :cond_1

    sget-object v0, LX/0rV7;->A04:LX/0rV7;

    iget-object v15, v0, LX/0rV7;->A00:Ljava/util/List;

    sget-object v11, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v18, Ljava/util/Date;

    invoke-direct/range {v18 .. v18}, Ljava/util/Date;-><init>()V

    const/16 v16, 0x0

    new-instance v10, Lcom/facebook/AccessToken;

    move-object/from16 v17, v16

    invoke-direct/range {v10 .. v18}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Date;Ljava/util/Date;)V

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v22, LX/0L6I;->A0Z:LX/0L6I;

    invoke-static/range {p0 .. p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v19

    new-instance v6, LX/0KT6;

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v16

    move-object/from16 p0, v16

    invoke-direct/range {v17 .. v23}, LX/0KT6;-><init>(LX/07An;LX/0C6e;LX/02qj;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/0L6I;Ljava/lang/String;)V

    const-string v9, "bloks_action_caa_complete_login_with_fb"

    iget-object v0, v10, Lcom/facebook/AccessToken;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v10, Lcom/facebook/AccessToken;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v9, v9}, LX/0P5k;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_0
    sget-object v10, LX/0L6J;->A05:LX/0L6J;

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v7, "facebook_auth_succeeded"

    invoke-static {v8, v7}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-static {}, LX/03hA;->A03()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v7, "fb4a_installed"

    invoke-interface {v8, v7, v11}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v7, "referrer"

    invoke-interface {v8, v7, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2, v3, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v11

    const-string v7, "waterfall_id"

    invoke-static {v8, v7, v11, v0, v1}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v8, v2, v3}, LX/0248;->A19(LX/01AY;D)V

    const-string v0, "waterfall_log_in"

    invoke-static {v8, v0}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {v8, v4, v0, v9}, LX/0QkI;->A09(LX/01AY;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/024Q;->A15(LX/01AY;)V

    iget-object v0, v10, LX/0L6J;->A00:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0222;->A1K(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    invoke-virtual {v6, v4, v14, v12, v5}, LX/0KT6;->A0B(LX/02qj;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v16

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
