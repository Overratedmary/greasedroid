.class public abstract LX/0YN6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0b15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v9, p1

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    const v1, 0x9891b95

    move-object/from16 v15, p0

    invoke-interface {v15, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_10

    invoke-static {v15, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v4, p4

    if-nez v2, :cond_0

    invoke-static {v15, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v14, p3

    if-nez v2, :cond_1

    invoke-static {v15, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v15, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v3, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x5c885e0e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, v0, LX/0b15;->A00:LX/0nIr;

    instance-of v2, v6, LX/0VuU;

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0b15;->A02:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0b15;->A01:LX/0nIr;

    instance-of v2, v2, LX/0VuU;

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    const v2, -0x559c602d

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v15, v3, v14, v2, v7}, LX/0sQI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x78e4bf3a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, LX/1Nxv;

    move-object/from16 v27, v2

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    move/from16 p4, v1

    move/from16 p6, v5

    invoke-direct/range {v27 .. v34}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_2
    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v2, -0x559b8673

    invoke-static {v15, v2, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    invoke-static {v15}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v15, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810f9f00035854L    # 3.036962350003559E-306

    invoke-static {v15, v8, v2, v3}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_9
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v15, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v15, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0WL9;->A0r:LX/0WL9;

    const v2, 0x7f134eca

    invoke-static {v15, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    const/16 v10, 0x11

    new-instance v3, LX/1LmA;

    invoke-direct {v3, v10}, LX/1LmA;-><init>(I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x1a

    new-instance v11, LX/0gc6;

    invoke-direct {v11, v4, v10}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v10, 0x5194b61

    invoke-static {v15, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    const/16 v27, 0xc00

    const/16 p0, 0x1dd4

    const/16 v16, 0x0

    const v26, 0x30030006

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 p4, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v32}, LX/0bPD;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    sget-object v18, LX/0WL9;->A0u:LX/0WL9;

    iget-object v5, v0, LX/0b15;->A02:LX/0nIr;

    const v3, 0x7f134ea5

    invoke-static {v15, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    const/16 v2, 0x86

    invoke-static {v15, v2}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v22, LX/0YxX;->A00:LX/1aXn;

    const/16 v2, 0xc

    new-instance v6, LX/0E4e;

    invoke-direct {v6, v4, v0, v2}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x55335f66

    invoke-static {v15, v6, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    move-object/from16 v17, v15

    move-object/from16 v19, v5

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, LX/0bPD;->A06(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sget-object v17, LX/0WL9;->A0s:LX/0WL9;

    iget-object v2, v0, LX/0b15;->A01:LX/0nIr;

    const v3, 0x7f134f83

    invoke-static {v15, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v22, LX/0YxX;->A01:LX/1aXn;

    const/16 v3, 0x8

    new-instance v5, LX/0gc7;

    invoke-direct {v5, v3, v4, v8}, LX/0gc7;-><init>(ILjava/lang/Object;Z)V

    const v3, -0x29c6da4f

    invoke-static {v15, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/16 v25, 0x1bf4

    const/16 v24, 0x6

    move-object/from16 v18, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-static/range {v15 .. v25}, LX/0bPD;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;II)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x342a8033    # -2.798377E7f

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p6, 0x1

    new-instance v2, LX/1Nxv;

    move-object/from16 v27, v2

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    move-object/from16 p3, v14

    move/from16 p4, v1

    invoke-direct/range {v27 .. v34}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v15, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    goto/16 :goto_1

    :cond_10
    move v8, v1

    goto/16 :goto_0
.end method
