.class public abstract LX/0yki;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vpb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 49

    move-object/from16 v17, p1

    const/4 v11, 0x0

    move-object/from16 v6, p2

    move-object/from16 p2, p4

    move-object/from16 v15, p5

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v6, v15, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v3, 0x4

    move-object/from16 p1, p6

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x13a109c4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v6, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v40, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v4, :cond_6

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x6392e0d7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    sget-object v4, LX/04pw;->A00:LX/0cdn;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v17

    invoke-interface {v2, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v12

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v5, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    iget-object v4, v6, LX/0vpb;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_b

    const/4 v4, 0x1

    if-eq v7, v4, :cond_e

    const/4 v4, 0x2

    if-eq v7, v4, :cond_a

    const v1, 0x6306161b

    invoke-static {v0, v5, v1, v11}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v26, 0x0

    const v4, -0x2430fa3

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13737a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v24

    sget-object v22, LX/04nN;->A02:LX/04nN;

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v10, 0x0

    invoke-static {v2, v8, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v20

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, LX/04oV;->A0h(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    invoke-static {v0, v2}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    and-int/lit8 v9, v1, 0xe

    shr-int/lit8 v4, v1, 0x9

    and-int/lit8 v29, v4, 0x70

    or-int v29, v29, v9

    move-object/from16 v25, v0

    move-object/from16 v27, v6

    move-object/from16 v28, p1

    move/from16 v30, v3

    invoke-static/range {v25 .. v30}, LX/0yki;->A01(LX/1aPl;LX/067b;LX/0vpb;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :cond_b
    const v3, -0x23245a8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137379

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v25

    const/high16 v8, 0x41800000    # 16.0f

    const/16 v20, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v8, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v22

    const-wide/16 v30, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v2}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    const v3, 0x6306d269

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0vpb;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    const v3, 0x7f137374

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v4, v6, LX/0vpb;->A05:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0MHO;->A00(Ljava/lang/String;Z)I

    move-result v46

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    sget-object v23, LX/04nN;->A02:LX/04nN;

    const v29, 0xfffb

    const/16 v18, 0x0

    new-instance v9, LX/04nY;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v9

    :try_start_0
    invoke-virtual {v4, v3}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v9}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v43

    shl-int/lit8 v47, v1, 0x6

    const/high16 v4, 0x70000

    and-int v47, v47, v4

    const/16 v48, 0x12

    move-object/from16 v41, v0

    move-object/from16 v42, v20

    move-object/from16 v44, v3

    move-object/from16 v45, p2

    move/from16 p0, v11

    invoke-static/range {v41 .. v49}, LX/0wlw;->A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v9}, LX/03SK;->A06(I)V

    throw v0

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_e
    const v4, -0x23acb0a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f137372

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v24

    sget-object v22, LX/04nN;->A02:LX/04nN;

    const/high16 v8, 0x41800000    # 16.0f

    const/16 v26, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v8, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v20

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, LX/04oV;->A0h(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    invoke-static {v0, v2}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    and-int/lit8 v4, v1, 0xe

    invoke-static {v1, v4}, LX/0T75;->A0C(II)I

    move-result v29

    move-object/from16 v25, v0

    move-object/from16 v27, v6

    move-object/from16 v28, p1

    move/from16 v30, v3

    invoke-static/range {v25 .. v30}, LX/0yki;->A02(LX/1aPl;LX/067b;LX/0vpb;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v2}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v3, v4}, LX/0V88;->A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/056b;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_f

    const/16 v9, 0x2c

    invoke-static {v0, v3, v9}, LX/0V45;->A12(LX/1aPl;Ljava/lang/Object;I)LX/0RSA;

    move-result-object v9

    :cond_f
    invoke-static {v0, v9, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_18

    const/16 v13, 0x14

    const v7, -0x220cb00

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v9, v6, LX/0vpb;->A09:Ljava/util/List;

    iget v7, v6, LX/0vpb;->A00:I

    invoke-static {v9, v7}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_17

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_17

    const v7, 0x630734c8

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v5, v11}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_10

    iget-object v7, v6, LX/0vpb;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v7

    invoke-static {v5, v7}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_10
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v23

    invoke-static {v14, v3}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v22

    invoke-static {v11}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v20

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_11

    if-ne v3, v4, :cond_12

    :cond_11
    const/16 v4, 0x15

    new-instance v3, LX/1Lmc;

    invoke-direct {v3, v7, v15, v4}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v33, 0x186

    const v34, 0x3eaf0

    const/high16 v32, 0x6000000

    const/16 v48, 0x1

    move-object/from16 v19, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v3

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v35, v11

    move/from16 v36, v16

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move-object/from16 v21, v0

    invoke-static/range {v18 .. v39}, LX/0bQT;->A05(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/03mO;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    :goto_3
    invoke-static {v0, v5, v2, v8, v11}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const v3, 0x7f137b73

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v45

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v43

    sget-object v44, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14, v8, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v42

    iget-object v3, v6, LX/0vpb;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    invoke-static {v3}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v4

    const/16 v3, 0x14

    if-gt v4, v3, :cond_16

    iget-boolean v3, v6, LX/0vpb;->A0A:Z

    if-nez v3, :cond_16

    :goto_4
    invoke-static {v1}, LX/0V73;->A00(I)I

    move-result v47

    move-object/from16 v41, v0

    move-object/from16 v46, p3

    invoke-static/range {v41 .. v48}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0, v2}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    iget-object v3, v6, LX/0vpb;->A02:Ljava/lang/String;

    if-nez v3, :cond_15

    const v1, 0x63091deb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13737b

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v0, v5, v11}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v22

    invoke-static {v2, v8, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v19

    move-object/from16 v21, v3

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v1, v16

    invoke-static {v0, v5, v2, v8, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0xc59de73

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v41, 0x2f

    new-instance v0, LX/1Ntz;

    move-object/from16 v32, v0

    move-object/from16 v33, p2

    move-object/from16 v34, v17

    move-object/from16 v35, p1

    move-object/from16 v36, v15

    move-object/from16 v37, v6

    move-object/from16 v38, p3

    move/from16 v39, v12

    invoke-direct/range {v32 .. v41}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v1, 0x630917dd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_16
    const/16 v48, 0x0

    goto :goto_4

    :cond_17
    const v7, 0x63074103

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f137374

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_2

    :cond_18
    const v7, -0x20fd14f

    invoke-static {v0, v7}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_19

    iget-object v7, v6, LX/0vpb;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v7

    invoke-static {v5, v7}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_19
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v24

    invoke-static {v0}, LX/0V98;->A0i(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v0}, LX/0V87;->A0r(LX/1aPl;)LX/03Rp;

    move-result-object v22

    invoke-static {v11}, LX/0V88;->A0I(I)LX/090V;

    move-result-object v19

    invoke-static {v14, v8, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static {v9, v3}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v21

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_1a

    if-ne v3, v4, :cond_1b

    :cond_1a
    const/16 v4, 0x16

    new-instance v3, LX/1Lmc;

    invoke-direct {v3, v7, v15, v4}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0xc

    new-instance v7, LX/1Nzd;

    invoke-direct {v7, v6, v4}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v4, -0x5bd2012f

    invoke-static {v0, v7, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const/16 v28, 0x3e98

    const/high16 v27, 0x6180000

    const/16 v48, 0x1

    move-object/from16 v25, v3

    move/from16 v29, v16

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v29}, LX/090h;->A07(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    goto/16 :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vpb;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v10, p1

    const v0, -0x2959abc0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v6, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xf6db840

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v4

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v3

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v1, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, v2}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    new-instance v1, LX/1Nzr;

    invoke-direct {v1, p3, p2, v5}, LX/1Nzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x10c909a5

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v4, v3, p0, v2, v0}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x116fa498

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v8, 0x8f

    new-instance v5, LX/1Nxc;

    invoke-direct/range {v5 .. v11}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vpb;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v1, p1

    const v0, 0x6055de9a

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_10

    invoke-static {v15, v4, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v5, 0x93

    const/16 v0, 0x92

    const/16 v18, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7174556b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    iget v0, v4, LX/0vpb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v15, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v7, v5, 0xe

    if-eq v7, v6, :cond_4

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v10, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-nez v10, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v0, 0x44

    new-instance v8, LX/0BQR;

    invoke-direct {v8, v14, v4, v11, v0}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v15, v8, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v12

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v16

    if-eq v7, v6, :cond_7

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v6, 0x1

    :goto_3
    invoke-static {v5}, LX/0V88;->A1E(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x1d

    invoke-static {v15, v3, v4, v0}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x1e8

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v19}, LX/03CL;->A02(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x307c7f6e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 p2, 0x90

    new-instance v0, LX/1Nxc;

    move/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v6, 0x0

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v2

    goto/16 :goto_0
.end method
