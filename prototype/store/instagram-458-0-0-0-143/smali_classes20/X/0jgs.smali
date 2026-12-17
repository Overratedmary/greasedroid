.class public abstract LX/0jgs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uNj;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uNj;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v3

    iget v0, v1, LX/01DT;->A04:I

    int-to-long v1, v0

    new-instance v0, LX/0fjD;

    invoke-direct {v0, v5, v4}, LX/0fjD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2}, LX/0GbD;->A0I(LX/0ihR;J)V

    const/4 v0, 0x0

    return-object v0
.end method
