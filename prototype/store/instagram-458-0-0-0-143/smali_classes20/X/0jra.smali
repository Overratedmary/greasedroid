.class public abstract LX/0jra;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object p0

    iget v0, v1, LX/01DT;->A04:I

    int-to-long v2, v0

    const/4 v1, 0x2

    new-instance v0, LX/0fjc;

    invoke-direct {v0, p1, v1}, LX/0fjc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2, v3}, LX/0GbD;->A0I(LX/0ihR;J)V

    const/4 v0, 0x0

    return-object v0
.end method
