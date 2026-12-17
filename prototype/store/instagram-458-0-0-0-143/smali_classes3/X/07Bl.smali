.class public abstract LX/07Bl;
.super LX/014N;
.source ""


# static fields
.field public static A00:Z


# virtual methods
.method public final queueIdle()Z
    .locals 1

    sget-boolean v0, LX/07Bl;->A00:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/02pv;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v0

    invoke-virtual {v0}, LX/03qx;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, LX/014N;->queueIdle()Z

    move-result v0

    return v0
.end method
