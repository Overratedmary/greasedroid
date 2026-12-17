.class public abstract LX/0szJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0W9J;II)V
    .locals 37

    move-object/from16 v20, p1

    const/4 v1, 0x0

    const v2, -0xaa7f345

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 p3, p2

    if-nez v2, :cond_7

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int v4, v4, v19

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v3, :cond_1

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x71acfe60

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0V9V;->A0f(LX/1aPl;)LX/0peQ;

    move-result-object v17

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-wide v2, v2, LX/10il;->A0k:J

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, -0x1bbde810

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_3
    sget-object v5, LX/0uOA;->A00:Ljava/util/Map;

    sget-object v25, LX/0nB1;->A0h:LX/0nB1;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v24, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v27, LX/0mk3;->A04:LX/0mk3;

    sget-object v26, LX/0nAw;->A09:LX/0nAw;

    sget-object v23, LX/0nB8;->A2X:LX/0nB8;

    const-string v6, "main_chat"

    const-string v5, "model_lock_card:"

    invoke-static {v5, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 p0, 0x17e0

    const/16 v28, 0x0

    const-wide/16 p1, 0x0

    const/4 v6, 0x0

    const v35, 0x30db6

    move-object/from16 v22, v16

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move/from16 v34, v6

    move/from16 v36, v1

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v39}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x62ebbbcb

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_4
    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v20

    invoke-interface {v5, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v5, v4, v9, v2, v3}, LX/0W93;->A0K(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v4

    move-object/from16 v2, v17

    iget-object v7, v2, LX/0peQ;->A00:LX/0zdo;

    iget-wide v2, v7, LX/0zdo;->A06:J

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-interface {v2, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v2, v10}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_5

    const/16 v2, 0xd8

    invoke-static {v0, v2}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_5
    invoke-static {v3, v2, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v15, LX/04pw;->A02:LX/0cdn;

    invoke-static {v2, v0, v15}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v2, v19, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_7
    move/from16 v4, v19

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v2, v9, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v0, v15, v1}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v6, 0x1

    if-eqz v9, :cond_9

    if-eq v9, v6, :cond_9

    const/4 v2, 0x2

    if-eq v9, v2, :cond_9

    const/4 v2, 0x3

    if-eq v9, v2, :cond_b

    const v2, 0x436e8551

    invoke-static {v0, v4, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v2, 0x436e9c22

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134763

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_b
    const v2, 0x436eab09

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13474f

    :goto_2
    invoke-static {v0, v4, v2, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v2, v17

    iget-object v10, v2, LX/0peQ;->A01:LX/0qZW;

    iget-object v11, v10, LX/0qZW;->A00:LX/04nX;

    iget-wide v2, v7, LX/0zdo;->A0E:J

    invoke-static {v0, v11, v12, v2, v3}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v2, 0x7f134754

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_15

    if-eq v9, v6, :cond_14

    const/4 v2, 0x2

    if-eq v9, v2, :cond_13

    const v2, 0x436f0e51

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13474e

    :goto_3
    invoke-static {v0, v3, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v10, LX/0qZW;->A05:LX/04nX;

    iget-wide v2, v7, LX/0zdo;->A0H:J

    invoke-static {v0, v10, v11, v2, v3}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v9, :cond_10

    const/4 v2, 0x2

    if-eq v9, v2, :cond_e

    const v2, 0x132b41a9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v4, v1, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x7ebf0e04

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 v4, 0xf3

    move-object/from16 v3, v20

    move-object/from16 v2, p3

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v2, 0x132b0d45

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134753

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const-string v2, "hatch-model-lock-in-review"

    invoke-static {v8, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    iget-wide v2, v7, LX/0zdo;->A04:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f

    const/16 v2, 0x802

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x6000

    const/16 v14, 0x3ee8

    const/16 v12, 0x61b0

    move-object v11, v2

    move v15, v1

    move-object v7, v0

    invoke-static/range {v7 .. v15}, LX/10jf;->A04(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_5

    :cond_10
    const v2, 0x522c411b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0uOA;->A00:Ljava/util/Map;

    const v2, 0x7f134751

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    const-string v2, "hatch-model-lock-get-support"

    invoke-static {v8, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v22

    iget-wide v2, v7, LX/0zdo;->A04:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v23

    invoke-static {v0, v10, v9, v11}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_11

    if-ne v2, v5, :cond_12

    :cond_11
    const/16 v2, 0x16

    invoke-static {v0, v9, v10, v11, v2}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x3eec

    const/16 v26, 0x6030

    move-object/from16 v25, v2

    move/from16 v27, v1

    move/from16 v29, v1

    invoke-static/range {v21 .. v29}, LX/10jf;->A04(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_5

    :cond_13
    const v2, 0x436efe4b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134752

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_14
    const v2, 0x436eec96

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134764

    goto/16 :goto_3

    :cond_15
    const v2, 0x436edc0a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13474d

    goto/16 :goto_3
.end method
