.class public abstract LX/0zgt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;FF)LX/0vhs;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57acf120

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide v0

    const/4 v4, 0x0

    new-instance v3, LX/0ver;

    invoke-direct {v3, v0, v1, p2}, LX/0ver;-><init>(JF)V

    invoke-static {p0}, LX/0yii;->A01(LX/1aPl;)J

    move-result-wide v1

    new-instance v0, LX/0ver;

    invoke-direct {v0, v1, v2, p3}, LX/0ver;-><init>(JF)V

    filled-new-array {v3, v0}, [LX/0ver;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    new-instance v1, LX/0vhs;

    invoke-direct {v1, p1, v4, v0}, LX/0vhs;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x811d88d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;FI)LX/0vhs;
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb4a0780

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0yii;->A00(LX/1aPl;)J

    move-result-wide v1

    new-instance v0, LX/0ver;

    invoke-direct {v0, v1, p0, p3}, LX/0ver;-><init>(JF)V

    filled-new-array {v0}, [LX/0ver;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    new-instance v1, LX/0vhs;

    invoke-direct {v1, p1, p2, v0}, LX/0vhs;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4f457127

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 8

    const v0, 0x4c977a6f    # 7.941823E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a3ab362    # -1.4699942E-6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0, v1, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Horizontal \u2014 25, 50, 75 and 100 against a maximum of 100"

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A01:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Horizontal \u2014 with trailing value labels"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A0A:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Horizontal \u2014 mixed, only one bar carries a value label"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A0G:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Horizontal \u2014 stacked, the two sanctioned series"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A06:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Horizontal \u2014 a third series must be coloured by the caller"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A09:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Horizontal \u2014 No Data, a zero total draws the track alone"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A04:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Two charts, one maximum of 100 \u2014 the reason maximumValue is required"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A0E:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    sget-object v0, LX/0xnw;->A0C:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Horizontal \u2014 with a colour-key legend"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A0I:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Horizontal \u2014 a colour-key legend that wraps onto a second row"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A00:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Horizontal \u2014 an axis-label legend, which draws no grid lines"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A0B:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Horizontal \u2014 a value axis, which draws one grid line per label"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A0H:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Vertical \u2014 one series"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A05:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Vertical \u2014 No Data alongside populated bars"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A08:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Vertical \u2014 an axis-label legend replaces the category labels"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A03:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Vertical \u2014 No data with message"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A0F:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "Horizontal \u2014 No data with message"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A0D:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "The empty message is hidden once any bar has data"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A0J:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    const-string v0, "An authored accessibility label replaces the derived summary"

    invoke-static {p0, v0, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/0xnw;->A07:LX/1aXn;

    invoke-static {p0, v0, v1}, LX/0zgt;->A03(LX/1aPl;LX/1aXn;I)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xac1a78a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3b

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/1aPl;LX/1aXn;I)V
    .locals 8

    const v0, 0x5df559d6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x715d26db

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v7, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0, p1, v7}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2854119b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x26

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
