.class public abstract LX/0oQ8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v4

    iget-object v1, v0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/01DT;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v4, p0, v1}, LX/0OA0;->A00(LX/02ql;LX/0HDn;LX/01DT;)LX/01DT;

    move-result-object p1

    sget-object v1, LX/0qUM;->A00:LX/0qUM;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, LX/0qUM;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/02ql;LX/0HDn;LX/01DT;)V

    :cond_0
    return-object v0
.end method
