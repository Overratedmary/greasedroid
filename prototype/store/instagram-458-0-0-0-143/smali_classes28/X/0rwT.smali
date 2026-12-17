.class public abstract LX/0rwT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 51

    move/from16 v17, p6

    const/4 v4, 0x0

    move-object/from16 v50, p2

    move-object/from16 v49, p3

    move-object/from16 v1, v49

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v1, 0x714dd71f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p0, p1

    if-nez v1, :cond_b

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    move/from16 v47, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v8, 0x493

    const/16 v1, 0x492

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    move/from16 v1, v17

    invoke-static {v1, v3}, LX/0252;->A1b(ZI)Z

    move-result v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x1d8309e0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    const v2, 0x7f137926

    move-object/from16 v1, v50

    invoke-static {v0, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    const-string v1, "%1$s"

    invoke-static {v2, v1, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    invoke-static {v3}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    sget-object v22, LX/04nN;->A02:LX/04nN;

    const v28, 0xfffb

    const-wide/16 v29, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v18, v5

    move-object/from16 v19, v16

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    move-object/from16 v1, v50

    invoke-static {v9, v5, v1, v7}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    invoke-static {v0, v9}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    :cond_4
    check-cast v1, LX/00IE;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v10, v11, v5, v5}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v9

    if-eqz v17, :cond_5

    invoke-static {v10, v9}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v9

    :cond_5
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_6

    if-ne v5, v2, :cond_7

    :cond_6
    const/16 v5, 0x48

    invoke-static {v0, v3, v5}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v5

    :cond_7
    invoke-static {v9, v5, v15}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-static {v8}, LX/0V45;->A1S(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v2, :cond_9

    :cond_8
    const/16 v5, 0x196

    move-object/from16 v3, v49

    invoke-static {v0, v3, v5}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    :cond_9
    move-object/from16 v3, v16

    invoke-static {v9, v7, v5, v3, v15}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_b
    move v8, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v10, v11, v11, v3, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    const/high16 v19, 0x41e00000    # 28.0f

    const/16 v24, 0x1e

    new-instance v3, LX/03Qt;

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, LX/03Qt;-><init>(FFFFFI)V

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v11, v8, 0x1b0

    const-wide/16 v41, 0x0

    move-object/from16 v8, p0

    invoke-static {v0, v7, v8, v3, v11}, LX/03RI;->A09(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;I)V

    invoke-static {v10, v4}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v7

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    invoke-virtual {v9, v3, v7}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v19

    const/16 v35, 0x6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v39

    const/16 v31, 0x5

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v21

    const/16 v34, 0x2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    const/16 v2, 0xa8

    invoke-static {v0, v2}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v38, 0x1ecb78

    const v36, 0x180186

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v3

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v32, v4

    move/from16 v33, v15

    move/from16 v37, v4

    move-wide/from16 v43, v41

    move/from16 v45, v4

    move/from16 v46, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v16

    invoke-static/range {v18 .. v46}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    invoke-static {v5, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x4cb8e3c4    # 9.693546E7f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v48, 0xc

    new-instance v0, LX/1Nwe;

    move-object/from16 v42, v0

    move-object/from16 v43, v49

    move-object/from16 v44, p0

    move-object/from16 v45, v50

    move/from16 v46, v6

    move/from16 v49, v17

    invoke-direct/range {v42 .. v49}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
