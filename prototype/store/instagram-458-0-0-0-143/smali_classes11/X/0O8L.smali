.class public abstract LX/0O8L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 12

    invoke-static {p0}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object v7

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v8

    invoke-static {p0}, LX/024Q;->A0M(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v1, LX/06lS;->A00:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    move-object v5, v2

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-static {v9}, LX/024Q;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    sget-object v1, LX/0BXs;->A01:LX/0BXs;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0BXs;->A00(Ljava/lang/Integer;)V

    sget-object v0, LX/0KKM;->A05:LX/0aDn;

    invoke-static {v6}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v10, LX/0L1B;->A05:LX/0L1B;

    new-instance v3, LX/0HOe;

    invoke-direct/range {v3 .. v12}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Z)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v3, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-object v2
.end method
