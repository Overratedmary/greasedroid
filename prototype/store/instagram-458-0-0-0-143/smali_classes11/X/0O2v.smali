.class public abstract LX/0O2v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static/range {p0 .. p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v7}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    instance-of v0, v6, LX/07An;

    if-eqz v0, :cond_2

    check-cast v6, LX/07An;

    :goto_0
    invoke-static/range {p0 .. p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v2

    invoke-static {v10}, LX/024Q;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    sget-object v1, LX/0BXs;->A01:LX/0BXs;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0BXs;->A00(Ljava/lang/Integer;)V

    sget-object v0, LX/0KKM;->A05:LX/0aDn;

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v11, LX/0L1B;->A05:LX/0L1B;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v2

    :cond_1
    const/4 v15, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/0HOe;

    move/from16 p0, v15

    invoke-direct/range {v4 .. v17}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v4, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-object v3

    :cond_2
    move-object v6, v3

    goto :goto_0
.end method
