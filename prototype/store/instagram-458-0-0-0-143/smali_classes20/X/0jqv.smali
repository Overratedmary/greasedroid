.class public abstract LX/0jqv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    move-object v7, p0

    iget-object v6, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v6, :cond_0

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result p1

    const/4 p0, 0x1

    new-instance v5, LX/0r0u;

    invoke-direct/range {v5 .. v10}, LX/0r0u;-><init>(LX/02ql;LX/0HDn;LX/01DT;IZ)V

    sget-object v4, LX/0WRh;->A03:LX/0WRh;

    iget-object v3, v6, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0X19;

    invoke-direct {v0, v1, p0}, LX/0X19;-><init>(ZZ)V

    invoke-virtual {v4, v3, v0, v5, v6}, LX/0WRh;->A04(Landroid/content/Context;LX/0X19;LX/0ra0;LX/02ql;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
