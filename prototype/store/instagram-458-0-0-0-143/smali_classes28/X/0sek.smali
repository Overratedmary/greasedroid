.class public abstract LX/0sek;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0jDk;I)V
    .locals 14

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xb95d2f1

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25925f09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object p2, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object p1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-static {p0, v7, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v11, p0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v9, v13, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    invoke-static {v1}, LX/08C5;->A00(LX/1aPl;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v6, v0, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v7, p1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v12, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v0, v10}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v4

    iget v0, v3, LX/0jDk;->A01:I

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget v4, v3, LX/0jDk;->A00:I

    if-eqz v4, :cond_3

    const v0, -0x629c7a5b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4, v8, v5, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static/range {p2 .. p2}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v6, v4, v5}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {v7, v8}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v0

    invoke-static {v1}, LX/08C5;->A00(LX/1aPl;)V

    invoke-static {v7, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x62ee7a96

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_3
    const v0, -0x62996c93

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x65

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method
