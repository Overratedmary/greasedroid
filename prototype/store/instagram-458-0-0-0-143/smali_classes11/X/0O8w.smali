.class public abstract LX/0O8w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v6}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v7

    invoke-static/range {p0 .. p0}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    instance-of v0, v5, LX/07An;

    if-eqz v0, :cond_2

    check-cast v5, LX/07An;

    :goto_0
    invoke-static/range {p0 .. p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v1

    invoke-static {v9}, LX/024Q;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v9}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/0KKM;->A05:LX/0aDn;

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v10, LX/0L1B;->A05:LX/0L1B;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v1

    :cond_1
    const/4 v14, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, LX/0HOe;

    move/from16 p0, v14

    invoke-direct/range {v3 .. v16}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v3, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-object v2

    :cond_2
    move-object v5, v2

    goto :goto_0
.end method
