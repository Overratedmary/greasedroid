.class public abstract LX/0zjy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vli;LX/0Twa;II)V
    .locals 21

    move-object/from16 v20, p1

    const v0, 0x54a7203f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_5

    invoke-static {v12, v10, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x641d6f78

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v12}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_5
    move v8, v9

    goto :goto_0

    :cond_6
    invoke-static {v12, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v12, v1, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v15, LX/04sO;->A00:LX/04sO;

    if-eqz p2, :cond_9

    iget-object v0, v11, LX/0vli;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x5a11fd05

    invoke-static {v12, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v2, v11, v0, v7}, LX/10Lx;->A01(LX/1aPl;LX/067b;LX/0vli;II)V

    :goto_2
    invoke-static {v6, v7}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v15, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    invoke-static {v12, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v5, v16

    invoke-static {v12, v1, v13, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v12, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p2, :cond_8

    iget-object v1, v11, LX/0vli;->A04:Ljava/lang/String;

    const v0, 0x15c80eef

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v3, v1, v7, v4}, LX/0zjy;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    iget-object v5, v10, LX/0Twa;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v5, v0, v1}, LX/0V69;->A1K(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p2, :cond_7

    const v0, -0x78f6ead6

    invoke-static {v12, v0, v8}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v12, v3, v11, v0, v4}, LX/10Lx;->A02(LX/1aPl;LX/067b;LX/0vli;II)V

    :goto_4
    invoke-static {v6, v7, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2fef576

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_7
    const v0, 0x5a19c867

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    const v0, 0x15c81253

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134d45

    iget-wide v0, v10, LX/0Twa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    const v0, 0x5a12f4c7

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_b
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x57

    new-instance v0, LX/1Nxd;

    move/from16 p0, v9

    move-object/from16 p3, v11

    move-object/from16 p4, v20

    move-object/from16 p5, v10

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Vnz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 52

    move-object/from16 v20, p1

    const/4 v2, 0x0

    move-object/from16 v4, p2

    move-object/from16 v51, p3

    move-object/from16 v0, v51

    invoke-static {v2, v4, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v5, 0x2

    move-object/from16 v50, p4

    move-object/from16 v49, p5

    move-object/from16 v1, v50

    move-object/from16 v0, v49

    invoke-static {v5, v1, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v25

    const/16 v24, 0x4

    const/16 v23, 0x5

    move-object/from16 v46, p8

    move-object/from16 v1, v46

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v48, p6

    move/from16 v1, v23

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    move-object/from16 v45, p9

    move-object/from16 v44, p10

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v3, v1, v0}, LX/0V6V;->A08(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    const/16 v6, 0x8

    move-object/from16 v47, p7

    move-object/from16 v0, v47

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x3a5d5e6c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_3b

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v3, p11, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v51

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v50

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v49

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p11

    if-nez v3, :cond_4

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p11

    if-nez v3, :cond_5

    move-object/from16 v3, v45

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v22, 0xc00000

    and-int v3, p11, v22

    if-nez v3, :cond_6

    move-object/from16 v3, v44

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, p11, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v47

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    move/from16 v43, p12

    move/from16 v3, v43

    and-int/lit16 v7, v3, 0x200

    const/high16 v3, 0x30000000

    if-nez v7, :cond_8

    and-int v3, p11, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    if-eqz v7, :cond_a

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x6b77dea7

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    iget-object v3, v4, LX/0Vnz;->A00:LX/0SnP;

    move-object/from16 v42, v3

    sget-object v7, LX/0SnP;->A03:LX/0SnP;

    if-ne v3, v7, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x75540003

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    :goto_1
    new-instance v0, LX/1Mub;

    move-object v13, v0

    move-object/from16 v14, v20

    move-object/from16 v15, v49

    move-object/from16 v16, v4

    move-object/from16 v17, v50

    move-object/from16 v18, v46

    move-object/from16 v19, v44

    move-object/from16 v20, v45

    move-object/from16 v21, v48

    move-object/from16 v22, v51

    move-object/from16 v23, v47

    move/from16 v24, v12

    move/from16 v25, v43

    invoke-direct/range {v13 .. v26}, LX/1Mub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    iget-object v8, v4, LX/0Vnz;->A01:LX/0vuz;

    if-eqz v8, :cond_10

    const v3, -0x88a0e34

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v1, 0x9

    and-int/lit8 v5, v3, 0x70

    shl-int/lit8 v3, v1, 0x3

    invoke-static {v3, v5}, LX/0D6E;->A06(II)I

    move-result v7

    shr-int/lit8 v5, v1, 0xf

    const v3, 0xe000

    and-int/2addr v5, v3

    invoke-static {v7, v5, v1}, LX/0V69;->A02(III)I

    move-result v26

    move-object/from16 v19, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v51

    move-object/from16 v23, v50

    move-object/from16 v24, v48

    move-object/from16 v25, v46

    move/from16 v27, v2

    invoke-static/range {v19 .. v27}, LX/10Lx;->A04(LX/1aPl;LX/067b;LX/0vuz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x3109bedc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1Mub;

    move-object v13, v0

    move-object/from16 v14, v20

    move-object/from16 v15, v49

    move-object/from16 v16, v4

    move-object/from16 v17, v50

    move-object/from16 v18, v46

    move-object/from16 v19, v44

    move-object/from16 v20, v45

    move-object/from16 v21, v48

    move-object/from16 v23, v47

    move/from16 v24, v12

    move/from16 v25, v43

    move/from16 v26, v6

    invoke-direct/range {v13 .. v26}, LX/1Mub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_2

    :cond_10
    const v3, -0x888804a

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    const/16 v19, 0x0

    invoke-static {v0}, LX/0zwl;->A01(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v39

    sget-object v8, LX/0SnP;->A07:LX/0SnP;

    move-object/from16 v7, v42

    invoke-static {v7, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    sget-object v8, LX/0SnP;->A08:LX/0SnP;

    invoke-static {v7, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v8, v18

    move-object/from16 v7, v20

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v8, LX/04qQ;->A07:LX/0Mxm;

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    invoke-static {v8, v0, v13, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v33, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v9, v8, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/03RH;->A00:LX/03RH;

    invoke-static/range {v51 .. v51}, LX/0V87;->A13(Lkotlin/jvm/functions/Function0;)LX/0QMR;

    move-result-object v28

    const v9, 0x7f134d5d

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    if-nez v34, :cond_16

    if-nez v35, :cond_16

    const v9, 0x74a77a27

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v30, 0x0

    :goto_4
    new-instance v26, LX/0vmx;

    move-object/from16 v27, v19

    move-object/from16 v31, v19

    move/from16 v32, v2

    invoke-direct/range {v26 .. v32}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    shl-int v6, v6, v25

    move-object/from16 v36, v0

    move-object/from16 v37, v19

    move-object/from16 v38, v26

    move/from16 v40, v6

    move/from16 v41, v24

    invoke-static/range {v36 .. v41}, LX/0whc;->A00(LX/1aPl;LX/067b;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;II)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v11, v6}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v6, v21

    invoke-static {v0, v9, v2, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v9

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v9}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v13, v6, v2}, LX/0V9V;->A0U(LX/1aPl;LX/0cdn;FI)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v0, v7, v6, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v15, v4, LX/0Vnz;->A05:LX/02bQ;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    const v6, 0x5b7e56ef

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134d51

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0, v8, v9, v6, v7}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v6, 0x7f134d4f

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v0, v6, v7, v2, v5}, LX/0zjy;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Twa;

    const v8, -0x445a2a38

    iget-object v7, v11, LX/0Twa;->A02:Ljava/lang/String;

    invoke-interface {v0, v8, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v10, v11, LX/0Twa;->A01:LX/0vli;

    if-nez v10, :cond_13

    iget-object v7, v4, LX/0Vnz;->A03:LX/02bQ;

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0vli;

    iget-object v9, v7, LX/0vli;->A02:Ljava/lang/String;

    iget-wide v7, v11, LX/0Twa;->A00:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    :goto_6
    check-cast v10, LX/0vli;

    :cond_13
    :goto_7
    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move/from16 v29, v2

    move/from16 v30, v24

    invoke-static/range {v25 .. v30}, LX/0zjy;->A00(LX/1aPl;LX/067b;LX/0vli;LX/0Twa;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_14
    move-object v10, v6

    goto :goto_6

    :cond_15
    move-object v10, v6

    goto :goto_7

    :cond_16
    const v9, 0x2d0da476

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0Vnz;->A05:LX/02bQ;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    iget-object v9, v4, LX/0Vnz;->A04:LX/02bQ;

    invoke-static {v9, v10}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v9

    invoke-static {v0, v9, v2, v5}, LX/10Lx;->A00(LX/1aPl;III)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_17
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_18
    const/4 v6, 0x0

    const v7, 0x5b869862

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const v7, -0x78eb1fd7

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v14, v4, LX/0Vnz;->A04:LX/02bQ;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_19

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_3

    :cond_19
    check-cast v10, LX/0Vdq;

    iget v7, v10, LX/0Vdq;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v7, -0xb2d5aac

    invoke-interface {v0, v7, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v7, v4, LX/0Vnz;->A06:LX/0Ngq;

    invoke-static {v8, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v9

    add-int/lit8 v31, v7, 0x1

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v7

    invoke-static {v0, v10, v7}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_1b

    :cond_1a
    const/16 v8, 0x34

    new-instance v9, LX/0baD;

    move-object/from16 v7, v45

    invoke-direct {v9, v10, v7, v8}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v7

    invoke-static {v0, v10, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1d

    :cond_1c
    const/16 v13, 0x85

    new-instance v8, LX/0qqc;

    move-object/from16 v7, v44

    invoke-direct {v8, v10, v7, v13}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_23

    const v7, -0xb2d2af8

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v13, 0x306930

    if-eq v7, v13, :cond_22

    const v13, 0x36452d

    if-eq v7, v13, :cond_21

    const v13, 0x6234bbb

    if-eq v7, v13, :cond_20

    const v13, 0x47a04d0b

    if-ne v7, v13, :cond_1e

    const/16 v7, 0x1437

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v7, 0x7f134d43

    if-nez v11, :cond_1f

    :cond_1e
    :goto_a
    const v7, 0x7f134d46

    :cond_1f
    invoke-static {v0, v3, v7, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v28

    :goto_b
    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v27, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    invoke-static/range {v25 .. v34}, LX/10Lx;->A03(LX/1aPl;LX/067b;LX/0Vdq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v16

    goto/16 :goto_9

    :cond_20
    const-string v7, "limit"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v7, 0x7f134d47

    if-nez v11, :cond_1f

    goto :goto_a

    :cond_21
    const-string v7, "text"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v7, 0x7f134d52

    if-nez v11, :cond_1f

    goto :goto_a

    :cond_22
    const-string v7, "gift"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v7, 0x7f134d44

    if-nez v11, :cond_1f

    goto :goto_a

    :cond_23
    const v7, -0x5a77771f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v28, v6

    goto :goto_b

    :cond_24
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v34, :cond_31

    iget-object v7, v4, LX/0Vnz;->A05:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, v4, LX/0Vnz;->A04:LX/02bQ;

    invoke-static {v7, v8}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v8

    move/from16 v7, v23

    if-ge v8, v7, :cond_31

    const v7, 0x5b901de1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v4, LX/0Vnz;->A03:LX/02bQ;

    if-nez v7, :cond_28

    const v7, 0x5b910f76

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134d3d

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v7, v2, v5}, LX/0zjy;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const v7, 0x7f134d3e

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v29, v7, 0x70

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v28, v50

    move/from16 v30, v24

    invoke-static/range {v25 .. v30}, LX/0zjy;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_27

    const/4 v7, 0x1

    if-eq v8, v7, :cond_27

    const/4 v7, 0x3

    if-eq v8, v7, :cond_25

    const/4 v7, 0x5

    if-eq v8, v7, :cond_25

    const v7, -0x78ea17fc

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    if-eqz v34, :cond_35

    const v7, 0x5ba7cd2a

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v4, LX/0Vnz;->A02:Ljava/lang/Integer;

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, -0x1

    if-eq v8, v7, :cond_34

    if-eqz v8, :cond_33

    const/4 v7, 0x1

    if-eq v8, v7, :cond_32

    if-eq v8, v5, :cond_37

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    const v7, 0x5ba0cb86

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/0SnP;->A02:LX/0SnP;

    const v8, 0x7f134d48

    move-object/from16 v7, v42

    if-ne v7, v9, :cond_26

    const v8, 0x7f134d42

    :cond_26
    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v7, v2, v5}, LX/0zjy;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    const v7, 0x7f134d50

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v29, v7, 0x70

    move-object/from16 v25, v0

    move-object/from16 v26, v19

    move-object/from16 v28, v50

    move/from16 v30, v24

    invoke-static/range {v25 .. v30}, LX/0zjy;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_e

    :cond_27
    const v7, -0x78ea620e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134d49

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v7, v2, v5}, LX/0zjy;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_e

    :cond_28
    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_2a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_29
    const v6, -0x78ea7d2d

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134d4b

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v0, v6, v8, v2, v5}, LX/0zjy;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_2a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vli;

    instance-of v6, v15, Ljava/util/Collection;

    if-eqz v6, :cond_2f

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2f

    :cond_2b
    instance-of v6, v14, Ljava/util/Collection;

    if-eqz v6, :cond_2d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2d

    :cond_2c
    const v6, 0x5b971613

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134d3c

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object v8

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v7, v6, 0xe

    move-object/from16 v6, v49

    invoke-static {v0, v8, v9, v6, v7}, LX/0ctE;->A0W(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_2d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vdq;

    iget-object v6, v6, LX/0Vdq;->A01:LX/0vli;

    iget-object v7, v6, LX/0vli;->A02:Ljava/lang/String;

    iget-object v6, v8, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_f

    :cond_2f
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Twa;

    iget-wide v6, v6, LX/0Twa;->A00:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    goto :goto_f

    :cond_31
    const v7, 0x5b9c54e2

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_32
    const v7, 0x7f134d4c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_10

    :cond_33
    const v7, 0x7f134d4d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_10

    :cond_34
    const v5, 0x5bae9a02

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_35
    const v5, 0x5baeb902

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_36
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_14

    :cond_37
    const v7, 0x7f134d41

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_10
    const v8, -0x78e9df35

    invoke-static {v0, v7, v8}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v7, v2, v5}, LX/0zjy;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_11
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v21

    invoke-static {v3, v14, v5}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v5

    if-nez v5, :cond_3a

    const v5, 0x74dfe0c5

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f134d40

    if-eqz v35, :cond_38

    const v5, 0x7f134d5a

    :cond_38
    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v18 .. v18}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v28

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v29

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0Vnz;->A01()Z

    move-result v34

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v33, v1, 0xe

    or-int v33, v33, v22

    move-object/from16 v27, v0

    move-object/from16 v32, v47

    invoke-static/range {v27 .. v35}, LX/0ctE;->A0A(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_13
    move/from16 v1, v21

    invoke-static {v3, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x2067f8b2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_39
    :goto_14
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v26, 0x9

    goto/16 :goto_1

    :cond_3a
    const v1, 0x74e80c6c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :cond_3b
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 7

    move-object v4, p1

    const v0, 0x2fcd0265

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1389a251

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    and-int/lit8 p0, v2, 0x7e

    invoke-static/range {v3 .. v9}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1ef126bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8d

    invoke-static {v4, v6, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    move-object v3, p1

    const v0, 0x4e75f431

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x9d11df8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0ctD;->A03(LX/1aPl;)LX/0dsE;

    move-result-object p2

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0V63;->A04(II)I

    move-result p5

    move-object p1, v3

    move-object p3, v4

    move-object p4, v5

    invoke-static/range {p0 .. p5}, LX/0ctE;->A0E(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1e76609d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x96

    new-instance v2, LX/1Nyf;

    invoke-direct/range {v2 .. v8}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method
