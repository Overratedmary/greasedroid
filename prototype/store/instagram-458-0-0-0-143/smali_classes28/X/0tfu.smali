.class public abstract LX/0tfu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 54

    move-object/from16 v17, p1

    move-object/from16 v2, p4

    const/16 v31, 0x0

    const/4 v14, 0x1

    const v1, 0x20423ba4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p5, p2

    if-nez v1, :cond_b

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v5

    :goto_0
    and-int/lit8 v3, v5, 0x30

    move-object/from16 p4, p3

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v51, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v6, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v4, :cond_5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    const/16 v2, 0x31d

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x3c8fe905

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0V88;->A1I(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_8

    :cond_7
    const/16 v4, 0x3c

    new-instance v3, LX/0SI9;

    invoke-direct {v3, v2, v9, v4}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v3, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f134ab1

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f134ab2

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f134ab3

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    invoke-static {v4}, LX/0T75;->A1W(LX/03SK;)V

    const-string v3, "cross_app_saves_linking_banner_cta"

    invoke-virtual {v4, v3, v3}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v43

    sget-object v36, LX/04nN;->A02:LX/04nN;

    const v42, 0xfffa

    const-wide/16 v45, 0x0

    new-instance v3, LX/04nY;

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v3}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    goto :goto_3

    :cond_9
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_b
    move v1, v5

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, LX/03SK;->A06(I)V

    invoke-virtual {v4}, LX/03SK;->A05()V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v20

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v3, 0x0

    invoke-static {v7, v4, v6, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v7

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    const/16 v13, 0x30

    invoke-static {v7, v0, v6, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04sO;->A00:LX/04sO;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v11, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v39

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v41

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v43

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_e

    :cond_d
    const/16 v11, 0x267

    move-object/from16 v1, p5

    invoke-static {v0, v1, v11}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v38, 0x1ef7f0

    const/16 v35, 0xc00

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v36, v13

    move/from16 v37, v31

    move/from16 v45, v31

    move/from16 v46, v31

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v46}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v1, p4

    invoke-static {v11, v9, v9, v1, v14}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    invoke-static/range {v31 .. v31}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v0, v6, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object p0

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    invoke-static {v10, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v53

    move-object/from16 v52, v0

    invoke-static/range {v52 .. v57}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v3, v14}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x425986f7

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/03SK;->A06(I)V

    throw v0

    :cond_f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v52, 0x84

    new-instance v0, LX/1Nxv;

    move-object/from16 v45, v0

    move-object/from16 v46, v17

    move-object/from16 v47, p5

    move-object/from16 v48, p4

    move-object/from16 v49, v2

    move/from16 v50, v5

    invoke-direct/range {v45 .. v52}, LX/1Nxv;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
