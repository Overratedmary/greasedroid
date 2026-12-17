.class public abstract LX/0wmP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1a6l;II)V
    .locals 28

    move-object/from16 v21, p1

    const/4 v6, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x411f5fd6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_4

    move/from16 v1, v20

    invoke-static {v0, v9, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x4bed73a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v10, LX/04pw;->A02:LX/0cdn;

    invoke-static {v11, v0, v10, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v16, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_4
    move/from16 v3, v20

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_6
    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v0, v7, v3, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v7

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    move-object/from16 p4, v14

    invoke-static {v0, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    instance-of v8, v9, LX/0cQz;

    if-eqz v8, :cond_9

    const v2, -0x7dc167eb

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v2

    const-string v4, "Eligibility: Not Checked"

    :goto_2
    invoke-static {v0, v4, v2, v3}, LX/04oV;->A3H(LX/1aPl;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v1, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x18b70204

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x82

    move-object/from16 v2, v21

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v9, v2, v1, v0, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    instance-of v8, v9, LX/0nsm;

    if-eqz v8, :cond_a

    const v2, -0x7dbfe84b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v2

    const-string v4, "Eligibility: Checking..."

    goto :goto_2

    :cond_a
    instance-of v8, v9, LX/18xn;

    if-eqz v8, :cond_b

    const v2, -0x7dbe3a88

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v9

    check-cast v2, LX/18xn;

    iget-object v3, v2, LX/18xn;->A00:Ljava/lang/String;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v27

    const-wide v25, 0xffff0000L

    shl-long v25, v25, v16

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    const/16 v24, 0xd80

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-static/range {v22 .. v28}, LX/04oV;->A3D(LX/1aPl;Ljava/lang/String;IJJ)V

    goto :goto_3

    :cond_b
    instance-of v8, v9, LX/18xp;

    if-eqz v8, :cond_c

    const v8, -0x7dbc9b8b

    invoke-static {v0, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v0, v6}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v2

    const-string v4, "Eligibility: "

    invoke-static {v0, v4, v2, v3}, LX/04oV;->A3H(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v27

    const-wide v25, 0xff008000L

    shl-long v25, v25, v16

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    const/16 v2, 0xe1

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0xd86

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v28}, LX/04oV;->A3D(LX/1aPl;Ljava/lang/String;IJJ)V

    :goto_5
    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_c
    instance-of v8, v9, LX/18xo;

    if-eqz v8, :cond_f

    const v8, -0x7db93d5b

    invoke-static {v0, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v11, v0, v10, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04qQ;->A01:LX/1aAA;

    sget-object v10, LX/04pw;->A05:LX/0cdo;

    invoke-static {v11, v0, v10, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, p4

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v12

    const-string v14, "Eligibility: "

    const/16 v24, 0x0

    invoke-static {v0, v14, v12, v13}, LX/04oV;->A3H(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v17

    const-wide p0, 0xffff0000L

    shl-long p0, p0, v16

    sget-object v12, LX/04eQ;->A0E:LX/04eS;

    const/16 v12, 0x3a9

    invoke-static {v12}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xd86

    move-object v12, v0

    move-wide/from16 v15, p0

    invoke-static/range {v12 .. v18}, LX/04oV;->A3D(LX/1aPl;Ljava/lang/String;IJJ)V

    const/16 v18, 0x1

    move/from16 v12, v18

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v17, v9

    check-cast v17, LX/18xo;

    move-object/from16 v12, v17

    iget-object v12, v12, LX/18xo;->A02:Ljava/lang/String;

    move-object/from16 v16, v12

    if-eqz v12, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_e

    const v12, 0x479d4336

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v0, v10, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v7, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, p4

    invoke-static {v0, v15, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v12

    const/16 v14, 0x1120

    invoke-static {v14}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v14, v12, v13}, LX/04oV;->A3H(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p2

    invoke-virtual {v15, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    const v27, 0xfff0

    const/16 v26, 0xd80

    move-object/from16 v22, v0

    move-object/from16 v25, v16

    invoke-static/range {v22 .. v31}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    move/from16 v12, v18

    invoke-static {v1, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move-object/from16 v12, v17

    iget-object v14, v12, LX/18xo;->A01:Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_d

    const v12, 0x47a2db25

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v0, v10, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v7, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, p4

    invoke-static {v0, v10, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v5

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v2

    const-string v4, "Failed Filter: "

    invoke-static {v0, v4, v2, v3}, LX/04oV;->A3H(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p2

    invoke-virtual {v5, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    const v27, 0xfff0

    const/16 v26, 0xd80

    move-object/from16 v22, v0

    move-object/from16 v25, v14

    invoke-static/range {v22 .. v31}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    move/from16 v2, v18

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_d
    const v2, 0x47a7ae2e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_e
    const v12, 0x47a1d66e

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_f
    const v2, -0x77ab65b6

    invoke-static {v0, v1, v2, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0WxE;Lkotlin/jvm/functions/Function0;I)V
    .locals 31

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-static {v9, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v1, -0x10b05c8c    # -6.4261E28f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-static {v0, v3, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v2, p3, v1

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x5f2d57b0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v3, LX/0WxE;->A04:LX/1aYm;

    const/16 v16, 0x7

    const/16 v25, 0x0

    move-object v11, v0

    move-object/from16 v12, v25

    move-object v13, v12

    move-object v14, v1

    move v15, v9

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v21

    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v19 .. v19}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v18, LX/04qQ;->A07:LX/0Mxm;

    sget-object v15, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v18

    invoke-static {v1, v0, v15, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v10

    goto :goto_0

    :cond_3
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v5, v6, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v11, v19

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v17

    invoke-static {v0, v5, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v11, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    iget-object v11, v3, LX/0WxE;->A00:LX/0qhY;

    iget-object v13, v11, LX/0qhY;->A02:Ljava/lang/String;

    iget-object v11, v11, LX/0qhY;->A01:Ljava/lang/String;

    invoke-static {v13, v11}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p0

    move-object/from16 v11, v20

    invoke-virtual {v12, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v24

    const v28, 0xfff4

    const-wide/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v27, 0xc00

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v32}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static/range {v20 .. v20}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v11, v18

    invoke-static {v11, v0, v15, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v0, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v7, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v13

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0nsm;

    xor-int/lit8 v18, v4, 0x1

    and-int/lit8 v5, v2, 0xe

    const/4 v4, 0x4

    if-eq v5, v4, :cond_4

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_5

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    const/16 v16, 0x1

    :cond_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_7

    :cond_6
    const/16 v4, 0x21

    new-instance v6, LX/0dYg;

    invoke-direct {v6, v3, v4}, LX/0dYg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v15, "Check Eligibility"

    const v5, 0xc00030

    move-object v11, v0

    move-object/from16 v16, v6

    move/from16 v17, v5

    invoke-static/range {v11 .. v18}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v7, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0nsm;

    xor-int/lit8 v18, v4, 0x1

    invoke-static {v2, v5}, LX/0T75;->A0A(II)I

    move-result v17

    const/16 v2, 0xfab

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, p2

    invoke-static/range {v11 .. v18}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v21

    invoke-static {v1, v4, v2}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1a6l;

    invoke-static/range {v20 .. v20}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v4, v9, v9}, LX/0wmP;->A00(LX/1aPl;LX/067b;LX/1a6l;II)V

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7576f6d3

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x91

    move-object/from16 v0, p2

    invoke-static {v2, v0, v3, v10, v1}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void
.end method
