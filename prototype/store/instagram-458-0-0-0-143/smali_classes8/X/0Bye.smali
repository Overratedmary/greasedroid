.class public abstract LX/0Bye;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()V
    .locals 2

    invoke-static {}, LX/0Bye;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v1

    const-string v0, "REELS_FIRST_RENDER"

    invoke-virtual {v1, v0}, LX/03qx;->A03(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01()Z
    .locals 2

    sget-boolean v0, LX/02pv;->A07:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/02pv;->A05:LX/03qx;

    if-nez v1, :cond_0

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v1

    :cond_0
    sget-object v0, LX/04bg;->A07:LX/04bg;

    invoke-virtual {v1, v0}, LX/03qx;->A05(LX/04bg;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
