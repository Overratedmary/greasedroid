.class public abstract LX/04RP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;
    .locals 7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    const v0, -0x116c5fb2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04cO;

    sget-object v0, LX/06XC;->A08:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cO;

    const/4 v5, 0x0

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    or-int/2addr v4, v0

    invoke-interface {p0, p3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    or-int/2addr v4, v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v4, v0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :cond_4
    invoke-interface {p0, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_5
    move v1, p3

    if-eqz v2, :cond_6

    if-eq v3, v2, :cond_6

    const/4 v1, 0x0

    if-nez p3, :cond_6

    const/4 v1, 0x1

    :cond_6
    iget-object v0, p1, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v0, p2, v1}, LX/05ME;->A09(Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/04oO;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7eb73ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-object v1
.end method
