.class public abstract LX/0sQf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIZ)V
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move/from16 v15, p6

    const v0, 0x100aaf76

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v8, p5, 0x1

    move/from16 v12, p4

    if-eqz v8, :cond_13

    or-int/lit8 v2, p4, 0x6

    :goto_0
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_12

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_11

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/16 p0, 0x0

    if-eqz v7, :cond_4

    move-object/from16 v10, p0

    :cond_4
    if-nez v6, :cond_5

    move-object/from16 p0, v11

    :cond_5
    if-eqz v5, :cond_6

    const/4 v15, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5a282ecb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-nez v10, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x257695d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x9

    new-instance v8, LX/1Nwb;

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 p1, v12

    move/from16 p2, v13

    move/from16 p4, v15

    invoke-direct/range {v16 .. v22}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    :goto_4
    invoke-static {v0, v8}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v11, p0

    if-nez p0, :cond_b

    if-eqz v15, :cond_c

    const v0, 0x381cd402

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134ee2

    :goto_5
    invoke-static {v1, v0, v3}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object p0

    :cond_b
    invoke-static {v1, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x381cdf7e

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134ee1

    goto :goto_5

    :cond_d
    invoke-static {v1, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v1, v10, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p5

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v3, v2, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object p2

    move-object/from16 p1, v1

    move-object/from16 p4, p0

    invoke-static/range {p1 .. p6}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1a57a54c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_f
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v14, 0x13

    new-instance v8, LX/1Nwe;

    invoke-direct/range {v8 .. v15}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v15}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_14

    invoke-static {v1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    goto/16 :goto_0

    :cond_14
    move v2, v12

    goto/16 :goto_0
.end method
