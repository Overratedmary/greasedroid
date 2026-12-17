.class public abstract LX/0wks;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;)LX/067b;
    .locals 14

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x113f7761

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04oM;->A00:LX/04oO;

    const/4 v7, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v12

    invoke-static {p0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v1

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v10

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    new-instance v5, LX/0RxI;

    invoke-direct/range {v5 .. v13}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v4, v3, v5}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A06(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1fdfb8af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 11

    move/from16 v10, p5

    move-object v5, p1

    const/4 v1, 0x0

    const v0, 0x7f17619e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v8, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v10, v2}, LX/0252;->A1b(ZI)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3418955

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v2, 0x7f0814d8

    if-eqz v10, :cond_4

    const v2, 0x7f080e10

    :cond_4
    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v2, v0, v1, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p2

    const v0, 0x7f1338ac

    if-eqz v10, :cond_5

    const v0, 0x7f135688

    :cond_5
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v5, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0wks;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1d0b257b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x31

    new-instance v4, LX/0eUF;

    invoke-direct/range {v4 .. v10}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method
