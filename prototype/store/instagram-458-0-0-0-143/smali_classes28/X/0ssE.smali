.class public abstract LX/0ssE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/086p;IIIZ)V
    .locals 16

    move-object/from16 v13, p1

    const v0, 0x14684598

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_7

    move/from16 v0, p1

    invoke-static {v14, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p5, p2

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v14, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 p3, p4

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {v14, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x60f978ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v14, v10}, LX/086Y;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v14, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v13

    goto :goto_1

    :cond_7
    move v2, v12

    goto/16 :goto_0

    :cond_8
    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v14, v2, v6, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p0

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v10, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v14, v1, v0, v13}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    if-eqz p1, :cond_9

    const v0, 0x3caa325a

    invoke-static {v14, v10, v4, v0}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v14, v0, v4}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v3

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p0

    invoke-static {v14, v5, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v10, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v14, v1, v0, v13}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v8, v11}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/1Oqd;

    move/from16 v0, p5

    invoke-direct {v1, v13, v0, v2}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    const v0, 0x55cae7f3

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v4, v3, v14, v5, v0}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1cc5794e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, 0x3cb0ad94

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v15, LX/1Nni;

    move/from16 p2, v12

    move/from16 p4, p1

    move-object/from16 p0, v13

    move/from16 p1, p5

    invoke-direct/range {v15 .. v20}, LX/1Nni;-><init>(LX/086p;IIIZ)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
