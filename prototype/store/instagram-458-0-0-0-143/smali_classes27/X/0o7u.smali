.class public abstract LX/0o7u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    invoke-static {v0, v2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UZ8;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0UZ8;->A05:LX/02ql;

    iget-object v0, v0, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0UZ8;->A03:LX/0UZS;

    iget v0, v0, LX/0UZS;->A05:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v4, v1, v3}, LX/0UZ8;->A00(IIZ)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v1, "Cannot getScroll off the main thread!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "setYOffset cannot be called from  a background thread!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
