.class public abstract LX/0yix;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/16 v6, 0xe

    move-object v0, p0

    move v1, p1

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v6}, LX/0yix;->A02(LX/1aPl;IIIIII)V

    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 21

    const v0, -0x2286fb65

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    const/4 v8, 0x1

    const/4 v11, 0x0

    move/from16 v2, p1

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3c6c5edc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9, v0, v11, v8}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v9, v1}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_2
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x6

    const/16 v0, 0x9

    invoke-static {v9, v0}, LX/0yix;->A00(LX/1aPl;I)V

    const/4 v1, 0x7

    invoke-static {v9, v1}, LX/0yix;->A00(LX/1aPl;I)V

    const/16 v14, 0xc06

    const/4 v10, 0x5

    move v12, v11

    move v13, v10

    invoke-static/range {v9 .. v15}, LX/0yix;->A02(LX/1aPl;IIIIII)V

    invoke-static {v9, v15}, LX/0yix;->A00(LX/1aPl;I)V

    invoke-static {v9, v8}, LX/0yix;->A00(LX/1aPl;I)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/0yix;->A00(LX/1aPl;I)V

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/0yix;->A00(LX/1aPl;I)V

    const/4 v0, 0x4

    invoke-static {v9, v0}, LX/0yix;->A00(LX/1aPl;I)V

    invoke-static {v9, v10}, LX/0yix;->A00(LX/1aPl;I)V

    const/16 p0, 0x186

    const/16 p1, 0xa

    move-object/from16 v16, v9

    move/from16 v17, v1

    move/from16 v18, v11

    move/from16 v19, v10

    move/from16 v20, v11

    invoke-static/range {v16 .. v22}, LX/0yix;->A02(LX/1aPl;IIIIII)V

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 p0, v14

    move/from16 p1, v15

    invoke-static/range {v16 .. v22}, LX/0yix;->A02(LX/1aPl;IIIIII)V

    const/16 v17, 0x9

    invoke-static/range {v16 .. v22}, LX/0yix;->A02(LX/1aPl;IIIIII)V

    move/from16 v17, v15

    invoke-static/range {v16 .. v22}, LX/0yix;->A02(LX/1aPl;IIIIII)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x465abaa7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x7b

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/1aPl;IIIIII)V
    .locals 21

    move/from16 v7, p2

    move/from16 v6, p3

    move/from16 v5, p4

    const v0, -0x2fba49aa

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v10, p1

    if-nez v0, :cond_9

    invoke-static {v13, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v8, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7, v1}, LX/0TU7;->A0P(II)I

    move-result v7

    if-eqz v11, :cond_3

    const/4 v6, 0x7

    :cond_3
    if-eqz v9, :cond_4

    const/4 v5, 0x3

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x607d9741

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dots, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " starting index, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max visible dots, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max full size dots"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x0

    invoke-static {v0, v9, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v2, v13, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v5}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_7
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v6}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v13, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v8, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    invoke-static {v10, v7, v6, v5}, LX/0DPm;->A00(IIII)LX/0DPo;

    move-result-object v0

    invoke-static {v3, v0}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_c

    const/16 v0, 0x31

    invoke-static {v13, v2, v0}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v12

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0ctD;->A00:LX/0ctD;

    const/4 v14, 0x0

    invoke-virtual {v8, v13}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v11

    const-string v0, "prev"

    invoke-static {v13, v11, v0, v12}, LX/0ctE;->A0T(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DPo;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    const/16 v0, 0x80

    invoke-static {v13, v2, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v19, 0xc00000

    const/16 v20, 0x7e

    const-wide/16 p0, 0x0

    move/from16 v18, v9

    move-wide/from16 p2, p0

    move-wide/from16 p4, p0

    move/from16 v17, v9

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v26}, LX/0DPm;->A03(LX/1aPl;LX/067b;LX/0DPo;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_e

    const/16 v0, 0x32

    invoke-static {v13, v2, v0}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v13}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v1

    const-string v0, "next"

    invoke-static {v13, v1, v0, v9}, LX/0ctE;->A0T(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5b6f0cf1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0RyL;

    move-object/from16 p0, v0

    move/from16 p1, v10

    move/from16 p2, v7

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    invoke-direct/range {p0 .. p6}, LX/0RyL;-><init>(IIIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
