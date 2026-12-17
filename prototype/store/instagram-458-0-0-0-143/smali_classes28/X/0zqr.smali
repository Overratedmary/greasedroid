.class public abstract LX/0zqr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;)J
    .locals 1

    invoke-static {p0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0M:J

    return-wide v0
.end method

.method public static A01(LX/1aPl;)J
    .locals 1

    invoke-static {p0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v0, v0, LX/0oY9;->A0F:J

    return-wide v0
.end method

.method public static A02(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v0

    iget-wide v1, v0, LX/0oY9;->A0J:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p1, v0, v1, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;)LX/0oY9;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b2cd8b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0tyq;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oY9;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53bb4cd2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static A04(LX/1aPl;I)LX/0oY9;
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object p0

    return-object p0
.end method
