.class public abstract LX/0rdY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;)LX/067b;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d0123c0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v4, v0, LX/04nI;->A0e:J

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    invoke-static {p0, v2, v3, v4, v5}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x4

    new-instance v1, LX/0dYU;

    invoke-direct/range {v1 .. v6}, LX/0dYU;-><init>(JJI)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v1}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34f8cf30

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
