.class public abstract LX/0rrV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/02bQ;FIIJZ)V
    .locals 32

    move-object/from16 v18, p1

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xe7a49e5

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v5, v0, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p8

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p0, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v5, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v30, p3

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v28, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_4

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a46cdce

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-static {v5}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v7

    invoke-static {v5}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v0

    new-instance v11, LX/10wj;

    invoke-direct {v11, v7, v0}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v5}, LX/062D;->A06(LX/1aPl;)LX/062M;

    move-result-object v8

    invoke-static {v5}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v7

    new-instance v17, LX/10wj;

    move-object/from16 v0, v17

    invoke-direct {v0, v8, v7}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v5}, LX/062D;->A07(LX/1aPl;)LX/062M;

    move-result-object v7

    invoke-static {v5}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v0

    new-instance v10, LX/10wj;

    invoke-direct {v10, v7, v0}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v5, v11, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v7, 0x9

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v11, v1, v7}, LX/0lfa;-><init>(LX/0guQ;LX/0d4D;I)V

    invoke-static {v5, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_7
    check-cast v9, LX/0RU1;

    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vny;

    iget v14, v0, LX/0vny;->A00:I

    iget-object v12, v0, LX/0vny;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0vny;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0vny;->A06:Z

    new-instance v7, LX/0piP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v14, v7, LX/0piP;->A00:I

    iput-object v12, v7, LX/0piP;->A02:Ljava/lang/String;

    iput-object v8, v7, LX/0piP;->A01:Ljava/lang/String;

    iput-boolean v0, v7, LX/0piP;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    :cond_b
    invoke-static/range {p2 .. p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vny;

    const/16 v7, 0xfd

    invoke-static {v7}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v24

    iget v7, v0, LX/0vny;->A00:I

    move/from16 v25, v7

    iget-object v7, v0, LX/0vny;->A02:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-boolean v15, v0, LX/0vny;->A06:Z

    iget-object v14, v0, LX/0vny;->A01:Ljava/lang/String;

    iget-boolean v12, v0, LX/0vny;->A07:Z

    iget-object v8, v0, LX/0vny;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0vny;->A03:Ljava/lang/String;

    new-instance v0, LX/0vny;

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v26, v15

    move/from16 v27, v12

    invoke-direct/range {v19 .. v27}, LX/0vny;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    invoke-static {v5, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p8, :cond_1e

    move-object/from16 v12, p2

    :goto_4
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    const/16 v13, 0x1b0

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v8, v5

    move-object v9, v15

    move v14, v4

    invoke-static/range {v8 .. v14}, LX/0wfh;->A00(LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2ad8d05e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v29, 0x3

    goto :goto_7

    :cond_f
    invoke-static {v5, v13}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_10
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_11

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_11
    check-cast v8, Landroidx/compose/runtime/MutableState;

    if-nez p8, :cond_12

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_12
    const/4 v13, 0x1

    :goto_6
    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v5, v7, v9, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_13

    if-ne v0, v12, :cond_14

    :cond_13
    const/16 v20, 0x4

    new-instance v0, LX/0T0T;

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v5, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    if-nez v13, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x68b6cb55

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v29, 0x2

    :goto_7
    new-instance v0, LX/1MaE;

    move-object/from16 v25, v18

    move/from16 v26, v30

    move/from16 v27, v3

    move-wide/from16 v30, p0

    move/from16 p0, v2

    move-object/from16 v24, p2

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/1MaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const/4 v13, 0x0

    goto :goto_6

    :cond_18
    invoke-static {v5}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v6

    iget v0, v6, Landroid/content/res/Configuration;->keyboard:I

    const/4 v13, 0x1

    if-eq v0, v13, :cond_1c

    iget v0, v6, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v0, v13, :cond_1c

    const v0, -0x370ced69

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v5, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v18

    invoke-interface {v0, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v5}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v6

    const/16 v1, 0x30

    new-instance v0, LX/0bUp;

    invoke-direct {v0, v6, v1}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v0, v14}, LX/062n;->A00(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v1}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v23, 0xa

    new-instance v0, LX/1Osf;

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v17

    move-object/from16 v22, v10

    move/from16 v24, v13

    invoke-direct/range {v19 .. v24}, LX/1Osf;-><init>(LX/0guQ;LX/0guQ;LX/0guQ;IZ)V

    invoke-static {v1, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    if-eqz p8, :cond_19

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez v13, :cond_1b

    :cond_19
    const v0, 0x591069bc

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1a

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v0

    :cond_1a
    invoke-static {v7, v6, v0, v4}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    move-wide/from16 v0, p0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v5, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, 0x59106f8d

    invoke-static {v5, v7, v0, v4}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_9

    :cond_1c
    const v0, 0x59101dde

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/10wj;->BDM(LX/0d4D;)I

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v10, v1}, LX/10wj;->BDM(LX/0d4D;)I

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_8

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1e
    invoke-static {v8}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v12

    goto/16 :goto_4
.end method
