.class public abstract LX/0tgw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v22, p1

    const/16 v23, 0x0

    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6c76fbb9

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p0

    :goto_0
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6f3b4a9a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v21, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    invoke-static/range {v20 .. v20}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v5

    invoke-static {v6, v5, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qQ;->A07:LX/0Mxm;

    sget-object v5, LX/04pw;->A02:LX/0cdn;

    move/from16 v0, v23

    invoke-static {v6, v3, v5, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, p0

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move/from16 v4, p0

    goto/16 :goto_0

    :cond_6
    invoke-static {v3, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v3, v8, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04qQ;->A01:LX/1aAA;

    sget-object v19, LX/04pw;->A05:LX/0cdo;

    move/from16 v8, v23

    move-object/from16 v0, v19

    invoke-static {v15, v3, v0, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v3, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v3, v10, v11, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v8, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v8

    const/16 v18, 0x0

    invoke-virtual {v8, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v17

    move/from16 v0, v23

    invoke-static {v6, v3, v5, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10, v11, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f130872

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0V95;->A14(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    const v0, 0x7f130870

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0V98;->A1I(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v7}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v6, v18

    move-object/from16 v0, p3

    invoke-static {v8, v6, v6, v0, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v10, v11, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v10

    invoke-static {v3}, LX/0TU7;->A16(LX/1aPl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v15

    sget-object v11, LX/04tJ;->A06:LX/04tK;

    const/16 v13, 0x6008

    const/16 v14, 0x24

    move-object v8, v3

    move-object/from16 v9, v18

    move/from16 v17, v23

    invoke-static/range {v8 .. v17}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v20

    invoke-static {v3, v1, v7, v0, v2}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const v0, 0x7f130871

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0TU7;->A05(I)I

    move-result v9

    move-object/from16 v4, v21

    move-object/from16 v8, p4

    invoke-static/range {v3 .. v9}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x61ffc74d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x99

    new-instance v0, LX/1Nxd;

    move-object/from16 v20, v0

    move-object/from16 v21, v22

    move-object/from16 v22, p4

    move-object/from16 v23, p3

    invoke-direct/range {v20 .. v26}, LX/1Nxd;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
