.class public abstract LX/0wmM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/049p;LX/1aPl;LX/0bAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 43

    const v0, -0x7e92feb9

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p1, p2

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p2, p0

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v2, v1, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 p0, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v2, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v42, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v42

    invoke-static {v2, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move/from16 v20, p6

    if-nez v1, :cond_3

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    and-int/lit16 v5, v4, 0x2493

    const/16 v3, 0x2492

    const/16 v19, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x6407cfe5

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/4 v15, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v3, 0x0

    invoke-static {v6, v3, v5}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    const/16 v17, 0x20

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v5, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v2, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v2, v6, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v14

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    sget-object v11, LX/04sO;->A00:LX/04sO;

    move-object/from16 v10, p1

    iget-object v12, v10, LX/0bAn;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    move-object/from16 v10, v18

    invoke-virtual {v11, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v22

    const-wide/16 v39, 0x0

    move-object/from16 v21, v2

    move-object/from16 v24, v12

    invoke-static/range {v21 .. v26}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, p0

    move/from16 v10, v19

    invoke-static {v12, v15, v15, v11, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v14, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f08119a    # 1.808664E38f

    const/4 v8, 0x2

    invoke-static {v2, v5, v1, v8, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v5, 0x7f1311fc

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    invoke-static/range {v18 .. v18}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v2

    invoke-static/range {v9 .. v14}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const v5, 0x7f1311f3

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v5, 0x7f080ce6

    invoke-static {v2, v5, v1, v8, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    const v5, 0x7f1311f7

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v5, 0x7f080e67

    invoke-static {v2, v5, v1, v8, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v5, 0x7f1311cd

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f080e3d

    invoke-static {v2, v5, v1, v8, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    move-object/from16 v5, p1

    iget-boolean v7, v5, LX/0bAn;->A0C:Z

    invoke-static {v2, v14, v13, v12, v11}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2, v10, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v2, v9, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v2, v7, v5}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v16

    invoke-static {v4}, LX/0V95;->A1N(I)Z

    move-result v5

    or-int v16, v16, v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_a

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p6, :cond_8

    new-instance v5, LX/0kZ3;

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move/from16 v32, v1

    move/from16 v33, v19

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v18

    move-object/from16 v23, v13

    invoke-direct/range {v21 .. v38}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v5, LX/0kZ3;

    move-object/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move/from16 v32, v19

    move/from16 v33, v19

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v38}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_9

    new-instance v5, LX/0kZ3;

    move-object/from16 v23, v9

    move-object/from16 v27, v10

    move/from16 v32, v8

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v38}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v2, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_a
    and-int/lit8 v7, v4, 0x70

    move/from16 v5, v17

    if-eq v7, v5, :cond_b

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_e

    move-object/from16 v5, p2

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_b
    const/4 v5, 0x1

    :goto_1
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_d

    :cond_c
    const/16 v7, 0x48

    new-instance v8, LX/0S87;

    move-object/from16 v5, p2

    invoke-direct {v8, v5, v7}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1e

    new-instance v7, LX/0ePl;

    invoke-direct {v7, v6, v5}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    and-int/lit16 v5, v4, 0x1c00

    shl-int/lit8 v4, v4, 0xc

    invoke-static {v4, v5}, LX/0D59;->A04(II)I

    move-result v36

    const/16 v38, 0xfc7

    move-object/from16 v24, p2

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v8

    move-object/from16 v33, v42

    move-object/from16 v34, v15

    move-object/from16 v35, v7

    move/from16 v37, v1

    move/from16 v41, v1

    invoke-static/range {v24 .. v41}, LX/0ByZ;->A00(LX/049p;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZ)V

    invoke-static {v3}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x6d8ffef8

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_10
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v8, 0xc

    new-instance v2, LX/1Noh;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p0

    move-object/from16 v6, v42

    move v7, v0

    move/from16 v9, v20

    invoke-direct/range {v2 .. v9}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v2, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0bAn;Lcom/instagram/projects/domain/ProjectDetailViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V
    .locals 31

    move-object/from16 v30, p1

    move-object/from16 v29, p7

    move-object/from16 v28, p8

    move-object/from16 v27, p9

    move-object/from16 v26, p10

    move-object/from16 v23, p5

    move-object/from16 v22, p6

    move/from16 v21, p15

    const/4 v4, 0x0

    const/16 v25, 0x1

    const v1, 0x133ad084

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p12

    and-int/lit8 v2, p12, 0x6

    move-object/from16 v5, p2

    if-nez v2, :cond_28

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move-object/from16 p9, p11

    if-nez v2, :cond_0

    move-object/from16 v2, p9

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 p10, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 v8, p14

    and-int/lit8 v16, p14, 0x8

    if-eqz v16, :cond_27

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v15, p14, 0x10

    if-eqz v15, :cond_26

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v14, p14, 0x20

    const/high16 v2, 0x30000

    if-nez v14, :cond_4

    and-int v2, p12, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v3, v2

    :cond_5
    and-int/lit8 v13, p14, 0x40

    const/high16 v2, 0x180000

    if-nez v13, :cond_6

    and-int v2, p12, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v3, v2

    :cond_7
    and-int/lit16 v10, v8, 0x80

    const/high16 v2, 0xc00000

    if-nez v10, :cond_8

    and-int v2, p12, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v3, v2

    :cond_9
    const/high16 v2, 0x6000000

    and-int v2, p12, v2

    move-object/from16 p11, p3

    if-nez v2, :cond_a

    const/high16 v6, 0x8000000

    move-object/from16 v2, p11

    invoke-static {v0, v2, v1, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A02(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_a
    and-int/lit16 v9, v8, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_b

    and-int v2, p12, v2

    if-nez v2, :cond_c

    const/4 v9, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v3, v2

    :cond_c
    and-int/lit16 v7, v8, 0x400

    move/from16 p12, p13

    if-eqz v7, :cond_24

    or-int/lit8 v24, p13, 0x6

    :goto_3
    and-int/lit16 v6, v8, 0x800

    if-eqz v6, :cond_23

    or-int/lit8 v24, v24, 0x30

    :cond_d
    :goto_4
    const v2, 0x12492493

    and-int v11, v3, v2

    const v2, 0x12492492

    if-ne v11, v2, :cond_e

    and-int/lit8 v12, v24, 0x13

    const/16 v11, 0x12

    const/4 v2, 0x0

    if-eq v12, v11, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    if-eqz v16, :cond_10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v11, :cond_10

    const/16 v2, 0x8e

    invoke-static {v0, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v23

    :cond_10
    if-eqz v15, :cond_11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v11, :cond_11

    const/16 v2, 0x8f

    invoke-static {v0, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v22

    :cond_11
    if-eqz v14, :cond_12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v29

    if-ne v2, v11, :cond_12

    const/16 v2, 0x90

    invoke-static {v0, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v29

    :cond_12
    if-eqz v13, :cond_13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v28

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v11, :cond_13

    const/16 v2, 0x91

    invoke-static {v0, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v28

    :cond_13
    if-eqz v10, :cond_14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v10, :cond_14

    const/16 v2, 0x92

    invoke-static {v0, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v27

    :cond_14
    if-eqz v9, :cond_15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v9, :cond_15

    const/16 v2, 0x93

    invoke-static {v0, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v26

    :cond_15
    move/from16 v2, v21

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v21

    if-eqz v6, :cond_16

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x6229b06b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_18

    invoke-static {v0, v4}, LX/0V98;->A0H(Ljava/lang/Object;Z)LX/049p;

    move-result-object v10

    :cond_18
    check-cast v10, LX/049p;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v2, v7, v0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v13

    iget-object v6, v5, LX/0bAn;->A03:Ljava/lang/String;

    move-object/from16 p8, v6

    and-int/lit8 v20, v3, 0xe

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v0, v13, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/0D9f;->A1L(I)Z

    move-result v12

    invoke-static {v0, v6, v12, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_19

    if-ne v6, v2, :cond_1a

    :cond_19
    const/16 p6, 0x9

    new-instance v6, LX/0FKb;

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v13

    move-object/from16 p3, v22

    move-object/from16 p4, p8

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p6}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v6, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v27

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v0, v13, v9, v12}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_1b

    if-ne v6, v2, :cond_1c

    :cond_1b
    const/16 v19, 0x2

    new-instance v6, LX/0294;

    move-object v14, v6

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v19}, LX/0294;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0, v6, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, v5, LX/0bAn;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1d

    if-ne v6, v2, :cond_1e

    :cond_1d
    const/4 v9, 0x5

    new-instance v6, LX/0BRX;

    invoke-direct {v6, v13, v7, v9}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v6, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1f

    if-ne v6, v2, :cond_20

    :cond_1f
    const/16 v6, 0x16

    invoke-static {v0, v10, v11, v6}, LX/0W84;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0326;

    move-result-object v6

    :cond_20
    invoke-static {v0, v6, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v9, v30

    move-object/from16 v6, v19

    invoke-interface {v9, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v12, 0x40c00000    # 6.0f

    const/16 v18, 0x0

    move/from16 v9, v18

    invoke-static {v14, v9, v9, v12}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v15

    invoke-static {v3}, LX/0D9f;->A15(I)Z

    move-result v9

    move-object/from16 v6, p8

    invoke-static {v0, v6, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v3}, LX/0D9f;->A1B(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_21

    if-ne v6, v2, :cond_22

    :cond_21
    const/16 v14, 0x16

    move-object/from16 v12, v28

    move-object/from16 v9, p8

    move-object/from16 v6, v29

    invoke-static {v0, v12, v6, v9, v14}, LX/0V69;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qqA;

    move-result-object v6

    :cond_22
    invoke-static {v15, v6}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v9, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    and-int/lit8 v2, p13, 0x30

    const/4 v6, 0x0

    if-nez v2, :cond_d

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v24, v24, v2

    goto/16 :goto_4

    :cond_24
    and-int/lit8 v2, p13, 0x6

    const/4 v7, 0x0

    if-nez v2, :cond_25

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v24, p13, v2

    goto/16 :goto_3

    :cond_25
    move/from16 v24, p12

    goto/16 :goto_3

    :cond_26
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_27
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_28
    move v3, v1

    goto/16 :goto_0

    :cond_29
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_2a
    invoke-static {v0, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move/from16 v9, v16

    invoke-static {v0, v12, v15, v14, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v9, v5, LX/0bAn;->A08:Z

    if-eqz v9, :cond_2e

    const v2, -0x5db3964b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v2, v5, LX/0bAn;->A0B:Z

    if-eqz v2, :cond_2d

    const v2, -0x5db30976

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, v25

    invoke-static {v0, v7, v4, v2}, LX/10Wp;->A07(LX/1aPl;LX/067b;II)V

    :goto_5
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move/from16 v2, v25

    invoke-static {v6, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x5031c344

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_2b
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2c

    const/16 p14, 0x5

    new-instance v0, LX/0fNz;

    move-object/from16 p1, v27

    move-object/from16 p2, v30

    move-object/from16 p3, p11

    move-object/from16 p4, p9

    move-object/from16 p5, v5

    move-object/from16 p6, v23

    move-object/from16 p7, v22

    move-object/from16 p8, v28

    move-object/from16 p9, v26

    move/from16 p11, v1

    move/from16 p13, v8

    move/from16 p15, v21

    move-object/from16 v30, v0

    move-object/from16 p0, v29

    invoke-direct/range {v30 .. v46}, LX/0fNz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void

    :cond_2d
    const v2, -0x5db2506e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, v25

    invoke-static {v0, v7, v4, v2}, LX/10Wp;->A02(LX/1aPl;LX/067b;II)V

    goto :goto_5

    :cond_2e
    const v9, -0x5dafdc32

    invoke-static {v0, v10, v9}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_2f

    if-ne v12, v2, :cond_30

    :cond_2f
    const/16 v9, 0x69

    new-instance v12, LX/0TWr;

    invoke-direct {v12, v10, v11, v9}, LX/0TWr;-><init>(LX/049p;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v9

    invoke-static {v0, v5, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-static {v3}, LX/0D9f;->A1D(I)Z

    move-result v9

    invoke-static {v0, v10, v14, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_31

    if-ne v9, v2, :cond_32

    :cond_31
    const/16 p1, 0xa

    new-instance v9, LX/0SUH;

    move-object/from16 p0, v9

    move-object/from16 p2, v23

    move-object/from16 p3, v10

    move-object/from16 p4, p10

    move-object/from16 p5, v11

    move-object/from16 p6, v5

    move-object/from16 p7, v26

    invoke-direct/range {p0 .. p7}, LX/0SUH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v14, v24, 0xc

    move/from16 v11, v20

    invoke-static {v14, v11}, LX/0D59;->A06(II)I

    move-result p5

    move-object/from16 p0, v10

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v12

    move-object/from16 p4, v9

    move/from16 p6, v21

    invoke-static/range {p0 .. p6}, LX/0wmM;->A00(LX/049p;LX/1aPl;LX/0bAn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v9, v5, LX/0bAn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object p1

    move-object/from16 p0, v0

    move-object/from16 p3, v9

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v9, v5, LX/0bAn;->A0A:Z

    if-eqz v9, :cond_33

    const v2, -0x5d9dd4f3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, v25

    invoke-static {v0, v7, v4, v2}, LX/10Wp;->A01(LX/1aPl;LX/067b;II)V

    :goto_8
    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_33
    const v7, -0x5d9c09a4

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object p4

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object p0

    invoke-static/range {v18 .. v18}, LX/0V63;->A0N(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p1

    invoke-static {v0, v5, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/high16 v9, 0xe000000

    and-int/2addr v9, v3

    const/high16 v7, 0x4000000

    if-eq v9, v7, :cond_34

    const/high16 v7, 0x8000000

    and-int/2addr v7, v3

    if-eqz v7, :cond_37

    move-object/from16 v7, p11

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    :cond_34
    const/4 v9, 0x1

    :goto_9
    move-object/from16 v7, p8

    invoke-static {v0, v7, v10, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_35

    if-ne v3, v2, :cond_36

    :cond_35
    const/16 v20, 0xf

    new-instance v3, LX/0qqa;

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, p11

    move-object/from16 v17, v11

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    invoke-direct/range {v14 .. v20}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x7d0

    const-string p5, "ContentGrid"

    move-object/from16 p2, v13

    move-object/from16 p3, v0

    move-object/from16 p6, v3

    invoke-static/range {p0 .. p7}, LX/01H8;->A05(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_8

    :cond_37
    const/4 v9, 0x0

    goto :goto_9
.end method
