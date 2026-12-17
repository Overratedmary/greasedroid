.class public abstract LX/0tmS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0otn;LX/1FAL;LX/0sat;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v5, p1

    move/from16 v2, p8

    const/4 v6, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6e5f5de5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v18, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v7, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v2, v1}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5acd1437

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-eqz v2, :cond_8

    sget-object p4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object p4, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_a
    move v9, v3

    goto/16 :goto_0

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_c
    invoke-static {v7, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/04sO;->A00:LX/04sO;

    iget-object v13, v4, LX/1FAL;->A02:LX/0pgK;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v0, v9, 0x70

    or-int/lit16 v12, v0, 0xc00

    and-int/lit16 v11, v9, 0x380

    or-int/2addr v12, v11

    move-object/from16 v19, v7

    move-object/from16 p0, v8

    move-object/from16 p1, p8

    move-object/from16 p2, v13

    move-object/from16 p3, v15

    move/from16 p5, v12

    move/from16 p6, v6

    invoke-static/range {v19 .. v26}, LX/0tmG;->A00(LX/1aPl;LX/067b;LX/0roS;LX/0pgK;LX/0rgn;Ljava/lang/Integer;II)V

    iget-object v11, v4, LX/1FAL;->A01:LX/0jWN;

    iget-boolean v12, v11, LX/0jWN;->A06:Z

    if-nez v12, :cond_11

    const v12, -0x3aa62320

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v12, v9, 0x3

    and-int/lit16 v12, v12, 0x3f0

    const/16 p7, 0x8

    const/16 p1, 0x0

    move-object/from16 p0, v7

    move-object/from16 p2, v11

    move-object/from16 p5, v14

    move/from16 p6, v12

    invoke-static/range {p0 .. p7}, LX/0tm7;->A00(LX/1aPl;LX/067b;LX/0jWN;LX/0rgm;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v4, LX/1FAL;->A03:LX/1VAF;

    instance-of v12, v11, LX/1FAN;

    if-eqz v12, :cond_10

    const v12, 0x2fa834ac

    invoke-interface {v7, v12}, LX/1aPl;->Hms(I)V

    check-cast v11, LX/1FAN;

    const/16 p1, 0x0

    const/16 p6, 0x4

    move-object/from16 p0, v7

    move-object/from16 p2, p8

    move-object/from16 p3, v11

    move/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/0xaY;->A01(LX/1aPl;LX/067b;LX/0rgo;LX/1FAN;Ljava/lang/Integer;II)V

    :goto_4
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v4, LX/1FAL;->A04:LX/0jKo;

    and-int/lit16 v9, v9, 0x1ff0

    const/16 p7, 0x10

    const/16 p0, 0x0

    move-object/from16 p1, p8

    move-object/from16 p2, v11

    move-object/from16 p3, v15

    move-object/from16 p5, v14

    move/from16 p6, v9

    invoke-static/range {v19 .. v27}, LX/0tmU;->A00(LX/1aPl;LX/067b;LX/0sau;LX/0jKo;LX/0rgt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v2, :cond_f

    const v9, 0x2fa863dd

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v7, v8}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    :goto_5
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v4, LX/1FAL;->A00:LX/0pS9;

    or-int/lit16 v0, v0, 0x180

    move-object/from16 p0, v8

    move-object/from16 p2, v9

    move-object/from16 p3, p4

    move/from16 p4, v0

    move/from16 p5, v6

    invoke-static/range {v19 .. v25}, LX/0tmH;->A00(LX/1aPl;LX/067b;LX/0rfo;LX/0pS9;Ljava/lang/Integer;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3ba5c1d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v19, 0x4e

    new-instance v11, LX/1Ntm;

    move/from16 p0, v2

    move/from16 v17, v3

    move-object/from16 v16, v14

    move-object v14, v15

    move-object/from16 v15, p8

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v11 .. v20}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v9, -0x3a9b5995

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_10
    sget-object v12, LX/1Fa0;->A00:LX/1Fa0;

    invoke-static {v11, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    const v11, 0x2fa8447b

    invoke-interface {v7, v11}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    const v11, -0x3aa32915

    invoke-interface {v7, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_12
    const v0, 0x2fa82980

    invoke-static {v7, v1, v0, v6}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
