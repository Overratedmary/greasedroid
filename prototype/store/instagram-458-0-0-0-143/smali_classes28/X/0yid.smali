.class public abstract LX/0yid;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;II)V
    .locals 9

    const v0, 0xed79b00

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x759f27ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v8

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static/range {v2 .. v9}, LX/04oV;->A1t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6e081192

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0}, LX/1Nsg;->A01(LX/04kY;III)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1Pje;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 51

    move-object/from16 v32, p1

    const/4 v2, 0x0

    move-object/from16 v49, p3

    move-object/from16 v0, v49

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0x1

    move-object/from16 v50, p2

    move-object/from16 v48, p4

    move-object/from16 v47, p5

    move-object/from16 v4, v47

    move-object/from16 v3, v48

    move-object/from16 v1, v50

    move/from16 v0, v30

    invoke-static {v4, v3, v1, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v29

    const v1, -0x199401c9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v31, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_c

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v31

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v3, v31

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v4, v50

    move/from16 v3, v31

    invoke-static {v0, v4, v3}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0C3B;->A01(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v45, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v4, :cond_4

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x1ef9bee7

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_6

    const/16 v3, 0x1a

    invoke-static {v0, v3}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x30

    move/from16 v3, v28

    invoke-static {v0, v4, v5, v3}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    const/16 v27, 0x0

    const/16 v26, 0x5

    const/16 v4, 0x20

    move/from16 v3, v26

    invoke-static {v5, v4, v3}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v10, v2}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v0, v10}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/056b;

    invoke-static {v0}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, v50

    instance-of v3, v3, LX/13zb;

    move/from16 v22, v3

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    if-ne v6, v10, :cond_8

    :cond_7
    const/16 v5, 0x31

    new-instance v6, LX/028T;

    move-object/from16 v4, v27

    move-object/from16 v3, v23

    invoke-direct {v6, v3, v8, v4, v5}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v6, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v32

    move-object/from16 v3, v21

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const v3, 0x44458000    # 790.0f

    invoke-static {v4, v3}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9

    if-ne v3, v10, :cond_a

    :cond_9
    const/16 v4, 0x3b

    move-object/from16 v3, v48

    invoke-static {v0, v3, v4}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v3

    :cond_a
    invoke-static {v5, v3}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    sget-object v20, LX/04pw;->A00:LX/0cdn;

    sget-object v19, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move/from16 v3, v28

    invoke-static {v5, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    check-cast v11, LX/04iO;

    iget-object v3, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move/from16 v3, v31

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_c
    move/from16 v1, v31

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v11, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v4, v6, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v21 .. v21}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v11, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v0, v5, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v14, v27

    move-object/from16 v12, v49

    move/from16 v8, v30

    invoke-static {v3, v14, v14, v12, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v11, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v0, v5, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v8, 0x7f080e14

    move/from16 v3, v29

    invoke-static {v0, v8, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v0, v3}, LX/0V69;->A1G(LX/1aPl;LX/06Kg;)V

    move/from16 v3, v30

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f132556

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v37

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v35

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v39

    move-object/from16 v8, v16

    move-object/from16 v3, v17

    invoke-virtual {v8, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v34

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v40}, LX/04oV;->A1s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move/from16 v3, v30

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0yhk;->A00(LX/1aPl;)V

    const/high16 v12, 0x42000000    # 32.0f

    const/high16 v8, 0x42400000    # 48.0f

    move-object/from16 v3, v21

    invoke-static {v3, v12, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    move-object/from16 v12, v19

    move-object/from16 v8, v20

    move/from16 v3, v28

    invoke-static {v12, v0, v8, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v11, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v0, v5, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v38

    const/4 v4, 0x3

    move-object/from16 v3, v27

    invoke-static {v3, v4}, LX/0V63;->A0R(Ljava/lang/Boolean;I)LX/090V;

    move-result-object v33

    move-object/from16 v4, v21

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_e

    const/16 v4, 0x9

    move-object/from16 v3, v24

    invoke-static {v0, v3, v4}, LX/0V63;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v3

    :cond_e
    invoke-static {v5, v3}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    invoke-static {v0}, LX/0V87;->A0r(LX/1aPl;)LX/03Rp;

    move-result-object v36

    move/from16 v3, v22

    invoke-static {v0, v15, v3}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v10, :cond_10

    :cond_f
    const/16 v5, 0xd

    new-instance v4, LX/0STR;

    move/from16 v3, v22

    invoke-direct {v4, v15, v5, v3}, LX/0STR;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x6

    new-instance v6, LX/1Oqh;

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    invoke-direct {v6, v5, v15, v3, v7}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, 0x15ab94a0

    invoke-static {v0, v6, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    const/16 v43, 0x3eb8

    const/high16 v42, 0x6180000

    move-object/from16 v34, v0

    move-object/from16 v37, v27

    move-object/from16 v39, v4

    move/from16 v41, v2

    move/from16 v44, v30

    invoke-static/range {v33 .. v44}, LX/090h;->A0C(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v3, 0x7f132553

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v38

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v35

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v40

    const/16 v37, 0xc30

    move-object/from16 v33, v0

    move-object/from16 v34, v21

    invoke-static/range {v33 .. v41}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v3, 0x7f132557

    invoke-static {v0, v3, v2}, LX/0yid;->A00(LX/1aPl;II)V

    const v3, 0x7f132558

    invoke-static {v0, v3, v2}, LX/0yid;->A00(LX/1aPl;II)V

    const v3, 0x7f132559

    invoke-static {v0, v3, v2}, LX/0yid;->A00(LX/1aPl;II)V

    const v3, 0x7f13255a

    invoke-static {v0, v3, v2}, LX/0yid;->A00(LX/1aPl;II)V

    const/high16 v3, 0x42800000    # 64.0f

    move-object/from16 v2, v17

    invoke-static {v0, v2, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v2, 0x7f132554

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v35

    sget-object v36, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v15}, LX/0D75;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    move/from16 v2, v26

    if-ne v3, v2, :cond_11

    const/16 v41, 0x1

    if-eqz v22, :cond_12

    :cond_11
    const/16 v41, 0x0

    :cond_12
    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v0, v15, v1}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    if-ne v1, v10, :cond_14

    :cond_13
    const/16 v2, 0x3a

    move-object/from16 v1, v47

    invoke-static {v0, v15, v1, v2}, LX/0V69;->A0u(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x1e14

    const v39, 0xc00c00

    move-object/from16 v38, v1

    move/from16 v42, v22

    invoke-static/range {v33 .. v42}, LX/0ctE;->A08(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    move/from16 v1, v30

    invoke-static {v11, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x526453ab

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v46, 0x26

    new-instance v0, LX/1Nya;

    move-object/from16 v38, v0

    move-object/from16 v39, v49

    move-object/from16 v40, v47

    move-object/from16 v41, v50

    move-object/from16 v42, v48

    move-object/from16 v43, v32

    move/from16 v44, v31

    invoke-direct/range {v38 .. v46}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v4, p1

    const v0, -0x70e0f479

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v11, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ccfea2d    # 1.0900721E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x3f777777

    invoke-static {v4, v0, v9}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    if-eqz p5, :cond_4

    const/high16 v8, 0x3fc00000    # 1.5f

    const v0, 0x438a7eb9

    invoke-static {v11, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v11, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v7

    invoke-static {v10, v7, v8, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/high16 v8, 0x3f800000    # 1.0f

    const v0, 0x438a838d

    invoke-static {v11, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p2, :cond_8

    const-string v13, ""

    :goto_3
    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v11}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide p1

    const v15, 0xbf72

    const/16 v14, 0xc00

    invoke-static/range {v11 .. v19}, LX/04oV;->A2i(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6d836062

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    move-object v13, v6

    goto :goto_3

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p4, 0x7

    new-instance v0, LX/1Nwb;

    move-object/from16 p0, v4

    move-object/from16 p1, v6

    move/from16 p2, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
