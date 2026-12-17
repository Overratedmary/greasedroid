.class public abstract LX/0jpd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0maJ;->A00:LX/0maJ;

    move-object v4, p0

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object p0

    invoke-static {v4}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v4}, LX/0GzL;->A08(LX/0HDn;)LX/06lS;

    move-result-object v1

    iget-object v3, v4, LX/0HDn;->A03:LX/02ql;

    const/4 p1, 0x0

    invoke-static/range {v0 .. v7}, LX/0maJ;->A09(Landroid/app/Activity;LX/06lS;LX/0maJ;LX/02ql;LX/0HDn;LX/01DT;LX/01za;Ljava/util/Map;)V

    return-object p1
.end method
