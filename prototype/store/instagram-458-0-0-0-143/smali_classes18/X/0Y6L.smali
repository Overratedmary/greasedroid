.class public abstract LX/0Y6L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V
    .locals 47

    const/16 v33, 0x0

    const/4 v10, 0x2

    move-object/from16 v46, p3

    move-object/from16 v15, p4

    move-object/from16 v1, p1

    move-object/from16 v0, v46

    invoke-static {v10, v1, v0, v15}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x59fee29f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v45, p6

    if-nez v0, :cond_0

    move/from16 v0, v45

    invoke-static {v4, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v46

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    const v0, 0x8000

    invoke-static {v4, v15, v0, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7abd900

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v17

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v16

    const/4 v8, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v8, v0, :cond_10

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XU0;

    const/16 v36, 0x6

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v11, v0, LX/04nX;->A02:LX/04nY;

    iget-object v12, v7, LX/0XU0;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, p1

    move-object/from16 v1, v17

    move/from16 v0, v45

    invoke-static {v4, v5, v1, v6, v0}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v6

    if-eqz v9, :cond_e

    const/4 v0, 0x0

    :goto_2
    sget-object v1, LX/0YrY;->A00:LX/0ng9;

    iget v5, v1, LX/0ng9;->A00:F

    const/16 v19, 0x0

    const/4 v1, 0x0

    invoke-static {v6, v5, v1, v5, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static/range {v33 .. v33}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v9, v6, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x10

    new-instance v9, LX/03SK;

    invoke-direct {v9, v6}, LX/03SK;-><init>(I)V

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, " "

    invoke-virtual {v9, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    const-string v0, "://learn_more"

    invoke-virtual {v9, v0, v12}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9, v12}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9, v0}, LX/03SK;->A06(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v9, v1}, LX/03SK;->A06(I)V

    :cond_6
    invoke-virtual {v9}, LX/03SK;->A04()LX/00IE;

    move-result-object v9

    new-instance v1, LX/03SK;

    invoke-direct {v1, v6}, LX/03SK;-><init>(I)V

    iget-boolean v0, v7, LX/0XU0;->A03:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v11}, LX/03SK;->A02(LX/04nY;)I

    move-result v11

    :try_start_3
    const-string v6, "://label"

    iget-object v0, v7, LX/0XU0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v7, LX/0XU0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1, v6}, LX/03SK;->A06(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v1, v11}, LX/03SK;->A06(I)V

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/0XU0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v9}, LX/03SK;->A07(LX/00IE;)V

    invoke-virtual {v1}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    invoke-static {v5, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_9
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/00IE;

    iget-object v0, v7, LX/0XU0;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v31

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v38

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v22

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v4, v6, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    move-object/from16 v0, v46

    invoke-static {v4, v6, v7, v0, v10}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v6, v9, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_d

    :cond_c
    new-instance v0, LX/0eNN;

    invoke-direct {v0, v10, v7, v6, v9}, LX/0eNN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v37, 0xf5b74

    const-wide/16 v40, 0x0

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 v30, v19

    move-object/from16 v32, v19

    move/from16 v34, v10

    move/from16 v35, v33

    move-wide/from16 v42, v40

    move/from16 v44, v33

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v44}, LX/0AQS;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/00IE;LX/04nX;LX/06Ld;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIIJJJZ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_e
    sget v0, LX/0uoh;->A00:F

    goto/16 :goto_2

    :cond_f
    move v2, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    :try_start_6
    invoke-virtual {v9, v0}, LX/03SK;->A06(I)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v9, v1}, LX/03SK;->A06(I)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v1, v6}, LX/03SK;->A06(I)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v11}, LX/03SK;->A06(I)V

    throw v0

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f14da72

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_12
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v10, 0x3

    new-instance v0, LX/1Noh;

    move-object v4, v0

    move-object v5, v15

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v46

    move v9, v3

    move/from16 v11, v45

    invoke-direct/range {v4 .. v11}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
