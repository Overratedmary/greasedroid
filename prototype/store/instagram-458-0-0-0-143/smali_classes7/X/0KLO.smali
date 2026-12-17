.class public abstract LX/0KLO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gf4;LX/0MCO;)LX/0Jh5;
    .locals 3

    instance-of v0, p1, LX/0Gf5;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0MCO;->A00:LX/0GM0;

    sget-object v0, LX/0GM0;->A0B:LX/0GM0;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0Jh5;->A03:LX/0Jh7;

    iget-object v0, p0, LX/0Gf4;->A00:LX/0Geh;

    iget-object v1, v0, LX/0Geh;->A00:LX/0Gf3;

    iget-object v0, p0, LX/0Gf4;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0Jh5;->A03:LX/0Jh7;

    iget-object v0, p0, LX/0Gf4;->A00:LX/0Geh;

    iget-object v1, v0, LX/0Geh;->A00:LX/0Gf3;

    iget-object v0, p0, LX/0Gf4;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v0

    iget-object v2, v0, LX/0Jh5;->A00:LX/0Gf3;

    const-string v1, "EFFECT_BY_ID"

    new-instance v0, LX/0Jh5;

    invoke-direct {v0, v2, v1}, LX/0Jh5;-><init>(LX/0Gf3;Ljava/lang/String;)V

    return-object v0
.end method
