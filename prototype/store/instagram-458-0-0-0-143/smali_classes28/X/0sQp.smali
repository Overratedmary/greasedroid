.class public abstract LX/0sQp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 18

    move-object/from16 v9, p1

    const v0, 0x11f2534

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v13, 0x2

    move/from16 v8, p2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v13}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x747bb564

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object p2, LX/04qQ;->A07:LX/0Mxm;

    sget-object p1, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v10, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v8

    goto :goto_0

    :cond_4
    invoke-static {v10, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v10, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p0

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v17, 0x41800000    # 16.0f

    invoke-static {v2}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v10, v7}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v10, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p0

    invoke-static {v10, v4, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x268ef154

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :goto_1
    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v2, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v14, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v10, v14, v0}, LX/0V95;->A10(LX/1aPl;LX/067b;F)V

    if-ge v1, v13, :cond_6

    const v0, 0x12e41c7a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v10, v2, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v11, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_7

    goto :goto_1

    :cond_5
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    const v0, 0x12e50538

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_7
    invoke-static {v11, v7}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v16

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v13, 0x0

    move/from16 v15, v17

    invoke-static {v14, v15, v1, v13, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v10, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v10, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    invoke-static {v10, v4, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x3747ce08

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    :cond_8
    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v13, v1, v0, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v10, v1, v0}, LX/0V98;->A1A(LX/1aPl;LX/067b;F)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x7

    if-lt v3, v0, :cond_8

    move/from16 v0, v16

    invoke-static {v11, v7, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xdeb9d59

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x70

    move/from16 v0, p3

    invoke-static {v2, v9, v8, v0, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_a
    return-void
.end method
