.class public abstract LX/0tLm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v22, p1

    const/4 v9, 0x0

    move-object/from16 v30, p2

    move-object/from16 v1, v30

    move-object/from16 v0, p3

    invoke-static {v9, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x356286c0    # -5160096.0f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v4, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_3

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x362914e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v4}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v4, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v20

    new-instance v11, LX/08GT;

    invoke-direct {v11, v6}, LX/08GT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/06VR;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/16 v19, 0x0

    const/4 v5, 0x0

    invoke-static {v11, v10, v1, v5, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v18

    sget-object v10, LX/04pw;->A02:LX/0cdn;

    const/high16 v1, 0x41200000    # 10.0f

    move-object/from16 v0, v22

    invoke-static {v0, v1, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v4, v10}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v16, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_6
    move v7, v3

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v4, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1318ed

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f080ef7

    invoke-static {v4, v0, v9, v8, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v10, v21

    invoke-static {v4, v6, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v17, v7, 0x70

    move/from16 v14, v16

    move/from16 v10, v17

    if-ne v10, v14, :cond_a

    const/16 v19, 0x1

    :cond_a
    or-int v13, v13, v19

    and-int/lit8 v16, v7, 0xe

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v10

    or-int/2addr v13, v10

    move-object/from16 v14, v18

    move-object/from16 v10, v20

    invoke-static {v4, v14, v12, v10, v13}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_b

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_c

    :cond_b
    const/16 v31, 0x4

    new-instance v10, LX/0qii;

    move-object/from16 v26, v21

    move-object/from16 v27, v6

    move-object/from16 v28, v14

    move-object/from16 v29, p3

    move-object/from16 v23, v10

    move-object/from16 v24, v20

    move-object/from16 v25, v12

    invoke-direct/range {v23 .. v31}, LX/0qii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v5, v10, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-static {v4, v10, v11, v15}, LX/0d87;->A0R(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v4}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v28

    const v10, 0x7f137963

    invoke-static {v4, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    const v10, 0x7f0812c1

    invoke-static {v4, v10, v9, v8, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v26

    move-object/from16 v8, v21

    invoke-static {v4, v6, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v17 .. v17}, LX/0D75;->A0z(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v7}, LX/0D75;->A14(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_e

    :cond_d
    const/16 v14, 0x10

    new-instance v8, LX/0qes;

    move-object/from16 v9, v21

    move-object v10, v6

    move-object/from16 v11, p2

    move-object/from16 v12, v30

    move-object/from16 v13, p3

    invoke-direct/range {v8 .. v14}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v5, v8, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v24

    invoke-static/range {v28 .. v29}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v25

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v29}, LX/0d87;->A0B(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x71b4420b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0x2d

    new-instance v0, LX/1Nxx;

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, v30

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    move/from16 v31, v3

    invoke-direct/range {v26 .. v33}, LX/1Nxx;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
