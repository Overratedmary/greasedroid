.class public abstract LX/0taZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 56

    move-object/from16 v22, p6

    const/16 v20, 0x1

    move-object/from16 v55, p1

    move-object/from16 v1, v55

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    move-object/from16 v54, p2

    move-object/from16 v53, p3

    move-object/from16 v52, p4

    move-object/from16 v51, p5

    move-object/from16 v3, v54

    move-object/from16 v2, v53

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v6, v3, v2, v1, v0}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1195e2fb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    move/from16 v21, p9

    if-nez v1, :cond_b

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v19, 0x180000

    and-int v2, p7, v19

    move/from16 v42, p8

    if-nez v2, :cond_7

    and-int/lit8 v2, p8, 0x40

    if-nez v2, :cond_5

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_6

    :cond_5
    const/high16 v2, 0x80000

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p7, 0x1

    const v3, -0x380001

    if-eqz v2, :cond_a

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_8

    :goto_1
    and-int/2addr v1, v3

    :cond_8
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7ae669a2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v18

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v11, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_8

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    goto :goto_1

    :cond_b
    move v1, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v9, v10, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v5, 0x7f081096

    invoke-static {v0, v5, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    const/high16 v7, 0x41400000    # 12.0f

    const/16 v24, 0x0

    const/4 v5, 0x0

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v8, v5, v7, v5, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v0, v12, v13}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v12, 0x7f130938

    invoke-static {v0, v12}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v8}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12, v5, v5, v5, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    invoke-static {v0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v27

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    const-wide/16 v36, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v30}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v7, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v11, v0, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v17

    invoke-static {v0, v9, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f130934

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f130933

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f080dee

    invoke-static {v0, v5, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v0, v5, v10, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p9, :cond_1c

    const v5, 0x638b265d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f0812d4

    invoke-static {v0, v5, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v45

    const v5, 0x7f130937

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v48

    const v5, 0x5fa4ff2b

    invoke-static {v0, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, 0x60faab96

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_d
    const v6, 0x7f130935

    const v5, 0x7f130936

    invoke-static {v0, v5, v6}, LX/0V88;->A0v(LX/1aPl;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-gez v10, :cond_19

    invoke-static {v9}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, 0x53728f5e

    :goto_2
    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v49, 0x200000

    const v50, 0x3ffffae

    move-object/from16 v43, v0

    move-object/from16 v44, v24

    move-object/from16 v46, v5

    move-object/from16 v47, v24

    invoke-static/range {v43 .. v50}, LX/0d87;->A0D(LX/1aPl;LX/067b;LX/06Kg;LX/00IE;LX/1Pkr;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v20

    invoke-static {v0, v3, v8, v7, v5}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    if-eqz p9, :cond_15

    const v5, 0x40249fe

    invoke-static {v0, v5}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_f

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-static {v3, v5}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_f
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const-string v9, "AI at Meta clickable link"

    const-string v7, "right clickable link"

    const-string v5, "AI terms clickable link"

    invoke-static {v5, v9, v7}, LX/0V45;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    const v7, 0x7f130887

    move-object/from16 v5, v22

    invoke-static {v0, v8, v5, v9, v7}, LX/0wbE;->A01(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/02bQ;LX/02bQ;I)LX/00IE;

    move-result-object v25

    const v5, 0x7f130684

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const v5, 0x7f130683

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x380000

    and-int/2addr v5, v1

    xor-int v5, v5, v19

    const/high16 v9, 0x100000

    if-le v5, v9, :cond_10

    move-object/from16 v5, v22

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    and-int v5, v1, v19

    const/4 v7, 0x0

    if-ne v5, v9, :cond_12

    :cond_11
    const/4 v7, 0x1

    :cond_12
    move-object/from16 v5, v18

    invoke-static {v0, v5, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_13

    if-ne v7, v6, :cond_14

    :cond_13
    const/16 v9, 0x9

    new-instance v7, LX/0a1p;

    move-object/from16 v6, v18

    move-object/from16 v5, v22

    invoke-direct {v7, v6, v8, v5, v9}, LX/0a1p;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/02bQ;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0x180

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v32, v1, 0xe

    const/high16 v1, 0x36000000

    or-int v32, v32, v1

    const v33, 0x3179f8

    :goto_4
    move-object/from16 v23, v0

    move-object/from16 v28, v54

    move-object/from16 v29, v53

    move-object/from16 v30, v7

    move/from16 v31, v5

    move/from16 v34, v2

    move/from16 v35, v20

    invoke-static/range {v23 .. v35}, LX/0d58;->A08(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    move/from16 v1, v20

    invoke-static {v3, v2, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x58764215

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_15
    const v5, 0x418f6dd

    invoke-static {v0, v5}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LX/0V95;->A0Y(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_16
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const v5, 0x7f130684

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const v5, 0x7f130683

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    const v10, 0x7f130930

    const v6, 0x7f130931

    const v5, 0x7f130932

    const/high16 v7, 0x20000

    invoke-static {v0, v9, v10, v6, v5}, LX/0wbE;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;III)LX/00IE;

    move-result-object v25

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0V95;->A1K(I)Z

    move-result v6

    const/high16 v5, 0x70000

    invoke-static {v5, v1, v7}, LX/0V63;->A1Z(III)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    if-ne v7, v8, :cond_18

    :cond_17
    const/16 v8, 0x4b

    new-instance v7, LX/0e6s;

    move-object/from16 v6, v52

    move-object/from16 v5, v51

    invoke-direct {v7, v9, v6, v5, v8}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0x180

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v32, v1, 0xe

    const/high16 v1, 0x36000000

    or-int v32, v32, v1

    const v33, 0x3179f8

    goto/16 :goto_4

    :cond_19
    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v12

    move-object/from16 v5, v55

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v0, v9, v6, v12, v13}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_1a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_1b

    :cond_1a
    invoke-static {v9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v5

    const v33, 0xfffe

    new-instance v23, LX/04nY;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v34, v12

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v23 .. v23}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v12

    const/16 v9, 0x2c

    new-instance v11, LX/0Q0L;

    invoke-direct {v11, v14, v9}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v9, "link"

    invoke-static {v11, v12, v9}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v9

    invoke-static {v5, v9, v6, v10}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v5

    :cond_1b
    check-cast v5, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, 0x3753d252

    goto/16 :goto_2

    :cond_1c
    const v5, 0x63909bc9

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v43, 0x1d

    new-instance v0, LX/1Nqz;

    move-object/from16 v34, v0

    move-object/from16 v35, v51

    move-object/from16 v36, v54

    move-object/from16 v37, v22

    move-object/from16 v38, v55

    move-object/from16 v39, v53

    move-object/from16 v40, v52

    move/from16 v41, v4

    move/from16 v44, v21

    invoke-direct/range {v34 .. v44}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method
