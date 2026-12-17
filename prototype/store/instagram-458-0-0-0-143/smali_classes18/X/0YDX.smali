.class public abstract LX/0YDX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1aYm;IIZ)LX/0JGj;
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, p3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb945eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x0

    move-object v5, p0

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_2

    invoke-interface {p0, p4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p2, 0x30

    if-eq v0, v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    or-int/2addr v2, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v0, 0x13

    new-instance v1, LX/0T9p;

    invoke-direct {v1, v3, v0, p4}, LX/0T9p;-><init>(LX/0RU1;IZ)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v6, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGj;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3e907662

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method
