.class public abstract LX/0Hy2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;III)LX/02IT;
    .locals 7

    const/4 v6, 0x1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd0a636b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04lP;->A08:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aJo;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d4D;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cO;

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-eq v0, v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    or-int/2addr v5, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/02IT;

    invoke-direct {v1, v4, v3, v2, p1}, LX/02IT;-><init>(LX/1aJo;LX/0d4D;LX/04cO;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/02IT;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x792d844f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method
