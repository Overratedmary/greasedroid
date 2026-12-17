.class public abstract LX/0tfo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0YYr;II)V
    .locals 54

    move-object/from16 v32, p1

    const/4 v13, 0x0

    const v1, 0x534454b1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v31, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v1, p2

    if-nez v2, :cond_29

    move/from16 v2, v31

    invoke-static {v0, v1, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v3, p3, v2

    :goto_0
    move/from16 v30, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_28

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v4, :cond_1

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x7490977e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, v1, LX/0YYr;->A0J:LX/0fDN;

    iget-object v2, v5, LX/0fDN;->A09:LX/1aYm;

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v8

    move-object v10, v2

    move v11, v13

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v29

    iget-object v2, v5, LX/0fDN;->A03:LX/1aYm;

    const/16 v28, 0x0

    move-object v6, v0

    move-object v7, v8

    move-object v9, v2

    move v10, v13

    move v11, v12

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    iget-object v2, v5, LX/0fDN;->A04:LX/1aYm;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move/from16 v18, v13

    move/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/056b;

    invoke-static {v0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v0, v2}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0HLU;

    iget-object v4, v5, LX/0fDN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v26

    iget-object v5, v1, LX/0YYr;->A0M:LX/0gJi;

    invoke-static {v0}, LX/0s6L;->A00(LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {v0, v2, v13}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, v27

    invoke-static {v0, v8, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    const/16 v19, 0x1a

    new-instance v4, LX/0dhG;

    move-object v14, v4

    move-object/from16 v15, v27

    move-object/from16 v16, v8

    move-object/from16 v18, v28

    invoke-direct/range {v14 .. v19}, LX/0dhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v4, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b2O;

    iget-boolean v4, v4, LX/0b2O;->A09:Z

    if-eqz v4, :cond_7

    const v2, -0x2326240e

    invoke-static {v0, v2}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v7

    move-object/from16 v2, v32

    invoke-interface {v2, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42980000    # 76.0f

    invoke-static {v3, v2}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_2a

    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b2O;

    iget-wide v2, v2, LX/0b2O;->A00:J

    sget-object v5, LX/04es;->A09:LX/04es;

    invoke-static {v5, v2, v3}, LX/04ex;->A08(LX/04es;J)J

    move-result-wide v2

    new-instance v6, LX/04fb;

    invoke-direct {v6, v2, v3}, LX/04fb;-><init>(J)V

    const v2, 0x7f137a7b

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    new-instance v3, LX/0vhx;

    invoke-direct {v3, v5, v2, v6}, LX/0vhx;-><init>(Ljava/lang/String;Ljava/lang/String;LX/04fb;)V

    const/16 v2, 0x30

    invoke-static {v0, v7, v3, v2, v13}, LX/0wie;->A00(LX/1aPl;LX/067b;LX/0vhx;II)V

    :goto_2
    invoke-static {v4, v13}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x59a8abe2

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v4, 0xa9

    move-object/from16 v3, v32

    move/from16 v2, v31

    move/from16 v0, v30

    invoke-static {v3, v1, v2, v0, v4}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v4, -0x231d8655

    invoke-static {v0, v4}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v25

    move-object/from16 v6, v25

    move-object/from16 v4, v32

    invoke-interface {v4, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v24, 0x41000000    # 8.0f

    move/from16 v4, v24

    invoke-static {v6, v4}, LX/0U4R;->A0Z(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    const/16 v23, 0x20

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_2a

    move-object/from16 v6, v22

    invoke-static {v0, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v6, v21

    invoke-static {v0, v10, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v6, v20

    invoke-static {v0, v8, v6, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v18

    invoke-static {v0, v7, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0awD;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0fWN;

    and-int/lit8 v14, v3, 0xe

    const/4 v12, 0x4

    if-eq v14, v12, :cond_8

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_26

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    :cond_8
    const/4 v6, 0x1

    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v6, :cond_9

    move-object/from16 v6, v16

    if-ne v6, v2, :cond_a

    :cond_9
    const/16 v6, 0xb2

    invoke-static {v0, v1, v6}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v16

    :cond_a
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eq v14, v12, :cond_b

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_25

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    :cond_b
    const/4 v6, 0x1

    :goto_5
    or-int/2addr v6, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_c

    if-ne v15, v2, :cond_d

    :cond_c
    const/16 v6, 0x41

    invoke-static {v0, v1, v5, v6}, LX/0W84;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOz;

    move-result-object v15

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eq v14, v12, :cond_e

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_24

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    :cond_e
    const/4 v6, 0x1

    :goto_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_f

    if-ne v10, v2, :cond_10

    :cond_f
    const/4 v6, 0x5

    new-instance v10, LX/0pon;

    invoke-direct {v10, v1, v6}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v14, v12, :cond_11

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_23

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_11
    const/4 v6, 0x1

    :goto_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_12

    if-ne v9, v2, :cond_13

    :cond_12
    const/4 v6, 0x6

    new-instance v9, LX/0pon;

    invoke-direct {v9, v1, v6}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eq v14, v12, :cond_14

    and-int/lit8 v6, v3, 0x8

    if-eqz v6, :cond_22

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    :cond_14
    const/4 v6, 0x1

    :goto_8
    or-int/2addr v7, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    if-ne v8, v2, :cond_16

    :cond_15
    const/16 v6, 0x79

    new-instance v8, LX/0dzr;

    invoke-direct {v8, v1, v5, v6}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v29

    invoke-static {v0, v5, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    if-ne v7, v2, :cond_18

    :cond_17
    new-instance v7, LX/0TRf;

    move-object/from16 v11, v29

    move/from16 v6, v23

    invoke-direct {v7, v5, v11, v6}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_19

    if-ne v6, v2, :cond_1a

    :cond_19
    const/16 v11, 0x36

    new-instance v6, LX/0qql;

    invoke-direct {v6, v5, v11}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/1aXn;

    const/16 v47, 0x401

    const/16 v45, 0x240

    move-object/from16 v33, v0

    move-object/from16 v34, v28

    move-object/from16 v37, v16

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v28

    move-object/from16 v41, v15

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v6

    move/from16 v46, v13

    invoke-static/range {v33 .. v47}, LX/10Zy;->A02(LX/1aPl;LX/067b;LX/0fWN;LX/0awD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v25 .. v25}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    move/from16 v7, v24

    invoke-static {v0, v8, v7}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v22

    invoke-static {v0, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v20

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    move-object/from16 v6, v18

    invoke-static {v0, v6, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v7, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    iget-object v6, v1, LX/0YYr;->A0H:LX/0fDF;

    iget-object v8, v6, LX/0fDF;->A07:LX/0VO5;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1b

    if-ne v6, v2, :cond_1c

    :cond_1b
    const/16 v7, 0x12

    new-instance v6, LX/0SHP;

    invoke-direct {v6, v8, v7}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, LX/0NhA;

    invoke-virtual {v9, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v50

    move-object/from16 v7, v26

    iget-object v7, v7, LX/03mO;->A01:LX/00IE;

    iget-object v7, v7, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_21

    const v7, 0x303050f6

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/16 v16, 0x8

    new-instance v7, LX/0qrf;

    move-object v15, v7

    move-object/from16 v17, v27

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v26

    invoke-direct/range {v15 .. v20}, LX/0qrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x33749d39

    invoke-static {v0, v4, v7, v5, v13}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object p0

    :goto_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x6c00

    const/16 p2, 0x84

    move-object/from16 v49, v0

    move-object/from16 v52, v26

    move-object/from16 v53, v6

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v48 .. v58}, LX/0wii;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/056b;LX/03mO;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    if-eq v14, v12, :cond_1d

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_20

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1d
    const/4 v3, 0x1

    :goto_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1e

    if-ne v5, v2, :cond_1f

    :cond_1e
    const/16 v2, 0xb3

    new-instance v5, LX/0S88;

    invoke-direct {v5, v1, v2}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x2

    move-object/from16 v2, v28

    invoke-static {v0, v2, v5, v13, v3}, LX/0tfn;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_20
    const/4 v3, 0x0

    goto :goto_a

    :cond_21
    const v5, 0x303a380e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p0, v28

    goto :goto_9

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_27
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_28
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_29
    move/from16 v3, v31

    goto/16 :goto_0

    :cond_2a
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
