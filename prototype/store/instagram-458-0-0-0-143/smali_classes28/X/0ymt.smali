.class public abstract LX/0ymt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0glW;LX/0pGt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 37

    move-object/from16 v20, p1

    const/4 v5, 0x0

    move-object/from16 v6, p3

    move-object/from16 v15, p4

    invoke-static {v5, v6, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p4, p2

    invoke-static/range {p4 .. p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, -0x30cde163

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_d

    invoke-static {v1, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 p3, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v23, p6

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-wide/from16 v21, p9

    if-nez v2, :cond_3

    move-wide/from16 v2, v21

    invoke-static {v1, v2, v3}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    move/from16 v24, p8

    and-int/lit8 v3, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, p7, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    invoke-static {v4}, LX/0D9f;->A1G(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v3, :cond_7

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x2c95620e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v8, v18

    move-object/from16 v3, p4

    move-object/from16 v2, v20

    invoke-static {v2, v8, v3}, LX/0V45;->A0N(LX/067b;LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    const/16 v34, 0x0

    move-wide/from16 v2, v21

    invoke-static {v8, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2, v2, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v8

    invoke-static {v1, v2}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0pGt;->A01:LX/02bQ;

    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qVp;

    iget-object v12, v6, LX/0pGt;->A00:Ljava/lang/String;

    iget-object v9, v8, LX/0qVp;->A03:LX/0peP;

    iget-object v8, v8, LX/0qVp;->A02:LX/0peP;

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v30

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v9, LX/0peP;->A01:Ljava/time/LocalDate;

    iget-object v10, v9, LX/0peP;->A02:Ljava/time/LocalTime;

    iget-object v9, v8, LX/0peP;->A01:Ljava/time/LocalDate;

    iget-object v8, v8, LX/0peP;->A02:Ljava/time/LocalTime;

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    invoke-static/range {v25 .. v30}, LX/0zxA;->A03(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/LocalTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v28

    const/4 v9, 0x4

    move-object/from16 v25, v1

    move-object/from16 v26, v34

    move-object/from16 v27, v12

    move/from16 v29, v5

    move/from16 v30, v9

    invoke-static/range {v25 .. v30}, LX/0ymt;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    const v8, -0x3309c8ab

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v9}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v11, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_a
    check-cast v10, LX/0qVp;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v8, v10, LX/0qVp;->A07:Ljava/lang/String;

    invoke-interface {v1, v12, v8}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const v8, -0x5a53f880

    invoke-interface {v1, v8, v12}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v12, "card"

    const-string v8, "rentalcar/"

    invoke-static {v8, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "/"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-static {v15, v12, v8, v13}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v12, v13, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v8, v19

    invoke-static {v1, v8, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v8

    or-int/2addr v8, v12

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-static {v1, v10, v11, v8}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_c

    :cond_b
    new-instance v8, LX/1Lcw;

    const/16 v33, 0x2

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v19

    move-object/from16 v29, v15

    move-object/from16 v30, p3

    move-object/from16 v31, v23

    move/from16 v32, v11

    invoke-direct/range {v25 .. v33}, LX/1Lcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x8

    move-object/from16 v33, v1

    move-object/from16 v35, v10

    move-object/from16 p0, v8

    move/from16 p1, v5

    invoke-static/range {v33 .. v39}, LX/0ymt;->A01(LX/1aPl;LX/067b;LX/0qVp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v11, v16

    goto/16 :goto_2

    :cond_d
    move v4, v0

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v3}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v8

    if-le v8, v9, :cond_11

    const v8, -0x2e23f5d7

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f110165

    invoke-static {v1, v3, v8}, LX/0V98;->A13(LX/1aPl;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v1}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v3

    iget-object v3, v3, LX/0peQ;->A00:LX/0zdo;

    iget-wide v8, v3, LX/0zdo;->A04:J

    invoke-static {v8, v9}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v27

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_10

    :cond_f
    const/4 v13, 0x5

    new-instance v3, LX/0qhz;

    move-object v8, v3

    move-object v9, v7

    move-object/from16 v10, p3

    move-object/from16 v11, v23

    move-object v12, v15

    invoke-direct/range {v8 .. v13}, LX/0qhz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x3eec

    const/16 v30, 0x6030

    move-object/from16 v25, v1

    move-object/from16 v26, v18

    move-object/from16 v29, v3

    move/from16 v31, v5

    move/from16 v33, v5

    invoke-static/range {v25 .. v33}, LX/10jf;->A04(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_3
    invoke-static {v2, v5, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x2e2a8372

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_11
    const v3, -0x2e1d4d91

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_13
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, LX/1Mec;

    move-wide/from16 v25, v21

    move-object/from16 v16, v1

    move-object/from16 v17, v20

    move-object/from16 v18, p4

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, p3

    move-object/from16 v22, v23

    move/from16 v23, v0

    invoke-direct/range {v16 .. v26}, LX/1Mec;-><init>(LX/067b;LX/0glW;LX/0pGt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qVp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v18, p1

    const v0, 0x270b4e76

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v20, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v23, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1c4e7be9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v12, 0x0

    move-object/from16 v0, v20

    invoke-static {v1, v2, v0, v12, v4}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x100

    invoke-static {v7, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_7
    move v13, v5

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v7, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v7, v2, v8, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/04sO;->A00:LX/04sO;

    iget-object v1, v6, LX/0qVp;->A05:LX/0qZM;

    iget-object v0, v1, LX/0qZM;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v14, 0x42a00000    # 80.0f

    invoke-static {v0, v14}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    and-int/lit8 v13, v13, 0x70

    or-int/lit16 v13, v13, 0x180

    const/16 p6, 0x8

    const/16 p4, 0x0

    move-object/from16 p2, v19

    move/from16 p5, v13

    invoke-static/range {p0 .. p6}, LX/0wpj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-virtual {v15, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v7, v2, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v7, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v1, LX/0qZM;->A07:Ljava/lang/String;

    iget-object v9, v11, LX/0peQ;->A01:LX/0qZW;

    iget-object v2, v9, LX/0qZW;->A00:LX/04nX;

    iget-object v8, v11, LX/0peQ;->A00:LX/0zdo;

    iget-wide v0, v8, LX/0zdo;->A0E:J

    invoke-static {v7, v2, v10, v0, v1}, LX/0V9V;->A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7, v6}, LX/0yms;->A01(LX/1aPl;LX/0qVp;)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v9, LX/0qZW;->A03:LX/04nX;

    iget-wide v0, v8, LX/0zdo;->A0H:J

    invoke-static {v7, v9, v2, v0, v1}, LX/0V9V;->A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x2363d6ed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    const v10, 0x7f13481a

    iget-object v8, v6, LX/0qVp;->A01:LX/0pGh;

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v8, v2, v4}, LX/0yms;->A02(LX/0pGh;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v10}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v6, LX/0qVp;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v2, :cond_e

    const v2, 0x609780d

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134810

    invoke-static {v7, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7}, LX/0zxA;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v3, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x17dfa993

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    invoke-static {v7, v9, v8, v0, v1}, LX/0V9V;->A1D(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5f84a078

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p0, 0x44

    new-instance v0, LX/1Nyb;

    move-object/from16 v19, v20

    move-object/from16 v20, v6

    move/from16 v22, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v2, 0x60b755f

    invoke-interface {v7, v2}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x1ad58917

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34807773    # -1.6746637E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0uoq;->A0A:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0peQ;

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0W84;->A0R(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_7

    const v0, 0x4b9e765d    # 2.0769978E7f

    invoke-static {p0, v4, v10, v0, v7}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v10

    :goto_2
    iget-object v0, v6, LX/0peQ;->A01:LX/0qZW;

    iget-object v2, v0, LX/0qZW;->A03:LX/04nX;

    iget-object v0, v6, LX/0peQ;->A00:LX/0zdo;

    iget-wide v0, v0, LX/0zdo;->A0H:J

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v12, v5}, LX/0V9V;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7cf6079

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x4b9e765e    # 2.076998E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v6, LX/0peQ;->A01:LX/0qZW;

    iget-object v3, v0, LX/0qZW;->A05:LX/04nX;

    sget-object v2, LX/04nN;->A05:LX/04nN;

    iget-object v0, v6, LX/0peQ;->A00:LX/0zdo;

    iget-wide v0, v0, LX/0zdo;->A0E:J

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v11}, LX/04tV;->A0W(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x16

    new-instance v9, LX/1Ntd;

    invoke-direct/range {v9 .. v15}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
