.class public abstract LX/0sqR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0IYa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 30

    move-object/from16 v15, p1

    move-object/from16 v18, p2

    const/4 v4, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/4 v5, 0x2

    const v0, 0x6b320493

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_c

    invoke-static {v1, v2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v1, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 p3, p5

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 p2, p6

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v1, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_2
    move/from16 p0, p8

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v8, v3

    :cond_5
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v3

    invoke-static {v1, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v7, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v6, :cond_7

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x74dbe339

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_e

    sget-object v3, LX/0IYa;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IYa;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_9

    const/4 v3, 0x1

    if-eq v9, v3, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v3, 0x7f13863b

    goto :goto_3

    :cond_a
    const v3, 0x7f13863a

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v28, 0x5

    new-instance v3, LX/0bNU;

    move-object/from16 v22, v21

    move-object/from16 v24, v23

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move/from16 v29, v17

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v29}, LX/0bNU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    goto/16 :goto_1

    :cond_c
    move v8, v0

    goto/16 :goto_0

    :cond_d
    invoke-static {v1, v7}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_e
    check-cast v7, LX/02bQ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_f

    const/16 v3, 0xa6

    invoke-static {v1, v7, v3}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    invoke-static {v1, v9, v10, v3, v5}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v5

    invoke-static {v1, v6}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1aA8;

    move-object/from16 v3, p4

    invoke-static {v1, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v1, v5, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/16 v16, 0x0

    if-nez v3, :cond_10

    if-ne v10, v6, :cond_11

    :cond_10
    const/16 v9, 0x11

    new-instance v10, LX/0Rcb;

    move-object/from16 v3, v16

    invoke-direct {v10, v11, v5, v3, v9}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1, v10, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_12

    if-ne v3, v6, :cond_13

    :cond_12
    const/16 v3, 0x1a

    invoke-static {v1, v5, v2, v3}, LX/0eVf;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eVf;

    move-result-object v3

    :cond_13
    invoke-static {v1, v3, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v1, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v24

    invoke-static {v1, v12, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_15

    if-ne v3, v6, :cond_16

    :cond_15
    const/16 v6, 0x12

    new-instance v3, LX/1Lmm;

    invoke-direct {v3, v5, v7, v12, v6}, LX/1Lmm;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/02bQ;LX/1aA8;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v8, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v25, v6, 0x30

    const/16 v26, 0x30

    const-wide/16 v27, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v18

    move-object/from16 v21, v16

    invoke-static/range {v19 .. v28}, LX/10Td;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    const/16 v8, 0x16

    new-instance v7, LX/0dtG;

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    invoke-direct {v7, v6, v3, v8}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x5443bb0a

    invoke-static {v1, v7, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v14, 0x3fec

    const/16 v13, 0x6030

    move-object v7, v5

    move-object v8, v1

    move-object/from16 v10, v16

    move/from16 v12, v17

    invoke-static/range {v7 .. v14}, LX/10Ze;->A07(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;III)V

    invoke-static {v4, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x212be357

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_17
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_18
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_19

    const/16 p1, 0x38

    new-instance v1, LX/1Ntz;

    move-object/from16 v22, v1

    move-object/from16 v23, p3

    move-object/from16 v24, p2

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v18

    move-object/from16 v28, p4

    move/from16 v29, v0

    invoke-direct/range {v22 .. v31}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
