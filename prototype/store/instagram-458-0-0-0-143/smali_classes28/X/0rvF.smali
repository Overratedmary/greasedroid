.class public abstract LX/0rvF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0lbM;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v20, p2

    const/4 v2, 0x0

    const v1, -0x7792ccb5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p1

    if-nez v1, :cond_8

    invoke-static {v0, v3, v13}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    move-object/from16 v20, v12

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x4f776bbf    # 4.1510336E9f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object/from16 p4, v8

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v5

    iget-boolean v1, v3, LX/0lbM;->A05:Z

    if-eqz v1, :cond_6

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v8, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    :goto_2
    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v20, :cond_5

    const v1, 0x21edbcc6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v3, LX/0lbM;->A03:Z

    xor-int/lit8 v6, v1, 0x1

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    const/4 v5, 0x1

    new-instance v4, LX/0U6c;

    move-object/from16 v1, v20

    invoke-direct {v4, v1, v5}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v12, v12, v4, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_3
    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v1, 0x21ede213

    invoke-static {v0, v1, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v8

    goto :goto_2

    :cond_7
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_8
    move v4, v13

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v6, v10}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v4, v8}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-static {v0, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    invoke-static/range {p4 .. p4}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v18, LX/04qQ;->A07:LX/0Mxm;

    sget-object v17, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-static {v5, v0, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/04pw;->A04:LX/0cdo;

    sget-object v5, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move/from16 v4, v16

    invoke-static {v5, v0, v14, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v4

    const v26, 0x7f08017b

    if-eqz v4, :cond_a

    const v26, 0x7f08017a

    :cond_a
    iget-boolean v5, v3, LX/0lbM;->A03:Z

    xor-int/lit8 p3, v5, 0x1

    const/16 p2, 0xf8

    const p0, 0x7fffffff

    const/4 v4, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 p1, v16

    invoke-static/range {v21 .. v30}, LX/0zlu;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)LX/06Kg;

    move-result-object v14

    const v15, 0x7f080de0

    const/4 v12, 0x2

    invoke-static {v0, v15, v2, v12, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v15

    if-eqz v5, :cond_d

    const v5, -0x43830fae

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {p4 .. p4}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v4, v14}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-static {v5, v0, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v4, p4

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v3, LX/0lbM;->A01:LX/0dIp;

    invoke-virtual {v4}, LX/0dIp;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    move-object v4, v0

    invoke-static/range {v4 .. v10}, LX/04oV;->A2z(LX/1aPl;LX/04nX;Ljava/lang/String;JJ)V

    iget-boolean v4, v3, LX/0lbM;->A02:Z

    if-eqz v4, :cond_c

    const v4, -0x199460fe

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v3, LX/0lbM;->A00:LX/0hJA;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v12, :cond_b

    const v4, -0x21db6923

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13258e

    :goto_5
    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v1, v2}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v5

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v7

    move-object v4, v0

    invoke-static/range {v4 .. v10}, LX/04oV;->A2z(LX/1aPl;LX/04nX;Ljava/lang/String;JJ)V

    :goto_6
    invoke-static {v1, v2}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v2

    invoke-static {v1, v2}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x53009490

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_b
    const v4, -0x21db5204

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f132544    # 1.9559E38f

    goto :goto_5

    :cond_c
    const v4, -0x1988f4b3

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_d
    move-object v14, v15

    const v4, 0x60eb3a92

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V95;->A0d(LX/1aPl;)LX/04tM;

    move-result-object v4

    goto/16 :goto_4

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v2, 0x1a

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v1, v3, v13, v0, v2}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
