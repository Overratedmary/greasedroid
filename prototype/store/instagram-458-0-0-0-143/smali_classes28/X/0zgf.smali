.class public abstract LX/0zgf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0lb9;
    .locals 6

    const/4 v1, 0x0

    const v3, 0x7f13156a

    const/16 v4, 0x3e

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    invoke-static/range {v0 .. v5}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v2, 0x1

    and-int/lit8 v0, p4, 0x10

    invoke-static {p5, v0}, LX/0252;->A1b(ZI)Z

    move-result v1

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_1

    const/16 v0, 0x1d3

    invoke-static {p0, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object p2

    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2e277617

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, p3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, v2, v1}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x44bc1fa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/0lb9;
    .locals 6

    const/4 v1, 0x0

    const v3, 0x7f136905

    const/16 v4, 0x1e

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/0lb9;
    .locals 6

    const/4 v1, 0x0

    const/16 v4, 0x1e

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v0

    return-object v0
.end method
