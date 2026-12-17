.class public abstract LX/0o9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v4, LX/0r0s;

    invoke-direct {v4, p0, v1, v0}, LX/0r0s;-><init>(LX/0HDn;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0WRh;->A03:LX/0WRh;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v1}, LX/0229;->A15(Landroid/content/Context;LX/0WRh;LX/0ra0;LX/02ql;)V

    return-object v0
.end method
