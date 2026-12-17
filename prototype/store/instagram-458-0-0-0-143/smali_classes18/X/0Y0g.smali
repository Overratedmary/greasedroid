.class public abstract LX/0Y0g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04fT;LX/0gr0;LX/0gr0;)LX/04fT;
    .locals 4

    invoke-interface {p1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04fT;->A05()J

    move-result-wide v1

    invoke-static {p1}, LX/03Zy;->A04(LX/0gr0;)LX/0gr0;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0gr0;->Eh6(J)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/0gr0;->H6F(J)J

    move-result-wide v2

    invoke-virtual {p0}, LX/04fT;->A04()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04fT;->A04:LX/04fT;

    return-object v0
.end method
