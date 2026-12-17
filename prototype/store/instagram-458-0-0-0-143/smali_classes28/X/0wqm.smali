.class public abstract LX/0wqm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpSellerReview;II)V
    .locals 32

    move-object/from16 v25, p1

    const v1, 0x11ad60c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_4

    invoke-static {v0, v3, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v6, p3, v1

    :goto_0
    move/from16 v24, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v6, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v5, :cond_1

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x1e970840

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v4

    invoke-static {v0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v7

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v6

    sget-object v23, LX/04pw;->A04:LX/0cdo;

    const/16 v22, 0x36

    move-object/from16 v5, v23

    move/from16 v1, v22

    invoke-static {v6, v0, v5, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto :goto_1

    :cond_4
    move v6, v11

    goto :goto_0

    :cond_5
    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v13, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v10, v6, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v14, LX/04sO;->A00:LX/04sO;

    invoke-static {v0}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v30

    iget-object v13, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A03:Ljava/lang/String;

    const-string v19, ""

    if-nez v13, :cond_6

    move-object/from16 v13, v19

    :cond_6
    sget-object v18, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v18 .. v18}, LX/0V73;->A0U(LX/067b;)LX/067b;

    move-result-object v12

    iget-wide v9, v4, LX/10il;->A03:J

    const/16 p4, 0x2

    const/16 v29, 0x0

    invoke-static {v12, v9, v10}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object p0

    sget-object p1, LX/04tJ;->A00:LX/0qPH;

    const/16 p3, 0x6c30

    move-object/from16 v31, v0

    move-object/from16 p2, v13

    invoke-virtual/range {v30 .. v35}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    const/16 v17, 0x1

    move-object/from16 v9, v18

    invoke-virtual {v14, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0V73;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v21

    invoke-static {v0, v5, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v20

    invoke-static {v0, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A04:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    const v9, 0x73a1a4c2

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1345b9

    invoke-static {v0, v10, v9}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v7, LX/0qZW;->A05:LX/04nX;

    invoke-static {v9}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v12

    iget-wide v9, v4, LX/10il;->A0V:J

    invoke-static {v0, v12, v13, v9, v10}, LX/10hk;->A09(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-object v10, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A02:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v16, 0x0

    if-eqz v9, :cond_8

    :cond_7
    const/16 v16, 0x1

    iget-object v9, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A00:Ljava/lang/Double;

    if-nez v9, :cond_8

    const v4, 0x73c18b90

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_3
    move/from16 v4, v17

    invoke-static {v1, v2, v4}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x3aabba58

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_8
    const v9, 0x73b3fb33

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v12, v23

    move/from16 v9, v22

    invoke-static {v0, v12, v9}, LX/0V9V;->A0W(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v9, v18

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v0, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v16, :cond_c

    const v5, -0x2d0584ba

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    if-nez v10, :cond_9

    move-object/from16 v10, v19

    :cond_9
    iget-object v8, v7, LX/0qZW;->A03:LX/04nX;

    iget-wide v5, v4, LX/10il;->A0e:J

    invoke-static {v0, v8, v10, v5, v6}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-object v6, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A00:Ljava/lang/Double;

    if-nez v6, :cond_a

    const v4, -0x2d00b41e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v17

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_a
    const v5, -0x2d00b41d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    if-nez v16, :cond_b

    const v5, -0x317615ba

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1345ba

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v7, LX/0qZW;->A03:LX/04nX;

    iget-wide v4, v4, LX/10il;->A0e:J

    invoke-static {v0, v6, v8, v4, v5}, LX/10hk;->A0B(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const/high16 p2, 0x41400000    # 12.0f

    const/16 p3, 0x180

    move-object/from16 v30, v0

    move-object/from16 v31, v29

    invoke-static/range {v30 .. v36}, LX/0zAC;->A00(LX/1aPl;LX/067b;DFII)V

    goto :goto_5

    :cond_b
    const v4, -0x3171d518

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_c
    const v5, -0x2d014b9a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_d
    iget-object v9, v3, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    const v9, 0x73a76d5f

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v26

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v27

    const/16 v9, 0xa

    new-instance v10, LX/0foJ;

    invoke-direct {v10, v9, v4, v3, v7}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x284df8d7

    invoke-static {v0, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const p2, 0x1801b0

    const/16 p3, 0x39

    move-object/from16 v28, v0

    move-object/from16 v30, v29

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-static/range {v26 .. v35}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_e
    const v9, 0x73b1fff0

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v2, 0xa6

    move-object/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v3, v1, v0, v11, v2}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 14

    move-object v1, p1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x31d697a

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x24f9c6c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66ae44c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0xa4

    invoke-static {v1, v4, v3, v2, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v7, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1345bb

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    const/16 v0, 0xe4

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_7
    invoke-static {v9, v5, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p0

    invoke-static {v13}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object p1, v0, LX/0qZW;->A00:LX/04nX;

    invoke-static {v13}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide p3

    invoke-static/range {v13 .. v18}, LX/10hk;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, -0x1cb49c43

    invoke-static {v13, v4, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/PdpSellerReview;

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A06:[LX/0VUU;

    const/16 v5, 0x8

    const/4 v0, 0x2

    invoke-static {v13, v8, v9, v5, v0}, LX/0wqm;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpSellerReview;II)V

    goto :goto_3

    :cond_8
    invoke-static {v7, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2799a0db

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0xa5

    invoke-static {v1, v4, v3, v2, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v3

    goto/16 :goto_0
.end method
