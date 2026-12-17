.class public abstract LX/0jry;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object p1

    const/4 p0, 0x1

    new-instance v5, LX/0mmO;

    invoke-direct {v5, v0, p0}, LX/0mmO;-><init>(Ljava/lang/String;I)V

    sget-object v4, LX/0WRh;->A03:LX/0WRh;

    iget-object v3, p1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0X19;

    invoke-direct {v0, v1, p0}, LX/0X19;-><init>(ZZ)V

    invoke-virtual {v4, v3, v0, v5, p1}, LX/0WRh;->A04(Landroid/content/Context;LX/0X19;LX/0ra0;LX/02ql;)V

    return-object v2
.end method
