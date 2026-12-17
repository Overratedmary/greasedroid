.class public abstract LX/0jlH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/01DT;->A0b()Z

    move-result v3

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/1Nzx;

    invoke-direct {v0, v2, v3, v5}, LX/1Nzx;-><init>(Ljava/lang/String;ZI)V

    new-instance v4, LX/0mmR;

    invoke-direct {v4, v1, v2, v0, v7}, LX/0mmR;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v3, LX/0WRh;->A03:LX/0WRh;

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    iget-object v2, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v1

    new-instance v0, LX/0X19;

    invoke-direct {v0, v5, v7}, LX/0X19;-><init>(ZZ)V

    invoke-virtual {v3, v2, v0, v4, v1}, LX/0WRh;->A04(Landroid/content/Context;LX/0X19;LX/0ra0;LX/02ql;)V

    return-object v6

    :cond_0
    move-object v2, v6

    goto :goto_0
.end method
