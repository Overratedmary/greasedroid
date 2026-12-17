.class public abstract LX/0tbo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0nX2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 41

    const/4 v15, 0x1

    move-object/from16 v38, p3

    move-object/from16 v1, v38

    move-object/from16 v0, p4

    invoke-static {v15, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    move-object/from16 v29, p2

    move-object/from16 p3, p5

    move-object/from16 v1, p3

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v35

    const/4 v1, 0x7

    move-object/from16 p2, p6

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x493c9edc    # 772589.75f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v30, p1

    if-nez v1, :cond_a

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v28, p9

    if-nez v2, :cond_2

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move/from16 p1, p7

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_4

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    if-nez v2, :cond_5

    const/high16 v3, 0x200000

    move-object/from16 v2, v29

    invoke-static {v0, v2, v3, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A00(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    invoke-static {v1}, LX/0V98;->A1K(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x60b0edb2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v25, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v2, v5}, LX/0Y7X;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v24

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v22, 0x40800000    # 4.0f

    move/from16 v3, v23

    move/from16 v2, v22

    invoke-static {v7, v3, v2}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_9

    :cond_8
    const/16 v3, 0x5e7

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v25

    invoke-static {v8, v3, v3, v4, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    sget-object v21, LX/04qQ;->A01:LX/1aAA;

    sget-object v20, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v3, v21

    move-object/from16 v2, v20

    invoke-static {v3, v0, v2, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v19, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v1, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v4, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    invoke-static {v0, v11, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v17

    if-eqz v30, :cond_12

    const v11, -0x76a46e26

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    and-int/lit8 v12, v1, 0xe

    move-object/from16 v11, v30

    invoke-static {v0, v11, v12}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v12

    sget-object v11, LX/0ctF;->A00:LX/0ctF;

    invoke-static {v0, v12, v11}, LX/03RI;->A0F(LX/1aPl;LX/06Kg;LX/0NaS;)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    move-object/from16 v11, v17

    invoke-virtual {v11, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v14, 0x41200000    # 10.0f

    move/from16 v13, v22

    invoke-static {v12, v11, v14, v13, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    const/high16 v16, 0x40000000    # 2.0f

    move/from16 v11, v16

    invoke-static {v0, v11, v5}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v0, v4, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v13, v3}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v40

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v37

    shr-int/lit8 v11, v1, 0x3

    and-int/lit8 v39, v11, 0xe

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v41}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    move-object/from16 v12, v21

    move-object/from16 v11, v20

    invoke-static {v12, v0, v11, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v0, v4, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v11, v3}, LX/0V6V;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v12

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v11, v3, 0xe

    move-object v8, v0

    move-object/from16 v10, p4

    invoke-static/range {v8 .. v13}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz p9, :cond_11

    const v3, -0x1512286b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v4, 0x7f081ce7

    move/from16 v3, v27

    invoke-static {v0, v4, v5, v3, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    move/from16 v3, v23

    invoke-static {v7, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    const v4, 0x7f060030

    move-object/from16 v3, v26

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v19

    sget-object v8, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v0, v10, v9, v3, v4}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const/4 v8, 0x0

    move/from16 v3, v16

    invoke-static {v7, v3, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v36

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v33

    const-string v34, "\u2022"

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v37}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-nez v24, :cond_c

    const-string v24, ""

    :cond_c
    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    move-object/from16 v9, v24

    invoke-static {v0, v10, v9, v3, v4}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v29

    instance-of v3, v3, LX/0m6s;

    if-eqz v3, :cond_10

    const v3, -0x76869560

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v3, v17

    invoke-virtual {v3, v4, v7}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v3, v22

    invoke-static {v4, v8, v8, v3, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    move-object/from16 v4, v29

    check-cast v4, LX/0m6s;

    iget v3, v4, LX/0m6s;->A00:I

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    iget-boolean v3, v4, LX/0m6s;->A01:Z

    if-eqz v3, :cond_f

    const v3, 0x467fed68

    invoke-static {v0, v3}, LX/0V6V;->A0c(LX/1aPl;I)LX/0cuC;

    move-result-object v18

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    iget-boolean v4, v4, LX/0m6s;->A02:Z

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e

    :cond_d
    const/16 v3, 0x5e8

    move-object/from16 v1, p2

    invoke-static {v0, v1, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1eb4

    move-object/from16 v16, v0

    move-object/from16 v19, v25

    move-object/from16 v21, v3

    move/from16 v22, v5

    move/from16 v24, v5

    move/from16 v25, v4

    invoke-static/range {v16 .. v25}, LX/0ctE;->A08(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_4
    invoke-static {v2, v5, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x1b3814b0

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    const v3, 0x467ff446

    invoke-static {v0, v3}, LX/0V73;->A0j(LX/1aPl;I)LX/0cuC;

    move-result-object v18

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_10
    const v1, 0x4680001c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    const v3, -0x150ea73c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_12
    const v11, -0x76a25196

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_14
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v16, 0x9

    new-instance v0, LX/1Mlr;

    move-object v7, v0

    move-object/from16 v8, v30

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move-object/from16 v11, v29

    move-object/from16 v12, p4

    move-object/from16 v13, v38

    move v14, v6

    move/from16 v15, p1

    move/from16 v17, v28

    invoke-direct/range {v7 .. v17}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
