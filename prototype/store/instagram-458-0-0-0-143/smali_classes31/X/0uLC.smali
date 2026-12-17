.class public abstract LX/0uLC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0V8U;->A0v(LX/0GYN;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uNj;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0V8U;->A0l(LX/0HDn;)LX/0GbD;

    move-result-object v1

    invoke-static {v1, v3}, LX/0WUT;->A02(LX/0GbD;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0WUT;->A04(LX/0GbD;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
