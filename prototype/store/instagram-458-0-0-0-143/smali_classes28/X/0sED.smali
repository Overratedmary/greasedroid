.class public abstract LX/0sED;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V
    .locals 21

    move-object/from16 v12, p1

    move-object/from16 v6, p2

    move-wide/from16 v18, p7

    move-wide/from16 v16, p9

    const/4 v11, 0x0

    const/4 v9, 0x1

    move-object/from16 v10, p4

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5a7dfd2f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p10, p3

    if-nez v0, :cond_11

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v2, p6

    and-int/lit8 v13, p6, 0x4

    if-eqz v13, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_5

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit8 v7, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_8

    and-int v0, v0, p5

    if-nez v0, :cond_9

    invoke-static {v4, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    invoke-static {v5}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const/4 v8, 0x0

    const v1, -0xe001

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4, v2, v5}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0TU7;->A0K(II)I

    move-result v5

    :cond_a
    move-object v8, v6

    :goto_2
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x71ce6b5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    invoke-static {v0, v4}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v13, :cond_d

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_d
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    and-int/lit16 v5, v5, -0x1c01

    :cond_e
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    and-int/2addr v5, v1

    :cond_f
    if-eqz v7, :cond_a

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_11
    move v5, v3

    goto/16 :goto_0

    :cond_12
    invoke-static {v4, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v7, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0810f6

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p1

    shr-int/lit8 v7, v5, 0x3

    and-int/lit16 v0, v7, 0x1c00

    or-int/lit8 p3, v0, 0x8

    const/16 p4, 0x36

    const/16 p0, 0x0

    move-object/from16 v20, v4

    move-object/from16 p2, p0

    move-wide/from16 p5, v16

    invoke-static/range {v20 .. v27}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    if-eqz v8, :cond_16

    const v0, 0x10bceb15

    invoke-static {v4, v0}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v13

    iget-wide v0, v8, LX/04nT;->A00:J

    invoke-static {v13, v0, v1}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object p5

    :goto_3
    invoke-static {v6, v11}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object p0

    const/high16 v1, 0x41700000    # 15.0f

    new-instance v0, LX/10vp;

    invoke-direct {v0, v1}, LX/10vp;-><init>(F)V

    const p2, 0x7fffffff

    const/16 p3, 0x4b0

    const/high16 p1, 0x41f00000    # 30.0f

    move-object/from16 v20, v0

    move/from16 p4, v11

    invoke-static/range {v20 .. v25}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x218

    invoke-static {v4, v10, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_14
    invoke-static {v11, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p4

    and-int/lit8 p7, v5, 0xe

    and-int/lit16 v0, v7, 0x380

    or-int p7, p7, v0

    move-object/from16 p3, v4

    move-object/from16 p6, p10

    move-wide/from16 p8, v18

    invoke-static/range {p3 .. p9}, LX/04oV;->A1P(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v6, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x50393c74

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    move-object v6, v8

    goto :goto_4

    :cond_16
    const v0, 0x10be5bef

    invoke-static {v4, v0}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object p5

    goto :goto_3

    :cond_17
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/1MAD;

    move-wide/from16 v20, v18

    move-wide/from16 p1, v16

    move-object v13, v0

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, p10

    move-object/from16 v17, v10

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-direct/range {v13 .. v23}, LX/1MAD;-><init>(LX/067b;LX/04nT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
