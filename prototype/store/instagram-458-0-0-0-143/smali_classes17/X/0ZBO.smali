.class public abstract LX/0ZBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NB;)LX/0UrR;
    .locals 5

    invoke-static {p0}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v3

    invoke-static {p0}, LX/0RqS;->A02(LX/08NB;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {v3, v4, v1, v2}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v1

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    new-instance v2, LX/0UrR;

    invoke-direct {v2, v1, v0}, LX/0UrR;-><init>(LX/05oB;LX/08Ls;)V

    return-object v2
.end method
