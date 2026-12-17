.class public abstract LX/0wnv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0UAW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 43

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move-object/from16 v4, p6

    const/4 v3, 0x0

    move-object/from16 v42, p4

    move-object/from16 v41, p5

    move-object/from16 v39, p8

    move-object/from16 v5, v39

    move-object/from16 v2, p0

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-static {v5, v2, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v9, 0x4

    move-object/from16 v40, p7

    move-object/from16 v0, v40

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7fe799d1

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_10

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_3
    move/from16 v17, p10

    and-int/lit8 v8, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, v2, p9

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    and-int/lit8 v7, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v6, v2

    :cond_7
    move/from16 v2, v17

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    invoke-static {v0, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v6, v2

    :cond_9
    invoke-static {v6}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v8, :cond_a

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v7, :cond_b

    const/16 v18, 0x0

    :cond_b
    if-eqz v5, :cond_c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c

    const/16 v2, 0x763

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x301ae14d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    move-object/from16 v2, v39

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_12

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0UAW;

    iget-object v2, v2, LX/0UAW;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    move v6, v1

    goto/16 :goto_0

    :cond_11
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/017L;

    iget-object v10, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v8, v2, LX/017L;->A01:Ljava/lang/Object;

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v19

    invoke-interface {v2, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/03RH;->A00:LX/03RH;

    const/16 v21, 0x0

    invoke-virtual {v5, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v31

    move-object/from16 v7, v39

    move-object/from16 v5, v18

    invoke-static {v0, v7, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v5

    invoke-static {v0, v10, v7, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v6}, LX/0D9f;->A1K(I)Z

    move-result v5

    invoke-static {v0, v8, v7, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_14

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_15

    :cond_14
    const/16 v23, 0xb

    new-instance v5, LX/0qoC;

    move-object/from16 v24, v41

    move-object/from16 v25, v40

    move-object/from16 v26, v39

    move-object/from16 v27, v10

    move-object/from16 v28, v18

    move-object/from16 v29, v42

    move-object/from16 v30, v8

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v30}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v7, v6, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v34, v7, 0x6

    const/16 v7, 0x1580

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v29, p0

    move-object/from16 v30, v0

    move-object/from16 v33, v5

    invoke-static/range {v29 .. v34}, LX/03Br;->A0A(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-nez v18, :cond_16

    const v5, -0x209a4e5e

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_2
    move/from16 v5, v16

    invoke-static {v2, v3, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, -0x5e1fbe21

    invoke-static {v2}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_16
    const v5, -0x209a4e5d

    invoke-static {v0, v5}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_17

    const/16 v5, 0x764

    invoke-static {v0, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x30

    move-object/from16 v20, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v5

    move/from16 v25, v9

    invoke-static/range {v20 .. v25}, LX/0wnv;->A01(LX/1aPl;LX/067b;LX/0UAW;Lkotlin/jvm/functions/Function0;II)V

    shr-int/lit8 v5, v6, 0x15

    and-int/lit8 v15, v5, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x480f99d3

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_18
    const v5, 0x7f135240

    const/4 v14, 0x0

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f134cc3

    invoke-static {v0, v8, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v31

    invoke-static {v7, v8}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const v5, -0x612896cc

    invoke-static {v0, v5}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v5

    if-gez v6, :cond_1a

    const v6, 0x7027ad0c

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v5, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, 0x25e35d5d

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_19
    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    invoke-static {v11, v6, v5, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    goto/16 :goto_2

    :cond_1a
    const v12, 0x70285311

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v7, v3, v6}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    const v30, 0xfffe

    const-wide/16 v33, 0x0

    new-instance v20, LX/04nY;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    invoke-direct/range {v20 .. v38}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v20 .. v20}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v13

    and-int/lit8 v12, v15, 0xe

    xor-int/lit8 v12, v12, 0x6

    if-le v12, v9, :cond_1b

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    :cond_1b
    and-int/lit8 v12, v15, 0x6

    if-ne v12, v9, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_1e

    if-ne v12, v10, :cond_1f

    :cond_1e
    const/16 v9, 0x22

    invoke-static {v0, v4, v9}, LX/0V45;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v12

    :cond_1f
    check-cast v12, LX/0gle;

    const-string v9, "learn_more"

    invoke-static {v5, v12, v13, v9}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v9

    :try_start_0
    invoke-virtual {v5, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v8, v7, v9, v6}, LX/0W93;->A1E(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v9}, LX/03SK;->A06(I)V

    throw v0

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_21
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_22

    const/16 v16, 0xe

    new-instance v0, LX/1Nuf;

    move-object v5, v0

    move-object/from16 v6, v39

    move-object/from16 v7, v18

    move-object/from16 v8, v40

    move-object/from16 v9, v42

    move-object/from16 v10, v41

    move-object v11, v4

    move-object/from16 v12, p0

    move-object/from16 v13, v19

    move v14, v1

    move/from16 v15, v17

    invoke-direct/range {v5 .. v16}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0UAW;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v20, p1

    const v1, 0x5d58b5e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_6

    invoke-static {v0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v21, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x6115e248

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    const/16 v24, 0x0

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    iget-boolean v1, v10, LX/0UAW;->A06:Z

    if-eqz v1, :cond_4

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v3, 0x0

    move-object/from16 v1, p4

    invoke-static {v2, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-interface {v4, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    invoke-static {v1, v0}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_6
    move/from16 v3, v19

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v5, v7}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v2, v6}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-static {v0, v4, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v11

    sget-object v17, LX/04sO;->A00:LX/04sO;

    invoke-static {v0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v16

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v2, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v10, LX/0UAW;->A01:Ljava/lang/Integer;

    const-string p1, "-"

    if-eqz v4, :cond_e

    move-object/from16 v8, v16

    invoke-static {v8, v4}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    :goto_3
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v27

    const v8, 0x5580c5a0

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v26, v2

    if-nez v4, :cond_9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_8

    const/16 v8, 0x9f

    invoke-static {v0, v8}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v8

    :cond_8
    invoke-static {v2, v8, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v26

    :cond_9
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v6, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v11}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v7

    iget-object v6, v10, LX/0UAW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v5, LX/0crC;->A00:LX/0crC;

    invoke-static {v0, v6, v5}, LX/03RI;->A0H(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v4, 0x3

    if-gt v6, v4, :cond_d

    const v4, 0x7136f3ef

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/0n66;->A05:Lkotlin/enums/EnumEntries;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v7, v2}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v5, v5}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v23

    const/16 v27, 0x4

    move-object/from16 v22, v0

    move/from16 v25, v6

    move/from16 v26, v3

    invoke-static/range {v22 .. v27}, LX/0xfl;->A00(LX/1aPl;LX/067b;LX/0n66;III)V

    :goto_4
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v10, LX/0UAW;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v24

    move-object/from16 v4, v17

    invoke-virtual {v4, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    move-object/from16 v22, v0

    move-object/from16 v25, v5

    invoke-static/range {v22 .. v27}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v5, v10, LX/0UAW;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    move-object/from16 v4, v16

    invoke-static {v4, v5}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    :cond_a
    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    const v4, 0x61fcd543

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-nez v5, :cond_c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    const/16 v4, 0xa0

    invoke-static {v0, v4}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_b
    invoke-static {v2, v5, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    :cond_c
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    invoke-static/range {v28 .. v33}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x5bfdca56

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    const v4, 0x7136f3ee

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    move-object/from16 v28, p1

    goto/16 :goto_3

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v23, 0xa6

    new-instance v0, LX/1Nxc;

    move/from16 v22, v19

    move-object/from16 v24, v10

    move-object/from16 v25, v20

    move-object/from16 v26, p4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
