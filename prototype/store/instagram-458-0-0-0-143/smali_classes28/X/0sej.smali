.class public abstract LX/0sej;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0rpl;LX/0q8i;II)V
    .locals 34

    move-object/from16 v10, p1

    const/4 v3, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const v0, -0x2b4055e1

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v7, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v8, 0x20

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_8

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v11, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6a8d8b7d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v1, v9, 0x70

    if-eq v1, v8, :cond_4

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_7

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v7, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_5
    const/16 v0, 0x3b

    invoke-static {v7, v6, v5, v0}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v11

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    invoke-static {v10, v11}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v7, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v11, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_9
    move v9, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v7, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v7, v11, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v11, v5, LX/0q8i;->A02:I

    invoke-static {v7, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    iget v11, v5, LX/0q8i;->A01:I

    invoke-static {v7, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    iget v11, v5, LX/0q8i;->A00:I

    invoke-static {v7, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_c

    and-int/lit8 v1, v9, 0x40

    if-eqz v1, :cond_d

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v7, v5, v2}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    :cond_e
    const/16 v2, 0x2e

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v6, v5, v2}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0xa38

    const/high16 v28, 0x6d80000

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v26, v1

    move-object/from16 v27, v19

    move/from16 v29, v3

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v3

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v33}, LX/10cc;->A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x673f1521

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x8e

    new-instance v0, LX/1Nxc;

    move-object/from16 v33, v0

    move/from16 p1, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v10

    invoke-direct/range {v33 .. v39}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
