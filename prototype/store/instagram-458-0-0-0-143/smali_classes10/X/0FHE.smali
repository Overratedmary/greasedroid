.class public abstract LX/0FHE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/0Hvg;

    invoke-direct {v4, v0}, LX/0Hvg;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0WRh;->A03:LX/0WRh;

    iget-object v2, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0X19;

    invoke-direct {v0, v1, v1}, LX/0X19;-><init>(ZZ)V

    invoke-virtual {v3, v2, v0, v4, p0}, LX/0WRh;->A04(Landroid/content/Context;LX/0X19;LX/0ra0;LX/02ql;)V

    :cond_0
    return-object v5
.end method
