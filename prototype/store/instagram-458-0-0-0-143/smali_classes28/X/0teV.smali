.class public abstract LX/0teV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 36

    move-object/from16 v24, p1

    const/4 v5, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x31e35a7b

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v22, p5

    if-nez v0, :cond_6

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p0, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v13, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x520a7ccc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_4

    const v0, 0x4676bc70

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136819

    :goto_2
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x4676c491

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136818

    goto :goto_2

    :cond_5
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_6
    move/from16 v13, v23

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v4, v6, v10, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/high16 v18, 0x40800000    # 4.0f

    invoke-static {v7}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0i(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    invoke-static {v4, v14, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v13}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v1, 0x635

    move-object/from16 v0, p2

    invoke-static {v4, v0, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    invoke-static {v7, v1, v1, v13, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v17, 0x41800000    # 16.0f

    const/high16 v7, 0x41400000    # 12.0f

    move/from16 v0, v17

    invoke-static {v1, v0, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v4, v9, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v1, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    invoke-static {v6}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v13, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v13, v15, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v4, v9, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080e93

    invoke-static {v4, v0, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v6}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v8, v9, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v6, v7}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v0, 0x7f136816

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    sget-object v28, LX/04nN;->A02:LX/04nN;

    move-object/from16 v0, v16

    invoke-virtual {v0, v6, v15, v5}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v26

    const v33, 0xffd8

    const/high16 v31, 0x30000

    move-object/from16 v25, v4

    move-object/from16 v27, v19

    move/from16 v30, v3

    move/from16 v32, v3

    invoke-static/range {v25 .. v35}, LX/04oV;->A0c(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIJ)V

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v7, v21

    invoke-static {v4, v7, v0, v1}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    move/from16 v0, v18

    invoke-static {v4, v6, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v0, 0x7f080e16

    invoke-static {v4, v0, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4c31cfdc    # 4.6612336E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x9a

    new-instance v0, LX/0eUF;

    move-object/from16 v32, v0

    move-object/from16 v33, v24

    move-object/from16 v34, p2

    move/from16 v35, v23

    move/from16 p2, v22

    invoke-direct/range {v32 .. v38}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
