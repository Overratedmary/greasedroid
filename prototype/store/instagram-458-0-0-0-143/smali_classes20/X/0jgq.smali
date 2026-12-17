.class public abstract LX/0jgq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uNj;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object p0

    new-instance v0, LX/08Y0;

    invoke-direct {v0, p1}, LX/08Y0;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0LFt;

    invoke-direct {v1, v0}, LX/0LFt;-><init>(LX/0a6n;)V

    new-instance v0, LX/0fih;

    invoke-direct {v0, p1}, LX/0fih;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/0GbD;->A0H(LX/0a6n;LX/0ihR;)V

    const/4 v0, 0x0

    return-object v0
.end method
