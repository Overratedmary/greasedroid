.class public abstract LX/0wnq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IYa;LX/0O7R;)LX/1QAF;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0O7R;->A01:LX/1QAF;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0O7R;->A02:LX/1QAF;

    :goto_0
    iget-object v0, p1, LX/0O7R;->A03:LX/0IYa;

    if-ne v0, p0, :cond_2

    sget-object v0, LX/1A2m;->A00:LX/1A2m;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1A2o;->A00:LX/1A2o;

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0O7R;LX/10zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01ye;II)V
    .locals 40

    move-object/from16 v32, p1

    move-object/from16 v31, p5

    move-object/from16 v30, p9

    move-object/from16 v1, p3

    const/4 v15, 0x0

    move-object/from16 v3, p2

    move-object/from16 p5, p4

    move-object/from16 p4, p6

    move-object/from16 p2, p8

    move-object/from16 v4, p5

    move-object/from16 v2, p4

    move-object/from16 v0, p2

    invoke-static {v3, v4, v2, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 p3, p7

    invoke-static/range {p3 .. p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x68df0410

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_14

    invoke-static {v5, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v29, p11

    and-int/lit8 v9, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v4, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    move/from16 v0, v29

    and-int/lit16 v7, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v5, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    move/from16 v0, v29

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_c

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v4, :cond_d

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v4, :cond_d

    const/16 v0, 0x72c

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v31

    :cond_d
    if-eqz v7, :cond_f

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    new-instance v1, LX/10zv;

    invoke-direct {v1}, LX/10zv;-><init>()V

    invoke-static {v5, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/10zv;

    :cond_f
    if-eqz v8, :cond_10

    sget-object v30, LX/0uNk;->A00:LX/01ye;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x385b20a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget v0, v3, LX/0O7R;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v6}, LX/0D9f;->A1I(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    const/16 v0, 0x4f

    invoke-static {v5, v1, v3, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v4

    :cond_13
    move-object/from16 v0, v17

    invoke-static {v5, v4, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v27, LX/04qQ;->A07:LX/0Mxm;

    sget-object v26, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v4, v27

    move-object/from16 v0, v26

    invoke-static {v4, v5, v0, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 p1, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v5

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move v6, v2

    goto/16 :goto_0

    :cond_15
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    move-object/from16 v0, v25

    invoke-static {v5, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v24

    invoke-static {v5, v10, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v8, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/03RH;->A00:LX/03RH;

    iget-boolean v0, v3, LX/0O7R;->A06:Z

    if-nez v0, :cond_19

    const v0, -0x5a3de83e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138638

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f138637

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f138634

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0TU7;->A0D(I)I

    move-result v11

    move-object v6, v5

    move-object/from16 v10, p5

    invoke-static/range {v6 .. v11}, LX/0d5d;->A07(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    move/from16 v0, v28

    invoke-static {v4, v15, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x62bae61a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v16, 0x7

    new-instance v4, LX/1Mrx;

    move-object v5, v1

    move-object/from16 v6, v30

    move-object v7, v3

    move-object/from16 v8, v31

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, v32

    move v14, v2

    move/from16 v15, v29

    invoke-direct/range {v4 .. v16}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, -0x5a374093

    invoke-static {v5, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_1a

    new-instance v9, LX/0oND;

    invoke-direct {v9}, LX/0oND;-><init>()V

    invoke-virtual {v4, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/0oND;

    iget-object v14, v3, LX/0O7R;->A03:LX/0IYa;

    if-nez v14, :cond_1d

    iget-object v0, v3, LX/0O7R;->A04:LX/0IYa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1b

    const/4 v0, 0x1

    if-eq v7, v0, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v7, v3, LX/0O7R;->A02:LX/1QAF;

    goto :goto_3

    :cond_1c
    iget-object v7, v3, LX/0O7R;->A01:LX/1QAF;

    :goto_3
    sget-object v0, LX/1A2o;->A00:LX/1A2o;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/0O7R;->A04:LX/0IYa;

    invoke-virtual {v9, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v8, 0x0

    :cond_1e
    if-eqz v14, :cond_29

    invoke-static {v14, v3}, LX/0wnq;->A00(LX/0IYa;LX/0O7R;)LX/1QAF;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_4
    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1f

    if-ne v7, v10, :cond_20

    :cond_1f
    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v7, v13

    :cond_20
    if-eqz v14, :cond_21

    sget-object v0, LX/1A2o;->A00:LX/1A2o;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v13, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v9, v14}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_22

    :cond_21
    const/16 v20, 0x0

    :cond_22
    invoke-interface {v5, v8}, LX/1aPl;->ASA(Z)Z

    move-result v13

    invoke-static {v6}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_23

    if-ne v7, v10, :cond_24

    :cond_23
    const/16 v7, 0x47

    move-object/from16 v0, v31

    invoke-static {v5, v0, v7, v8}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v7

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v20

    invoke-static {v5, v7, v0}, LX/0ylp;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Z)LX/0DIt;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v5, v7, v8}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_25

    if-ne v13, v10, :cond_26

    :cond_25
    const/4 v0, 0x0

    const/16 v14, 0x12

    new-instance v13, LX/0266;

    invoke-direct {v13, v7, v0, v14, v8}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v0, v16

    invoke-static {v5, v13, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, -0x6e431e93    # -2.98001E-28f

    move-object/from16 v0, v17

    invoke-interface {v5, v13, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    move-object/from16 v13, v21

    invoke-virtual {v13, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v13}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v13, v7, v8}, LX/0ylp;->A00(LX/067b;LX/0DIt;Z)LX/067b;

    move-result-object v8

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v8, v25

    invoke-static {v5, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v24

    invoke-static {v5, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v16

    invoke-static {v5, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v23

    move/from16 v8, v17

    invoke-static {v5, v11, v13, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v22

    invoke-static {v5, v14, v8}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v18

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_27

    if-ne v8, v10, :cond_28

    :cond_27
    const/16 v8, 0x5b

    invoke-static {v5, v7, v8}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v8

    :cond_28
    invoke-static {v0, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v19

    invoke-static {v10, v1, v8}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v10

    move-object/from16 v13, v27

    move-object/from16 v8, v26

    invoke-static {v13, v5, v8, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v8, v25

    invoke-static {v5, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v24

    move-object/from16 v8, v17

    invoke-static {v5, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v23

    move/from16 v8, v16

    invoke-static {v5, v11, v10, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v22

    invoke-static {v5, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v3, LX/0O7R;->A05:LX/1QAJ;

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v11

    const/16 v8, 0x12

    invoke-static {v11, v1, v8}, LX/0V6V;->A0V(LX/067b;Ljava/lang/Object;I)LX/067b;

    move-result-object v34

    shr-int/lit8 v8, v6, 0x3

    and-int/lit16 v8, v8, 0x3f0

    move-object/from16 v33, v5

    move-object/from16 v35, v10

    move-object/from16 v36, p4

    move-object/from16 v37, p2

    move/from16 v38, v8

    move/from16 v39, v15

    invoke-static/range {v33 .. v39}, LX/0wnp;->A01(LX/1aPl;LX/067b;LX/1QAJ;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    iget-object v10, v3, LX/0O7R;->A04:LX/0IYa;

    const/16 v12, 0x14

    new-instance v11, LX/1Oqf;

    move-object/from16 v8, v30

    invoke-direct {v11, v12, v9, v8, v3}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x4f78aaad

    invoke-static {v5, v11, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    const/16 v12, 0x15

    new-instance v11, LX/1Oqf;

    move-object/from16 v8, v30

    invoke-direct {v11, v12, v9, v8, v3}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x7636ecf4

    invoke-static {v5, v11, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v39

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v34

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0x70

    or-int/lit16 v6, v6, 0xd80

    move-object/from16 v35, v19

    move-object/from16 v36, v10

    move-object/from16 v37, p3

    move/from16 p0, v6

    invoke-static/range {v33 .. v41}, LX/0sqR;->A00(LX/1aPl;LX/067b;LX/067b;LX/0IYa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    move/from16 v6, v28

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v18

    invoke-static {v6, v0}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    move v8, v15

    move v9, v15

    move/from16 v10, v20

    invoke-static/range {v5 .. v10}, LX/0ylp;->A02(LX/1aPl;LX/067b;LX/0DIt;IIZ)V

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_29
    const/4 v13, 0x0

    const/4 v0, -0x1

    goto/16 :goto_4
.end method
