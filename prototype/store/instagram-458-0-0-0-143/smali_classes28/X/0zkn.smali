.class public abstract LX/0zkn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03mO;I)LX/03mO;
    .locals 5

    iget-object v0, p0, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, p1, :cond_0

    return-object p0

    :cond_0
    iget-wide v4, p0, LX/03mO;->A00:J

    invoke-static {v4, p0}, LX/03m8;->A01(J)I

    move-result v0

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, p0}, LX/03m8;->A02(J)I

    move-result v0

    if-le v0, p1, :cond_2

    move v0, p1

    :cond_2
    invoke-static {v0, p1}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03mO;

    invoke-direct {v0, v3, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final A01(LX/03mO;Ljava/lang/String;)LX/03mO;
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-wide v3, p0, LX/03mO;->A00:J

    invoke-static {v3, p0}, LX/0D4I;->A08(J)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v2, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v3, p0}, LX/03m8;->A00(J)I

    move-result v0

    if-le v0, v1, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v2, v0}, LX/03n1;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/03mO;

    invoke-direct {v0, p1, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/056b;LX/03mO;LX/066H;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 34

    move-object/from16 v27, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p8

    move/from16 v26, p9

    const/4 v2, 0x0

    move-object/from16 v4, p4

    move-object/from16 p9, p5

    move-object/from16 v0, p9

    invoke-static {v0, v4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/16 v23, 0x3

    move-object/from16 p8, p6

    move/from16 v3, v23

    move-object/from16 v1, p8

    move-object/from16 v0, p7

    invoke-static {v3, v1, v0}, LX/0V6V;->A07(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    const v0, 0x63bb3be5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p10, p3

    if-nez v0, :cond_16

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v25, p11

    and-int/lit8 v11, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v1, p11, 0x40

    const/high16 v21, 0x180000

    if-eqz v1, :cond_15

    or-int v6, v6, v21

    :cond_6
    :goto_1
    move/from16 v0, v25

    and-int/lit16 v8, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_7

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    move/from16 v0, v25

    and-int/lit16 v10, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_9

    and-int/2addr v0, v3

    if-nez v0, :cond_a

    invoke-static {v5, v7}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v11, :cond_b

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_b
    if-eqz v1, :cond_c

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v5}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/056b;

    :cond_c
    if-eqz v8, :cond_d

    const/16 v26, 0x898

    :cond_d
    if-eqz v10, :cond_e

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    const/16 v0, 0x16b

    invoke-static {v5, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v7

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xf9c0785

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v0, v4, LX/066H;->A09:LX/0RU1;

    move-object/from16 p6, v0

    iget-object v0, v4, LX/066H;->A08:LX/0RU1;

    move-object/from16 p5, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v5, v2}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    sget-object v0, LX/04fT;->A04:LX/04fT;

    invoke-static {v0, v5}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_10
    check-cast v0, Landroidx/compose/runtime/MutableState;

    const v8, 0x7f1382f1

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, p10

    iget-object v8, v8, LX/03mO;->A01:LX/00IE;

    iget-object v12, v8, LX/00IE;->A00:Ljava/lang/String;

    move-object/from16 v8, p10

    iget-wide v10, v8, LX/03mO;->A00:J

    invoke-static {v10, v11}, LX/03m8;->A00(J)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    and-int/lit16 v8, v6, 0x380

    move/from16 p4, v8

    const/16 v19, 0x100

    move v14, v8

    move/from16 v8, v19

    if-eq v14, v8, :cond_11

    and-int/lit16 v8, v6, 0x200

    if-eqz v8, :cond_14

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    :cond_11
    const/4 v15, 0x1

    :goto_2
    and-int/lit8 v18, v6, 0xe

    move/from16 v14, v22

    move/from16 v8, v18

    invoke-static {v8, v14}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v15, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_12

    if-ne v8, v1, :cond_13

    :cond_12
    const/16 v32, 0x0

    const/16 v33, 0x18

    new-instance v8, LX/0BVX;

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, p10

    move-object/from16 v31, v20

    invoke-direct/range {v28 .. v33}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v8, v12, v11, v10}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v17, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v8, v27

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v5

    check-cast v12, LX/04iO;

    iget-object v8, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v15, 0x0

    goto :goto_2

    :cond_15
    and-int v0, v3, v21

    if-nez v0, :cond_6

    invoke-static {v5, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_16
    move v6, v3

    goto/16 :goto_0

    :cond_17
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_18
    invoke-static {v5, v12, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v5, v8, v10, v14, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    const v8, 0x7f070007

    invoke-static {v5, v8}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    invoke-static {v10, v8}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8, v9}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v11

    move/from16 v10, p4

    move/from16 v8, v19

    if-eq v10, v8, :cond_19

    and-int/lit16 v8, v6, 0x200

    if-eqz v8, :cond_28

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    :cond_19
    const/4 v10, 0x1

    :goto_3
    invoke-static {v6}, LX/0D9f;->A18(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1a

    if-ne v8, v1, :cond_1b

    :cond_1a
    const/16 v10, 0x49

    move-object/from16 v8, v20

    invoke-static {v5, v8, v4, v7, v10}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v8

    :cond_1b
    invoke-static {v11, v8}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1c

    const/16 v8, 0x17

    invoke-static {v5, v0, v8}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v8

    :cond_1c
    invoke-static {v10, v8}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1d

    if-ne v8, v1, :cond_1e

    :cond_1d
    const/16 v8, 0x91

    invoke-static {v5, v13, v8}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v8

    :cond_1e
    invoke-static {v11, v8, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v30

    invoke-static {v5}, LX/0V98;->A0i(LX/1aPl;)LX/04nX;

    move-result-object v32

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v10, v8, LX/04nI;->A0B:J

    invoke-static {v10, v11}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v31

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move/from16 v10, v23

    move/from16 v8, v24

    invoke-static {v11, v10, v8}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v28

    and-int/lit8 v13, v6, 0x70

    move/from16 v8, v17

    invoke-static {v13, v8}, LX/0020;->A1Q(II)Z

    move-result v10

    const/high16 v16, 0x1c00000

    and-int v16, v16, v6

    invoke-static/range {v16 .. v16}, LX/0V88;->A1G(I)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1f

    if-ne v8, v1, :cond_20

    :cond_1f
    const/16 v14, 0x46

    new-instance v8, LX/0T5G;

    move-object/from16 v11, p9

    move/from16 v10, v26

    invoke-direct {v8, v11, v10, v14}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x12

    new-instance v11, LX/1Nzd;

    move-object/from16 v10, p10

    invoke-direct {v11, v10, v14}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v10, -0x23683698

    invoke-static {v5, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    or-int p2, v18, v21

    const/16 p3, 0x3f98

    move-object/from16 v29, v5

    move-object/from16 v33, p10

    move-object/from16 p0, v8

    invoke-static/range {v28 .. v37}, LX/090h;->A0A(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static/range {v20 .. v20}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-static/range {p5 .. p5}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-static/range {p6 .. p6}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_27

    const v8, 0x6a3d636e

    invoke-static {v5, v0, v8}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04fT;

    invoke-interface/range {p6 .. p6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02bQ;

    invoke-static {v6}, LX/0V95;->A1M(I)Z

    move-result v15

    move/from16 v11, p4

    move/from16 v0, v19

    if-eq v11, v0, :cond_21

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_26

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_21
    const/4 v14, 0x1

    :goto_4
    or-int/2addr v14, v15

    move/from16 v11, v22

    move/from16 v0, v18

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static/range {v16 .. v16}, LX/0V88;->A1G(I)Z

    move-result v0

    or-int/2addr v14, v0

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_22

    if-ne v0, v1, :cond_23

    :cond_22
    const/16 v20, 0xa

    new-instance v0, LX/0V0q;

    move-object v13, v0

    move-object/from16 v14, p8

    move-object/from16 v15, p7

    move-object/from16 v16, p10

    move-object/from16 v17, p9

    move-object/from16 v18, v4

    move/from16 v19, v26

    invoke-direct/range {v13 .. v20}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v0, v8, v2}, LX/0zkn;->A03(LX/1aPl;LX/04fT;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    :goto_5
    move/from16 v0, v24

    invoke-static {v12, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x54e6625e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v14, 0x6

    new-instance v0, LX/1Nrz;

    move-object v10, v0

    move/from16 v11, v26

    move v12, v3

    move/from16 v13, v25

    move-object/from16 v15, v27

    move-object/from16 v16, v9

    move-object/from16 v17, p10

    move-object/from16 v18, v4

    move-object/from16 v19, p9

    move-object/from16 v20, p8

    move-object/from16 v21, p7

    move-object/from16 v22, v7

    invoke-direct/range {v10 .. v22}, LX/1Nrz;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void

    :cond_26
    const/4 v14, 0x0

    goto :goto_4

    :cond_27
    const v0, 0x6a4f59f7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_3
.end method

.method public static final A03(LX/1aPl;LX/04fT;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 14

    const v0, 0x1a801eb

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    const/4 v2, 0x2

    move-object v8, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v5, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7804adb8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v9

    invoke-static {p0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/062H;->BDM(LX/0d4D;)I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result v5

    invoke-static {v3, v7}, LX/0D59;->A1S(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v5, v2, [I

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    aget v0, v5, v4

    sub-int/2addr v3, v0

    invoke-static {p0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget v0, p1, LX/04fT;->A00:F

    float-to-int v0, v0

    sub-int/2addr v6, v0

    if-lez v6, :cond_7

    invoke-static {p1}, LX/0D4I;->A01(LX/04fT;)F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_7

    sget-object v13, LX/11zD;->A00:LX/11zD;

    const/4 p1, 0x0

    const/4 v0, 0x0

    new-instance p0, LX/0lwD;

    invoke-direct {p0, v0, v4, v4, v4}, LX/0lwD;-><init>(ZZZZ)V

    const/16 v7, 0x5f

    new-instance v5, LX/1Nwa;

    invoke-direct/range {v5 .. v11}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xf194a8d

    invoke-static {v12, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/16 p3, 0xd86

    move/from16 p4, v2

    invoke-static/range {v12 .. v18}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x25824151

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x6f

    :goto_2
    invoke-static {v11, v8, v10, v1, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x74279c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x6e

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method
