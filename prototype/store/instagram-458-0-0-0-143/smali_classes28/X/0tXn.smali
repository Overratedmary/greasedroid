.class public abstract LX/0tXn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/CreationSession;LX/04Ye;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IIII)V
    .locals 29

    move-object/from16 v3, p1

    const/16 v19, 0x0

    move-object/from16 p1, p4

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    move-object/from16 v28, p5

    move-object/from16 v26, p6

    move-object/from16 v21, p7

    move-object/from16 v4, v21

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    invoke-static {v1, v0, v4, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5308c112

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_11

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    invoke-static {v6, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move/from16 p2, p9

    if-nez v0, :cond_5

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move/from16 p5, p10

    if-nez v0, :cond_6

    move/from16 v0, p5

    invoke-static {v6, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    const/high16 v11, 0x8000000

    move-object/from16 v8, p8

    if-nez v0, :cond_7

    invoke-static {v6, v8, v4, v11}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    move/from16 p4, p12

    move/from16 v0, p4

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    invoke-static {v6, v3}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    invoke-static {v7}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_a

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x330c0c50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v6}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v6}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v6}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    if-ne v10, v12, :cond_c

    invoke-static {v9, v6}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_c
    const/high16 v1, 0xe000000

    and-int/2addr v1, v7

    const/high16 v0, 0x4000000

    if-eq v1, v0, :cond_d

    and-int v0, v7, v11

    if-eqz v0, :cond_10

    invoke-interface {v6, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v1, 0x1

    :goto_1
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v12, :cond_f

    :cond_e
    const/16 v1, 0x1e

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v10, v8, v9, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v6, v0, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v6

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_1

    :cond_11
    move v7, v4

    goto/16 :goto_0

    :cond_12
    invoke-static {v6, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v6, v5, v1, v0, v2}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v6, v0, v13, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v7}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_13

    if-ne v13, v12, :cond_14

    :cond_13
    new-instance v13, LX/0eLL;

    move-object/from16 v20, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v27, v16

    move-object/from16 p0, v10

    move/from16 p3, v19

    invoke-direct/range {v20 .. v32}, LX/0eLL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v6, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v12, :cond_16

    :cond_15
    const/16 v1, 0x22

    move/from16 v0, p5

    invoke-static {v6, v5, v10, v0, v1}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11, v13, v0}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6b93b7af

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_17
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_18
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v22, 0x2

    new-instance v9, LX/1MvA;

    move-object/from16 v17, v21

    move/from16 v18, p2

    move/from16 v19, p5

    move/from16 v20, v4

    move/from16 v21, p4

    move-object v10, v5

    move-object v11, v2

    move-object/from16 v12, v28

    move-object v13, v8

    move-object/from16 v14, p1

    move-object/from16 v15, v26

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v22}, LX/1MvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
