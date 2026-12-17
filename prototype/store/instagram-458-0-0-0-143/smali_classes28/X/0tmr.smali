.class public abstract LX/0tmr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0otn;LX/0otp;LX/0wAI;LX/0o3X;IIZZ)V
    .locals 33

    move-object/from16 v19, p2

    const/4 v4, 0x0

    const v0, 0x314dda20

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p2, p0

    if-nez v0, :cond_d

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v30, p8

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v18, p11

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v5, p12

    if-nez v0, :cond_2

    invoke-static {v8, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v7, p6

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v32, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 p1, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 p0, p4

    if-nez v0, :cond_6

    const/high16 v1, 0x1000000

    move-object/from16 v0, p0

    invoke-static {v8, v0, v1, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v31, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    move/from16 v29, p10

    move/from16 v0, v29

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    invoke-static {v9}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_a

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x418963df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    move-object/from16 v0, v30

    iget-object v10, v0, LX/0o3X;->A01:LX/0vAa;

    iget-object v3, v0, LX/0o3X;->A00:LX/0vck;

    iget v2, v7, LX/0otp;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_c

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_c

    const/16 v0, 0x19

    new-instance v11, LX/0eTm;

    invoke-direct {v11, v0, v3, v5}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    :goto_1
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x10

    new-instance v0, LX/0RsC;

    invoke-direct {v0, v11, v3, v1}, LX/0RsC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v17

    invoke-static {v8}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, p2

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x4d

    new-instance v11, LX/0T3E;

    invoke-direct {v11, v0}, LX/0T3E;-><init>(I)V

    goto :goto_1

    :cond_d
    move v9, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_f
    invoke-static {v8, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    if-eqz p11, :cond_10

    iget-object v11, v10, LX/0vAa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const/16 v26, 0x1

    if-nez v11, :cond_11

    :cond_10
    const/16 v26, 0x0

    :cond_11
    iget-object v11, v10, LX/0vAa;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    iget-object v10, v10, LX/0vAa;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    if-eqz p12, :cond_19

    const v10, 0x6559964

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    const/16 v21, 0x12

    new-instance v11, LX/1Nmz;

    move-object/from16 v20, v11

    move-object/from16 v22, v32

    move-object/from16 v23, v31

    move-object/from16 v24, p0

    move-object/from16 v25, p1

    invoke-direct/range {v20 .. v25}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x6465bdb0

    invoke-static {v8, v1, v11, v10, v4}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    :goto_2
    sget-object v11, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v10, v17

    invoke-static {v0, v11, v2, v10}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v21

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_13

    :cond_12
    const/16 v10, 0x3a

    invoke-static {v8, v3, v10, v5}, LX/0V73;->A11(LX/1aPl;Ljava/lang/Object;IZ)LX/0STR;

    move-result-object v10

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/high16 v3, 0x20000

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-static/range {v20 .. v28}, LX/0zaB;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZZ)V

    if-eqz p11, :cond_18

    const v10, 0x660b357

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    iget v11, v7, LX/0otp;->A01:F

    iget-boolean v10, v7, LX/0otp;->A0D:Z

    invoke-static {v9}, LX/0V95;->A1K(I)Z

    move-result v13

    const/high16 v12, 0x70000

    invoke-static {v9, v12, v3}, LX/0D75;->A16(III)Z

    move-result v9

    move-object/from16 v3, v16

    invoke-static {v8, v3, v13, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_15

    :cond_14
    const/16 v12, 0x57

    move-object/from16 v9, v16

    move-object/from16 v3, v32

    invoke-static {v8, v9, v3, v7, v12}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v21

    move-object/from16 v22, v9

    move/from16 v23, v11

    move/from16 v26, v10

    invoke-static/range {v20 .. v26}, LX/0tlS;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FIIZ)V

    :goto_3
    invoke-static {v1, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x246d982e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v15, 0x1

    new-instance v0, LX/1Mva;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object v10, v7

    move-object/from16 v11, p2

    move-object/from16 v12, v32

    move v13, v6

    move/from16 v14, v29

    move/from16 v16, v5

    move/from16 v17, v18

    move-object v4, v0

    move-object/from16 v5, v19

    move-object/from16 v6, v31

    move-object/from16 v7, v30

    invoke-direct/range {v4 .. v17}, LX/1Mva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v0, 0x6696568

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_19
    const v10, 0x65c51e3

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v23, 0x0

    goto/16 :goto_2
.end method
