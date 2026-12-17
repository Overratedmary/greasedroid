.class public abstract LX/0sgU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Yo9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v27, p1

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v26, 0x2

    const v0, -0x518c1890

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_7

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p1, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v28, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_4

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1197ab7d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v27 .. v27}, LX/0V87;->A0f(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v25, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, v8

    goto/16 :goto_0

    :cond_8
    move-object/from16 v0, v24

    invoke-static {v10, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v23

    invoke-static {v10, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v10, v2, v0, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v10, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    iget-object v0, v9, LX/0Yo9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p0, v0

    iget-object v12, v9, LX/0Yo9;->A03:Ljava/lang/String;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v17 .. v17}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04oM;->A00:LX/04oO;

    const/4 v2, 0x0

    invoke-static {v0, v14}, LX/03Jt;->A05(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v13, v14, v11, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v15

    and-int/lit8 v16, v5, 0xe

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v14, v5, 0x70

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    const/16 v1, 0xe

    new-instance v13, LX/0qhn;

    move-object/from16 v0, p3

    invoke-direct {v13, v1, v0, v4, v9}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2, v2, v13, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v10, v1, v0, v12}, LX/03Rs;->A0X(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v11, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    const/4 v11, 0x4

    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    const/16 v0, 0x20

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_b
    const/16 v14, 0xf

    new-instance v13, LX/0qhn;

    move-object/from16 v0, p3

    invoke-direct {v13, v14, v0, v4, v9}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v2, v13, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v10, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v10, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v10, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v10, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move-object/from16 v0, v20

    invoke-static {v10, v0, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v9, LX/0Yo9;->A08:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_d
    :goto_2
    invoke-static {v10}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/04oV;->A2O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v13, v9, LX/0Yo9;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v12, v13, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f08119a    # 1.808664E38f

    move/from16 v0, v26

    invoke-static {v10, v1, v7, v0, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    const v0, 0x7f13744a    # 1.9600032E38f

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v12

    const-string v0, "quick_snap_archive_reply_overflow"

    invoke-static {v12, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    const/16 v13, 0x10

    new-instance v11, LX/0qhn;

    move-object/from16 v0, p1

    invoke-direct {v11, v13, v0, v4, v9}, LX/0qhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v2, v11, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v7, v1}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v10}, LX/0xfc;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v11

    const v0, 0x7f13744b    # 1.9600034E38f

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "quick_snap_archive_reply_dm"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-static/range {v16 .. v16}, LX/0V6V;->A1S(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v4, 0x5

    new-instance v1, LX/0qgy;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v9, v4}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v2, v1, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v11, v7}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1f936092

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_12
    move-object v1, v12

    if-nez v12, :cond_d

    const-string v1, ""

    goto/16 :goto_2

    :cond_13
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_14
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p0, 0x48

    new-instance v0, LX/1Nya;

    move-object/from16 v22, p2

    move-object/from16 v23, p3

    move-object/from16 v24, v27

    move-object/from16 v25, v9

    move-object/from16 v26, p1

    move/from16 v27, v8

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
