.class public abstract LX/0wmh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;)LX/00wH;
    .locals 4

    invoke-static {p0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v1

    invoke-virtual {v1}, LX/00wH;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A7L:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/00vC;->A09:LX/00vC;

    invoke-virtual {p0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00vE;

    invoke-direct {v1, v2, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v3, v1, LX/00vE;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00vE;->A0Y:Z

    invoke-virtual {v1}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/06oj;LX/0YNS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 24

    move-object/from16 v22, p1

    move-object/from16 v1, p5

    move/from16 v6, p8

    move/from16 v5, p9

    move/from16 v4, p10

    const/4 v3, 0x0

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x16b317da

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_1b

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v7, p7

    and-int/lit8 v17, p7, 0x4

    if-eqz v17, :cond_1a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p7, 0x8

    if-eqz v16, :cond_19

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_18

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v15, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v14, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v13, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v10, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v2, v0

    :cond_9
    invoke-static {v2}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v17, :cond_a

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v16, :cond_b

    const/4 v6, 0x1

    :cond_b
    invoke-static {v5, v12}, LX/0D59;->A1b(ZI)Z

    move-result v5

    if-eqz v15, :cond_c

    const/4 v4, 0x0

    :cond_c
    const/16 p3, 0x0

    if-eqz v14, :cond_d

    move-object/from16 p4, p3

    :cond_d
    if-nez v13, :cond_e

    move-object/from16 p3, v1

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x39745a2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v10, v3}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v21

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v20, v2, 0x70

    invoke-static/range {v20 .. v20}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_10

    if-ne v12, v1, :cond_11

    :cond_10
    const/16 v0, 0x15

    new-instance v12, LX/0iyO;

    invoke-direct {v12, v11, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v10, v12, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit16 v0, v2, 0x1c00

    move/from16 p9, v0

    invoke-static/range {p9 .. p9}, LX/0V88;->A1H(I)Z

    move-result v0

    invoke-static/range {v20 .. v20}, LX/0D75;->A0z(I)Z

    move-result v12

    or-int/2addr v12, v0

    const v19, 0xe000

    and-int v19, v19, v2

    invoke-static/range {v19 .. v19}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_12

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v12, 0xc

    new-instance v0, LX/0VSY;

    invoke-direct {v0, v11, v12, v6, v5}, LX/0VSY;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v12, v2, 0x9

    and-int/lit8 v16, v12, 0xe

    const/4 v13, 0x0

    const/16 v17, 0x2

    move-object v12, v10

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    if-eqz v4, :cond_17

    invoke-static {v9}, LX/0wmh;->A00(LX/06oj;)LX/00wH;

    move-result-object v0

    iget-boolean v0, v0, LX/00wH;->A0i:Z

    if-eqz v0, :cond_17

    invoke-virtual {v9}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v13

    :cond_14
    const v0, 0x6cd3aa55

    invoke-static {v10, v13, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static/range {v20 .. v20}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v10, v9, v0, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static/range {p9 .. p9}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static/range {v19 .. v19}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v2}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v2}, LX/0D9f;->A16(I)Z

    move-result v12

    or-int/2addr v12, v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_15

    if-ne v0, v1, :cond_16

    :cond_15
    new-instance v0, LX/0bgm;

    move-object/from16 v23, v0

    move-object/from16 p0, v21

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move-object/from16 p5, v13

    move/from16 p6, v3

    move/from16 p7, v6

    move/from16 p8, v5

    invoke-direct/range {v23 .. v32}, LX/0bgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v10, v0, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v14, v10

    check-cast v14, LX/04iO;

    invoke-static {v14}, LX/0V69;->A0P(LX/04iO;)LX/0FaH;

    move-result-object v18

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v17, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v13, ""

    if-nez v4, :cond_14

    const/4 v4, 0x0

    const v0, 0x6cd9661c

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_18
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1b
    move v2, v8

    goto/16 :goto_0

    :cond_1c
    invoke-static {v10, v14, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    move/from16 v0, v16

    invoke-static {v10, v12, v15, v13, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    move/from16 v13, v20

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-static {v2}, LX/0D9f;->A1C(I)Z

    move-result v0

    invoke-static {v10, v9, v0, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static/range {p9 .. p9}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static/range {v19 .. v19}, LX/0V88;->A1D(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v2}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0x380000

    invoke-static {v2, v0}, LX/0W84;->A1R(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1d

    if-ne v0, v1, :cond_1e

    :cond_1d
    new-instance v0, LX/1Ljn;

    move-object/from16 v23, v0

    move-object/from16 p0, v21

    move-object/from16 p1, v9

    move-object/from16 p2, v11

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p7, v6

    move/from16 p8, v5

    invoke-direct/range {v23 .. v32}, LX/1Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12, v0}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-nez v2, :cond_1f

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :cond_1f
    const v0, -0x8b01e6b

    invoke-static {v10, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    const/16 v1, 0x94

    move-object/from16 v0, v21

    invoke-static {v10, v0, v1}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_20
    invoke-static {v12, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v10, v1, v0, v2}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v14, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x462ab1d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    move-object/from16 v1, p3

    goto :goto_6

    :cond_22
    const v0, -0x8ac59aa

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_23
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_24

    const/4 v15, 0x6

    new-instance v0, LX/1Moi;

    move-object/from16 v12, p4

    move v13, v8

    move v14, v7

    move/from16 v16, v6

    move/from16 v17, v4

    move/from16 v18, v5

    move-object v7, v0

    move-object v8, v1

    move-object v10, v11

    move-object/from16 v11, v22

    invoke-direct/range {v7 .. v18}, LX/1Moi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method
