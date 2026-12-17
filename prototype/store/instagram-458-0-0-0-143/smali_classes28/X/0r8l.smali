.class public abstract LX/0r8l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJJJ)V
    .locals 43

    move-object/from16 v20, p1

    const/16 v26, 0x0

    const v0, 0x47afaf91

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v37, p2

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p0, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p2, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p2

    invoke-static {v2, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v41, p9

    if-nez v0, :cond_2

    move-wide/from16 v0, v41

    invoke-static {v2, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v36, p4

    and-int/lit8 v4, p4, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5fa80eac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v2, v6}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v20

    invoke-interface {v0, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    const/16 v19, 0x30

    move/from16 v0, v19

    invoke-static {v1, v2, v9, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v11, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v2, v1, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v2, v9, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v2, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    const/16 v0, 0x11

    invoke-static {v2, v12, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x3c

    const/4 v9, 0x0

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move/from16 v32, v19

    move/from16 v35, v26

    invoke-static/range {v27 .. v35}, LX/0yff;->A01(LX/0HLU;LX/0qbO;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZ)V

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v0, 0x7f135d34

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v17

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const v14, 0x1fff2

    move-object v10, v2

    move-object v11, v9

    move v13, v0

    move-wide/from16 v15, p0

    invoke-static/range {v10 .. v18}, LX/10jc;->A09(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f13844a

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v33

    const/4 v11, 0x3

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v10

    move-wide/from16 v0, p2

    invoke-static {v7, v10, v0, v1}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    const/16 v1, 0x16

    move-object/from16 v0, v37

    invoke-static {v2, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9, v9, v0, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v22

    new-instance v1, LX/0ycm;

    invoke-direct {v1, v11}, LX/0ycm;-><init>(I)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    const v30, 0x1fdf0

    move-object/from16 v21, v2

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move/from16 v27, v26

    move/from16 v28, v0

    move/from16 v29, v26

    move-wide/from16 v31, v41

    invoke-static/range {v21 .. v34}, LX/10jc;->A03(LX/1aPl;LX/067b;LX/04nX;LX/0ycm;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v4, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x54323694

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0efT;

    move-object/from16 v33, v0

    move-object/from16 v34, v20

    move-object/from16 v35, v37

    move/from16 v37, v5

    move/from16 v38, v26

    move-wide/from16 v39, v41

    move-wide/from16 v41, p0

    move-wide/from16 p0, p2

    invoke-direct/range {v33 .. v44}, LX/0efT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
