.class public abstract LX/0ZDc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/08hm;->A09()LX/0YGf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0YGf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v2, LX/0H5W;

    sget-object v1, LX/0ZzH;->A05:LX/06Vx;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0H5W;->A01(LX/0H5W;LX/06Vx;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method
