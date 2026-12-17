.class public abstract LX/0jnB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    const/16 v1, 0x2f

    new-instance v0, LX/0dti;

    invoke-direct {v0, v1}, LX/0dti;-><init>(I)V

    const/4 v6, 0x0

    new-instance v5, LX/0mmR;

    invoke-direct {v5, v6, v6, v0, v7}, LX/0mmR;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v4, LX/0WRh;->A03:LX/0WRh;

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    iget-object v3, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0X19;

    invoke-direct {v0, v1, v7}, LX/0X19;-><init>(ZZ)V

    invoke-virtual {v4, v3, v0, v5, v2}, LX/0WRh;->A04(Landroid/content/Context;LX/0X19;LX/0ra0;LX/02ql;)V

    return-object v6
.end method
