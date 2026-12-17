.class public abstract LX/0wtz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1aHl;Z)LX/067b;
    .locals 9

    move-object v1, p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5c50edd6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p3, :cond_2

    const v0, 0x15ab3d5d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, LX/1aHl;->ALn(LX/1aPl;Ljava/lang/Integer;)LX/0glW;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v8, 0x0

    sget-wide v4, LX/04rD;->A00:J

    move-wide v6, v4

    invoke-static/range {v1 .. v8}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v1

    invoke-static {p0, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60a8cde

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x15ada428

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0fQL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 31

    move-object/from16 v18, p1

    move/from16 v8, p8

    move/from16 v9, p9

    const/4 v2, 0x0

    const/16 v17, 0x1

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    move-object/from16 v4, v30

    move-object/from16 v3, v29

    move-object/from16 v1, v28

    move/from16 v0, v17

    invoke-static {v4, v3, v1, v0}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v13

    const v1, -0x49cc9d18

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_19

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v28

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_18

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v7, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    invoke-static {v0, v8}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v4, p7, 0x40

    const/high16 v3, 0x180000

    if-nez v4, :cond_6

    and-int v3, v3, p6

    if-nez v3, :cond_7

    invoke-static {v0, v9}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    :cond_6
    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v10, :cond_8

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v8, v7}, LX/0252;->A1b(ZI)Z

    move-result v8

    invoke-static {v9, v4}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x833d006

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    iget-boolean v3, v6, LX/0fQL;->A01:Z

    if-nez v3, :cond_c

    iget-boolean v3, v6, LX/0fQL;->A02:Z

    if-nez v3, :cond_c

    iget-boolean v3, v6, LX/0fQL;->A03:Z

    if-nez v3, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x3f973206

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v20, 0x9

    :goto_2
    new-instance v12, LX/0eRE;

    move/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v13, v30

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v16, v6

    move-object/from16 v17, v18

    move/from16 v18, v5

    invoke-direct/range {v12 .. v22}, LX/0eRE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    sget-object v3, LX/0ctD;->A00:LX/0ctD;

    const/16 v22, 0x0

    invoke-virtual {v3, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v15

    const/16 v23, 0x6

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v24, v8

    move/from16 v25, v2

    invoke-virtual/range {v20 .. v25}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v16

    if-eqz v9, :cond_f

    const v3, -0x91975c6

    invoke-static {v0, v3}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0K:J

    :goto_3
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    invoke-static {v8}, LX/0BQa;->A02(I)F

    move-result v11

    const/16 v10, 0x12c

    invoke-static {v0, v11, v10, v2}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v11

    invoke-static {v0, v11, v3, v4}, LX/0V73;->A1Y(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_e

    :cond_d
    const/16 v10, 0x2c

    invoke-static {v0, v11, v10, v3, v4}, LX/1Lmk;->A00(LX/1aPl;LX/0RU1;IJ)LX/1Lmk;

    move-result-object v10

    :cond_e
    move-object/from16 v3, v18

    invoke-static {v3, v10}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v10, v3, v4, v3, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v0, v4, v2}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v3, -0x91970e7

    invoke-static {v0, v3}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v3

    goto :goto_3

    :cond_10
    invoke-static {v0, v7, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/04sO;->A00:LX/04sO;

    iget-boolean v4, v6, LX/0fQL;->A01:Z

    const/high16 v3, 0xc00000

    if-eqz v4, :cond_15

    const v10, 0x52a4668a

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f130579

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v15, v8}, LX/0wtz;->A00(LX/1aPl;LX/067b;LX/1aHl;Z)LX/067b;

    move-result-object v21

    invoke-static {v1, v3}, LX/0T75;->A0A(II)I

    move-result v26

    move-object/from16 v20, v0

    move-object/from16 v22, v15

    move-object/from16 v25, v30

    invoke-static/range {v20 .. v26}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v10, v6, LX/0fQL;->A03:Z

    if-eqz v10, :cond_14

    const v10, 0x52aba3e1

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f132517

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v10, 0x7f080ca4

    invoke-static {v0, v10, v2, v13, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    new-instance v10, LX/14xy;

    invoke-direct {v10, v11}, LX/14xy;-><init>(LX/06Kg;)V

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-static {v0, v12, v11, v8}, LX/0wtz;->A00(LX/1aPl;LX/067b;LX/1aHl;Z)LX/067b;

    move-result-object v21

    shr-int/lit8 v11, v1, 0x9

    and-int/lit8 v27, v11, 0xe

    or-int v27, v27, v3

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v26, v28

    invoke-static/range {v20 .. v27}, LX/0ctE;->A04(LX/1aPl;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v10, v6, LX/0fQL;->A02:Z

    if-eqz v10, :cond_13

    const v10, 0x52b45e2e

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_11

    move-object/from16 v15, v16

    :cond_11
    iget-boolean v10, v6, LX/0fQL;->A00:Z

    const v4, 0x7f139767

    if-eqz v10, :cond_12

    const v4, 0x7f139771

    :cond_12
    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f080dc1

    invoke-static {v0, v4, v2, v13, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    new-instance v4, LX/14xy;

    invoke-direct {v4, v10}, LX/14xy;-><init>(LX/06Kg;)V

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v15, v8}, LX/0wtz;->A00(LX/1aPl;LX/067b;LX/1aHl;Z)LX/067b;

    move-result-object v21

    invoke-static {v1, v3}, LX/0T75;->A0B(II)I

    move-result v27

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v26, v29

    invoke-static/range {v20 .. v27}, LX/0ctE;->A04(LX/1aPl;LX/067b;LX/1Pjw;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    move/from16 v1, v17

    invoke-static {v7, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x6aa6fa45

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_13
    const v1, 0x52bf4716

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_14
    const v10, 0x52b38bf6

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    const v10, 0x52aac476

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_16
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_17
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v20, 0xa

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_19
    move v1, v5

    goto/16 :goto_0
.end method
