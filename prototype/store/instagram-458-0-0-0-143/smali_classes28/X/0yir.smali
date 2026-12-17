.class public abstract LX/0yir;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/067b;III)V
    .locals 13

    const v0, -0x77c20b9e

    move-object v3, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object p1, p0

    if-nez v0, :cond_5

    invoke-static {v3, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v3, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object p2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50c9b9d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, p2, v0, v7}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v6, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v11

    goto :goto_0

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {v3, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v5, v4, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eq v10, v7, :cond_b

    const/4 v0, 0x2

    if-eq v10, v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3, v0, v6}, LX/0yir;->A02(LX/1aPl;Ljava/lang/Integer;I)V

    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4bbea93d    # 2.499033E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xa

    new-instance v9, LX/1Nxb;

    invoke-direct/range {v9 .. v15}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;LX/038U;LX/0cQS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 43

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    const/4 v3, 0x0

    move-object/from16 v15, p4

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0xb871399

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_f

    invoke-static {v0, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 v4, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_3

    and-int/lit8 v5, p6, 0x4

    if-nez v5, :cond_1

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x100

    if-nez v7, :cond_2

    :cond_1
    const/16 v5, 0x80

    :cond_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_6

    and-int/lit8 v5, p6, 0x8

    if-nez v5, :cond_4

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/16 v5, 0x800

    if-nez v7, :cond_5

    :cond_4
    const/16 v5, 0x400

    :cond_5
    or-int/2addr v2, v5

    :cond_6
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v5

    invoke-static {v0, v2, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v5, p5, 0x1

    const/16 v17, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v0, v4, v2}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v2

    invoke-static {v4, v2}, LX/0TU7;->A0J(II)I

    move-result v2

    :cond_7
    :goto_2
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, -0x15f00ce4

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_8
    iget-object v5, v10, LX/0cQS;->A05:LX/1aYm;

    const/16 v21, 0x7

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move-object/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    :cond_9
    const/16 v7, 0xc

    invoke-static {v0, v1, v7}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 v29, 0x0

    invoke-static {v9, v8}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    check-cast v14, LX/04iO;

    iget-object v7, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v8, :cond_c

    move-object/from16 p3, v17

    :cond_c
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_d

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0cTt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0cTt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v8

    const-class v7, LX/0cQS;

    move-object/from16 v5, v17

    invoke-static {v10, v9, v8, v7, v5}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v10

    check-cast v10, LX/0cQS;

    and-int/lit16 v2, v2, -0x381

    :cond_d
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_7

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v1, LX/038U;

    move-object/from16 v5, p3

    invoke-direct {v1, v7, v5}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    and-int/lit16 v2, v2, -0x1c01

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, p3

    invoke-static {v0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_1

    :cond_f
    move v2, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_12
    invoke-static {v0, v14, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/03RH;->A00:LX/03RH;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ioa;

    iget v7, v7, LX/0ioa;->A00:I

    const/16 v22, 0x6

    const/16 v23, 0x2

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move/from16 v21, v7

    invoke-static/range {v18 .. v23}, LX/0yir;->A00(LX/1aAB;LX/1aPl;LX/067b;III)V

    const v7, 0x7f132449

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    const v7, 0x7f13244a

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ioa;

    iget-boolean v7, v7, LX/0ioa;->A01:Z

    move/from16 p1, v7

    const v7, 0x7f132463

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f132464

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v9, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_13

    const v8, 0x9ed3e2

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v9, v7, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    invoke-static {v7, v8}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v27

    const v26, 0xfffe

    new-instance v11, LX/04nY;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v12

    invoke-virtual {v12, v11, v8, v7}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v11, "link"

    const-string v9, "creator_ai_terms_link"

    invoke-static {v12, v11, v9, v8, v7}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v33

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, 0x116822e0

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_14
    sget-object v32, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_16

    :cond_15
    const/16 v2, 0x9

    invoke-static {v0, v1, v15, v2}, LX/0W84;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qim;

    move-result-object v8

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_18

    :cond_17
    const/16 v2, 0xa

    invoke-static {v0, v5, v1, v2}, LX/0W84;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qim;

    move-result-object v7

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_19

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_1a

    :cond_19
    const/16 v9, 0x8

    new-instance v2, LX/0ppA;

    invoke-direct {v2, v1, v5, v9}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v42, 0x3979b8

    const/16 v40, 0x180

    const/high16 v41, 0x6000000

    move-object/from16 v34, v17

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move/from16 p0, v3

    move/from16 p2, v13

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v45}, LX/0d58;->A05(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v14, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x786e1d36

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1b
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 v14, 0x23

    new-instance v0, LX/1Nyb;

    move-object v7, v0

    move-object v8, v1

    move-object v9, v15

    move-object/from16 v11, p3

    move v12, v6

    move v13, v4

    invoke-direct/range {v7 .. v14}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Integer;I)V
    .locals 15

    const v0, -0x1ed6efb2

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_10

    invoke-static {p0, v3}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18d96d46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0jSU;->A00:LX/1AAW;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41a00000    # 20.0f

    const/4 v10, 0x0

    invoke-static {v6, v10, v5, v10}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v1, v0}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p0, v0, v7}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v1, 0x1

    const v0, 0x7f132465

    if-ne v7, v1, :cond_1

    const v0, 0x7f13246f

    :cond_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {p0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v9, v0, v11}, LX/04oV;->A0n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    if-eqz v7, :cond_e

    if-eq v7, v1, :cond_d

    if-ne v7, v8, :cond_11

    const v0, 0x7f132471

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v9, v10, v10, v10, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static/range {v12 .. v17}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v11, 0x7f080ff1

    const v0, 0x7f132443

    if-ne v7, v1, :cond_2

    const v0, 0x7f13246a

    :cond_2
    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f132442

    if-ne v7, v1, :cond_3

    const v0, 0x7f132469

    :cond_3
    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v11, v4, v8, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v12, v0, v10, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f132447

    if-ne v7, v1, :cond_4

    const v0, 0x7f13246e

    :cond_4
    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f132446

    if-ne v7, v1, :cond_5

    const v0, 0x7f13246d

    :cond_5
    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f080f1a

    if-ne v7, v1, :cond_6

    const v0, 0x7f08131d

    :cond_6
    invoke-static {v12, v0, v4, v8, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v12, v0, v10, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f132445

    if-ne v7, v1, :cond_7

    const v0, 0x7f13246c

    :cond_7
    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f132444

    if-ne v7, v1, :cond_8

    const v0, 0x7f13246b

    :cond_8
    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f08147e

    if-ne v7, v1, :cond_9

    const v0, 0x7f080f0b

    :cond_9
    invoke-static {v12, v0, v4, v8, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v12, v0, v10, v9}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v7, v1, :cond_c

    const v9, 0x7f0810c6    # 1.808621E38f

    const v7, 0x7f132468

    const v1, 0x7f132467

    const v0, 0x29c07472

    invoke-static {v12, v0, v7}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v9, v4, v8, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v12, v0, v7, v1}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-static {v12, v0, v6, v5, v4}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x63a2b4bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x15

    invoke-static {v1, v3, v2, v0}, LX/1Nxq;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_b
    return-void

    :cond_c
    const v0, 0x29c07471

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    const v0, 0x7f132470

    goto/16 :goto_1

    :cond_e
    const v0, 0x7f132466

    goto/16 :goto_1

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    move v1, v2

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
