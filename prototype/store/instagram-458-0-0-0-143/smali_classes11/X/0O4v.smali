.class public abstract LX/0O4v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static/range {p0 .. p0}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static/range {p0 .. p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v2, LX/0BSU;->A02:LX/0BSU;

    const/4 v13, 0x0

    invoke-static {v11, v1}, LX/0Xii;->A00(Ljava/lang/String;Z)LX/0Xii;

    move-result-object v7

    const-string v9, ""

    move-object v14, v13

    invoke-virtual/range {v2 .. v16}, LX/0BSU;->A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V

    return-object v13
.end method
