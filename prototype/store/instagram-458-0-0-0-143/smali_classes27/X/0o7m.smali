.class public abstract LX/0o7m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Number;
    .locals 2

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UZ8;

    if-eqz p0, :cond_1

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UZ8;->A03:LX/0UZS;

    iget v0, v0, LX/0UZS;->A04:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0lgZ;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Cannot getScroll off the main thread!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
