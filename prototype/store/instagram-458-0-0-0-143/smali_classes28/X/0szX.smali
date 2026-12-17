.class public abstract LX/0szX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0d6F;IIZ)V
    .locals 35

    move-object/from16 v27, p1

    const/16 v26, 0x0

    const v0, 0x59451d8b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_8

    invoke-static {v3, v15, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/16 v25, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x46a3b3ce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v15, LX/0d6F;->A0D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_4

    const/16 v0, 0x80

    invoke-static {v3, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_4
    invoke-static {v3, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-static {v3}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v0

    invoke-static/range {v24 .. v24}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    const/high16 v9, 0x42b40000    # 90.0f

    :cond_5
    const/4 v14, 0x0

    const/high16 v7, 0x43fa0000    # 500.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6, v7}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v6

    const/16 v10, 0xc30

    const/16 v11, 0x14

    move-object v7, v3

    move-object v8, v14

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v23

    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v22

    invoke-static {v3}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v1}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v21

    invoke-static/range {v24 .. v24}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const v1, 0x7f13472e

    if-eqz v6, :cond_6

    const v1, 0x7f134734

    :cond_6
    invoke-static {v3, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v27

    invoke-interface {v1, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v6

    move/from16 v1, v26

    invoke-static {v3, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    check-cast v6, LX/04iO;

    iget-object v11, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, v2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v3, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v3, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static/range {v26 .. v26}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    move-object/from16 v1, v24

    invoke-static {v3, v0, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_b

    if-ne v8, v5, :cond_c

    :cond_b
    const/16 v7, 0x26

    move-object/from16 v1, v24

    invoke-static {v3, v1, v0, v7}, LX/0W84;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/0d68;I)LX/0dzj;

    move-result-object v8

    :cond_c
    move/from16 v7, v25

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v8, v14, v7}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v5, :cond_e

    :cond_d
    const/16 v0, 0x69

    invoke-static {v3, v13, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_e
    move/from16 v0, v26

    invoke-static {v7, v1, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v3, v9, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f134898

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/10il;->A0e:J

    move-object/from16 v7, v21

    invoke-static {v3, v7, v8, v0, v1}, LX/10Wv;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    sget-object v30, LX/0nAi;->A0J:LX/0nAi;

    const/high16 v31, 0x41800000    # 16.0f

    move-object/from16 v7, v23

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    if-ne v8, v5, :cond_10

    :cond_f
    const/16 v8, 0xc7

    move-object/from16 v7, v23

    invoke-static {v3, v7, v8}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v8

    :cond_10
    move-object/from16 v7, v18

    invoke-static {v7, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v29

    const/16 v32, 0x186

    const/4 v7, 0x4

    move-object/from16 v28, v3

    move/from16 v33, v26

    move-wide/from16 v34, v0

    invoke-static/range {v28 .. v35}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    move/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x66124745

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v8, v4, 0xe

    if-eq v8, v7, :cond_11

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v3, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_12

    if-ne v7, v5, :cond_13

    :cond_12
    const/16 v0, 0x21

    invoke-static {v3, v9, v15, v0}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x19

    new-instance v5, LX/0RsH;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-direct {v5, v9, v15, v1, v0}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x15fcd72f

    invoke-static {v3, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/high16 v0, 0x180000

    invoke-static {v0, v8, v4}, LX/0D4I;->A07(III)I

    move-result v19

    const/16 v20, 0x38

    move-object v13, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move/from16 v21, p5

    move/from16 v22, v26

    invoke-static/range {v13 .. v22}, LX/0xmr;->A00(LX/1aPl;LX/067b;LX/0d6F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;IIZZ)V

    :goto_3
    move/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v6, v1, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x69ec8e04

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x5e

    new-instance v0, LX/0eUF;

    move-object/from16 v34, v0

    move/from16 p0, v2

    move-object/from16 p3, v15

    move-object/from16 p4, v27

    invoke-direct/range {v34 .. v40}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_2

    :cond_17
    const v0, 0x6619e74d

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
