.class public abstract LX/0sRy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WL7;LX/0sA1;Lkotlin/jvm/functions/Function3;IIZZZ)V
    .locals 20

    move/from16 v8, p7

    move/from16 v7, p9

    move-object/from16 v4, p1

    move/from16 v3, p8

    const/4 v6, 0x0

    const v0, -0x12e4fc0e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v18, p2

    if-nez v0, :cond_18

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 p0, p6

    and-int/lit8 v14, p6, 0x2

    if-eqz v14, :cond_17

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p6, 0x4

    move-object/from16 v1, p3

    if-eqz v17, :cond_16

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p6, 0x8

    if-eqz v16, :cond_15

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_14

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    invoke-static {v10, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p5, v0

    move-object/from16 v15, p4

    if-nez v0, :cond_6

    invoke-static {v10, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v0, 0x92493

    and-int v12, v5, v0

    const v11, 0x92492

    const/4 v0, 0x1

    invoke-static {v12, v11}, LX/0033;->A1S(II)Z

    move-result v11

    invoke-static {v10, v5, v11}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v11

    if-eqz v11, :cond_13

    if-eqz v14, :cond_7

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_7
    const/4 v14, 0x0

    if-nez v17, :cond_8

    move-object v14, v1

    :cond_8
    if-eqz v16, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v3

    if-eqz v13, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x49948888

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    sget-object v1, LX/0uGe;->A00:LX/06Jm;

    invoke-interface {v10, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v11, v10}, LX/0V98;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    invoke-static {v10, v11, v0}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p4

    invoke-static {v10, v8}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v10, v3}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    if-nez v7, :cond_e

    const v0, 0x3ad90876

    invoke-static {v10, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    move-object v0, v4

    :goto_5
    const v2, 0x126ac1de

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v2, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    shr-int/lit8 v1, v5, 0xf

    invoke-static {v0, v10, v15, v1}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v11, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5453b08d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x9

    new-instance v0, LX/1Nql;

    move/from16 p2, v7

    move/from16 p3, v8

    move/from16 p4, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    move/from16 v19, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, LX/1Nql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x3ada208d

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v12, v5, 0x380

    const/16 v0, 0x100

    if-eq v12, v0, :cond_f

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_12

    invoke-interface {v10, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v12, 0x1

    :goto_7
    invoke-static {v5}, LX/0V87;->A1S(I)Z

    move-result v0

    invoke-static {v10, v2, v1, v12, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    if-ne v0, v11, :cond_11

    :cond_10
    const/16 p2, 0x7

    new-instance v0, LX/0WYw;

    move-object/from16 p1, v0

    move-object/from16 p3, v2

    move-object/from16 p5, v14

    move-object/from16 p7, v18

    move-object/from16 p8, v1

    move-object/from16 p9, v13

    invoke-direct/range {p1 .. p9}, LX/0WYw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v4, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    goto/16 :goto_5

    :cond_12
    const/4 v12, 0x0

    goto :goto_7

    :cond_13
    invoke-interface {v10}, LX/1aPl;->HkV()V

    move-object v14, v1

    goto :goto_6

    :cond_14
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1, v9}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_18
    move v5, v9

    goto/16 :goto_0
.end method
