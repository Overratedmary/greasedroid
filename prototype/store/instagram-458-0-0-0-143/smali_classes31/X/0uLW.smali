.class public abstract LX/0uLW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uNj;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0V8U;->A0v(LX/0GYN;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/0V8U;->A0l(LX/0HDn;)LX/0GbD;

    move-result-object p1

    invoke-static {p1, v0}, LX/0WUT;->A02(LX/0GbD;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, LX/08Y0;

    invoke-direct {v2, v1}, LX/08Y0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0fjc;

    invoke-direct {v0, p0, v1}, LX/0fjc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/0GbD;->A0H(LX/0a6n;LX/0ihR;)V

    const/4 v0, 0x0

    return-object v0
.end method
