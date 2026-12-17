.class public abstract LX/0sSF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0cqC;II)V
    .locals 15

    move-object/from16 v7, p1

    const v0, 0x2a7b89a9

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p4, 0x1

    move/from16 v8, p3

    if-eqz v3, :cond_3

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x402489b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v9, LX/0cqC;->A02:LX/1aCn;

    invoke-static {v0, v1}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    iget v0, v9, LX/0cqC;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    goto :goto_0

    :cond_4
    move v2, v8

    goto :goto_0

    :cond_5
    invoke-static {v10, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v10, v2, v12, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p3

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p2

    sget-object v2, LX/04sO;->A00:LX/04sO;

    invoke-static {v10}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v5

    iget-object v0, v9, LX/0cqC;->A03:LX/0NaS;

    invoke-interface {v0}, LX/0NaS;->B8e()F

    move-result v0

    invoke-static {v7, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v10}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v4, LX/04fR;->A00:LX/0glW;

    invoke-static {v3, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v4, v5}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v2, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, p0}, LX/0V87;->A0v(LX/1aPl;I)LX/0FaH;

    move-result-object p1

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result p0

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, p1

    invoke-static {v10, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    invoke-static {v10, v11, v0, p0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v0, v2}, LX/0V45;->A0F(LX/067b;FF)LX/067b;

    move-result-object v0

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-static {v0, v12}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v10}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v11, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v4, v5}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v2}, LX/0V45;->A0F(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v4, v5}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {v6}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6ed739d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x64

    move/from16 v0, p4

    invoke-static {v9, v7, v8, v0, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
