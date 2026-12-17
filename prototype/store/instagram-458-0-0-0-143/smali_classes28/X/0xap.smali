.class public abstract LX/0xap;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 26

    move-object/from16 v3, p1

    const v0, -0x7177d2a0

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v12, 0x2

    move/from16 v2, p2

    if-eqz v5, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v12}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72722cf1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {v4, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080cff

    invoke-static {v4, v0, v6, v12, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v8, v10, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v9}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v0, 0x7f13944e

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/04nX;->A03:LX/04nX;

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v20

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v22

    sget-object v14, LX/04nN;->A02:LX/04nN;

    sget-wide v24, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v10, LX/04nX;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v6

    move/from16 v19, v6

    move-wide/from16 p2, v24

    move/from16 v17, v6

    invoke-direct/range {v10 .. v29}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v4, v10, v0}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3a4b8ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x168

    invoke-static {v1, v3, v2, v7, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 24

    move-object/from16 v6, p1

    move/from16 v3, p6

    const/16 v16, 0x0

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x5fb767b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_c

    invoke-static {v2, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v7, p4, 0x30

    if-nez v7, :cond_0

    invoke-static {v2, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v0, v7

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v7

    invoke-static {v2, v0, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v9, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v3, v8}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_4

    const v7, -0x17c9fd8d

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_7

    move-object v7, v4

    :goto_3
    sget-object v8, LX/04nX;->A03:LX/04nX;

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v18

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v20

    const/4 v15, 0x3

    const/4 v9, 0x0

    sget-wide v22, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v8, LX/04nX;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v16

    move-wide/from16 p2, v22

    invoke-direct/range {v8 .. v27}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, v6, v8, v7, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xcf9ec18

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p5, 0xa

    new-instance v0, LX/1Nok;

    move-object/from16 v23, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move/from16 p3, v1

    move/from16 p6, v3

    invoke-direct/range {v23 .. v30}, LX/1Nok;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const-string v8, " "

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v3, :cond_8

    invoke-static {v4, v8, v5, v7}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_8
    invoke-static {v5, v8, v4, v7}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_5

    :cond_9
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_2

    invoke-static {v2, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v7

    or-int/2addr v0, v7

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_1

    invoke-static {v2, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v0, v7

    goto/16 :goto_1

    :cond_c
    move v0, v1

    goto/16 :goto_0
.end method
