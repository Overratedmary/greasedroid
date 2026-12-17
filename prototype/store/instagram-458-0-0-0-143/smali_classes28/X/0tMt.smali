.class public abstract LX/0tMt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0kAg;LX/0bJM;LX/0keh;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 37

    move/from16 v18, p8

    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v6, v8, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, p5

    invoke-static/range {v34 .. v34}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x285d6dfc

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v1, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v32, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_6

    const/16 v18, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x10f7b9d1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_8

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v11

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v13, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v7

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v9, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0, v1}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v9, v3, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v9, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v8, LX/0bJM;->A08:Z

    if-eqz v0, :cond_12

    const v0, 0x6b28b70c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget v13, v8, LX/0bJM;->A01:I

    invoke-static {v9, v13, v6, v6}, LX/0whw;->A00(LX/1aPl;III)LX/0qwK;

    move-result-object v1

    invoke-virtual {v1}, LX/0qwK;->A00()Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v1, LX/0qwK;->A03:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9, v1, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/16 v2, 0x31

    move-object/from16 v0, v35

    invoke-static {v9, v0, v1, v8, v2}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v0

    :cond_c
    invoke-static {v9, v0, v4, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v1, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v12, :cond_e

    :cond_d
    const/16 v0, 0x40

    invoke-static {v9, v1, v8, v0}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v0

    :cond_e
    invoke-static {v9, v0, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v19

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v21

    invoke-static {v9, v8, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 v0, 0x32

    invoke-static {v9, v11, v1, v8, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x40

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v25, v6

    move-object/from16 v20, v9

    invoke-static/range {v19 .. v25}, LX/0whw;->A01(LX/1aAA;LX/1aPl;LX/067b;LX/0qwK;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v12, v8, LX/0bJM;->A03:I

    iget v11, v8, LX/0bJM;->A02:I

    iget-object v4, v8, LX/0bJM;->A06:LX/017L;

    iget v3, v8, LX/0bJM;->A00:F

    const/4 v13, 0x0

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {v9}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    const v0, 0x7f07001c

    invoke-static {v9, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v14, v2, v13, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    iget-boolean v2, v8, LX/0bJM;->A09:Z

    if-eqz v2, :cond_11

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_11
    invoke-static {v0, v13}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v20

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v0}, LX/0D59;->A03(II)I

    move-result v1

    shl-int/lit8 v0, v10, 0xc

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result v1

    shl-int/lit8 v0, v10, 0x9

    invoke-static {v0, v1}, LX/0D59;->A07(II)I

    move-result v28

    move-object/from16 v21, p0

    move-object/from16 v22, v36

    move-object/from16 v23, v4

    move-object/from16 v24, v34

    move/from16 v25, v3

    move/from16 v26, v12

    move/from16 v27, v11

    move/from16 v29, v6

    move/from16 v30, v18

    move/from16 v31, v2

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v31}, LX/0yog;->A00(LX/1aPl;LX/067b;LX/0kAg;LX/0keh;LX/017L;LX/1aXn;FIIIIZZ)V

    invoke-static {v5}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x190d02f3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_12
    const v0, 0x6b4e93a2

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_13
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_14
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v33, 0x35

    new-instance v0, LX/1Ntm;

    move-object/from16 v26, p0

    move-object/from16 v27, v35

    move-object/from16 v28, v34

    move-object/from16 v29, v36

    move-object/from16 v30, v8

    move/from16 v31, v7

    move/from16 v34, v18

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v34}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
