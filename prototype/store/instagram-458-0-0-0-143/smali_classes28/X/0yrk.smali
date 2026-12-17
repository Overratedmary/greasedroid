.class public abstract LX/0yrk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/01P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 39

    move-object/from16 v20, p1

    move-object/from16 v8, p8

    const v0, -0x1175ebce

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p9

    and-int/lit8 v1, p9, 0x6

    move/from16 v19, p11

    if-nez v1, :cond_d

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v2, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v38, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v38

    invoke-static {v2, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move/from16 v34, p12

    if-nez v1, :cond_3

    move/from16 v1, v34

    invoke-static {v2, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    if-nez v1, :cond_4

    const/high16 v4, 0x40000

    move-object/from16 v1, p2

    invoke-static {v2, v1, v4, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6E;->A03(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    move-object/from16 v37, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v37

    invoke-static {v2, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p9

    move-object/from16 v36, p7

    if-nez v1, :cond_6

    move-object/from16 v1, v36

    invoke-static {v2, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    move/from16 v35, p10

    move/from16 v1, v35

    and-int/lit16 v5, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_7

    and-int v1, p9, v1

    if-nez v1, :cond_8

    invoke-static {v2, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v3, v1

    :cond_8
    move/from16 v1, v35

    and-int/lit16 v4, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v4, :cond_9

    and-int v1, p9, v1

    if-nez v1, :cond_a

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_9
    or-int/2addr v3, v1

    :cond_a
    invoke-static {v3}, LX/0D9f;->A1H(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v8, v5}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    if-eqz v4, :cond_b

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x64f8591

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    const/16 v22, 0x0

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v18, 0x1

    move-object/from16 v5, v36

    move-object/from16 v1, v37

    invoke-static {v6, v5, v1}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v1, 0x40e00000    # 7.0f

    const/4 v7, 0x0

    invoke-static {v6, v5, v1, v7, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v2

    check-cast v1, LX/04iO;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v3, v0

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v2, v10, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/04sO;->A00:LX/04sO;

    if-eqz v8, :cond_14

    const v6, 0x1b1cde5

    invoke-static {v2, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v3}, LX/0D9f;->A18(I)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_10

    :cond_f
    const/16 v6, 0x19

    invoke-static {v2, v8, v6}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v14

    :cond_10
    invoke-static {v9, v14}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    shr-int/lit8 v6, v3, 0xf

    and-int/lit8 v6, v6, 0xe

    or-int/lit8 v32, v6, 0x8

    const/16 v33, 0xfc

    move-object/from16 v23, v2

    move-object/from16 v25, p2

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    invoke-static/range {v23 .. v33}, LX/0RwC;->A06(LX/1aPl;LX/067b;LX/01P1;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-virtual {v15, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v5, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v2, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v2, v10, v6, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v16

    invoke-static {v2, v5, v6}, LX/0V6V;->A0Z(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v23

    if-eqz p11, :cond_13

    sget-object v24, LX/04nN;->A02:LX/04nN;

    :goto_2
    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v32

    const/16 v28, 0x2

    shr-int/lit8 v5, v3, 0x3

    and-int/lit8 v29, v5, 0xe

    const/16 v30, 0x186

    const v31, 0xabda

    move-object/from16 v21, v2

    move-object/from16 v25, p1

    move/from16 v26, v4

    move/from16 v27, v18

    invoke-static/range {v21 .. v33}, LX/04oV;->A0Y(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJ)V

    shr-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x3fe

    invoke-static {v3, v5}, LX/0T75;->A0L(II)I

    move-result v24

    move-object/from16 v22, p0

    move-object/from16 v23, v38

    move/from16 v25, v34

    move/from16 v26, v19

    invoke-static/range {v21 .. v26}, LX/0yrk;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move/from16 v3, v18

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p11, :cond_12

    const v3, 0x1c48a4c

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v5

    sget-object v3, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v3, v5}, LX/03pz;->A0J(Z)LX/04eQ;

    move-result-object v5

    if-nez v5, :cond_11

    const v3, -0x4a43e583

    invoke-static {v2, v3}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v5

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v9, v7, v7, v3, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v2, v10, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v2, v7, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/0U4R;->A0S(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2, v3, v4, v5, v6}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    move/from16 v3, v18

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move/from16 v3, v18

    invoke-static {v1, v4, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x67b85cb2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    const v3, -0x4a43f1fc

    invoke-static {v2, v1, v5, v3}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v5

    goto :goto_3

    :cond_12
    const v3, 0x1cbb234

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_13
    sget-object v24, LX/04nN;->A06:LX/04nN;

    goto/16 :goto_2

    :cond_14
    const v6, 0x1b56aee

    invoke-static {v2, v1, v6, v4}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v24

    move-object/from16 v9, v24

    goto/16 :goto_1

    :cond_15
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_16
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v13, 0x1

    new-instance v2, LX/1Mwc;

    move-object/from16 v5, v37

    move-object/from16 v6, v36

    move-object v7, v8

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v38

    move v11, v0

    move/from16 v12, v35

    move/from16 v14, v19

    move/from16 v15, v34

    move-object/from16 v3, v20

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v15}, LX/1Mwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v2, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A01(LX/1aPl;LX/02H7;LX/0KrV;I)V
    .locals 33

    const/4 v7, 0x0

    const/4 v8, 0x1

    const v0, -0x5c7f1e77

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_1a

    invoke-static {v4, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x54b4893f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v6, v2, LX/0KrV;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget v14, v2, LX/0KrV;->A00:I

    invoke-static {v4, v6, v14}, LX/0V87;->A1Y(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_2

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_4

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v17

    :cond_3
    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v18, 0x0

    new-instance v5, LX/0AC2;

    move-object/from16 v19, v18

    move/from16 v20, v14

    move/from16 v21, v14

    move-object v15, v5

    invoke-direct/range {v15 .. v21}, LX/0AC2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_18

    iget-object v10, v12, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    move-object/from16 p3, v10

    const v15, 0x7f133197    # 1.95654E38f

    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v15, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v9, v12, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v25

    :goto_1
    iget-object v9, v6, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v15, 0x1

    if-nez v9, :cond_6

    :cond_5
    const/4 v15, 0x0

    :cond_6
    iget-object v9, v6, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v9, :cond_17

    iget-object v12, v9, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A01:Ljava/lang/String;

    if-eqz v12, :cond_17

    sget-object v9, LX/0bY9;->A00:LX/0mFH;

    invoke-static {v0, v9}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bY9;

    iget-object v9, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v13, v10, v12, v13, v9}, LX/04BU;->A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0bY9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v12

    :goto_2
    iget-object v9, v6, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v9, :cond_15

    iget-object v9, v9, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_3
    iget-object v10, v6, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v10, :cond_14

    iget-object v10, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v8, :cond_14

    if-eqz v12, :cond_14

    iget-object v12, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_4
    if-nez v15, :cond_13

    if-eqz v9, :cond_13

    new-instance v10, LX/0S8K;

    invoke-direct {v10, v9, v12}, LX/0S8K;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    new-instance v15, LX/01P1;

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 p0, v7

    move/from16 p1, v8

    move/from16 p2, v7

    invoke-direct/range {v26 .. v35}, LX/01P1;-><init>(Lcom/instagram/common/session/UserSession;LX/0WPt;LX/0OqS;LX/0WPv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZZ)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_7

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v0, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v3, v6, v2, v11}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v19, 0x16

    new-instance v0, LX/0U4N;

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v24}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v0, v6, v10}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v14, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0X:Z

    move-object v0, v13

    iget-object v10, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v10, :cond_a

    const-string v10, ""

    :cond_a
    iget-object v12, v6, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v12, :cond_12

    const v0, 0x1341fd91

    invoke-static {v4, v3, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4, v6, v2, v5, v0}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v8, :cond_c

    :cond_b
    const/16 v27, 0x13

    new-instance v0, LX/0qfE;

    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move-object/from16 p0, v2

    invoke-direct/range {v26 .. v33}, LX/0qfE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v2, v6, v5, v7}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_d

    if-ne v7, v8, :cond_e

    :cond_d
    const/16 v19, 0x15

    new-instance v7, LX/0poA;

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_f

    const/16 v5, 0x143

    invoke-static {v4, v9, v5}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v22, 0x6040000

    const/16 v23, 0x200

    move-object/from16 v16, v10

    move-object/from16 v18, p3

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move/from16 v24, v14

    move-object v14, v13

    move-object v13, v4

    invoke-static/range {v13 .. v25}, LX/0yrk;->A00(LX/1aPl;LX/067b;LX/01P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x1808f1f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v0, 0x3e

    invoke-static {v4, v3, v2, v1, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void

    :cond_12
    const v11, 0x13475fdb

    invoke-static {v4, v11, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_6

    :cond_13
    new-instance v10, LX/01P0;

    invoke-direct {v10, v9, v7}, LX/01P0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    goto/16 :goto_5

    :cond_14
    move-object v12, v13

    goto/16 :goto_4

    :cond_15
    iget-object v9, v6, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v9, :cond_16

    if-eqz v12, :cond_16

    iget-object v9, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_3

    :cond_16
    move-object v9, v13

    goto/16 :goto_3

    :cond_17
    move-object v12, v13

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v17

    move-object/from16 p3, v13

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1a
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 27

    const v0, 0x339c5a5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_c

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v10, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v8, v7, 0x493

    const/16 v4, 0x492

    const/4 v0, 0x0

    invoke-static {v8, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v10, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x40e3b996

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    if-nez p1, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x46d6cadb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v11, 0x1

    new-instance v0, LX/1Lrz;

    move-object v7, v0

    move v8, v2

    move-object v9, v3

    move v10, v6

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/1Lrz;-><init>(ILjava/lang/String;ZIZ)V

    :goto_1
    invoke-static {v4, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_7
    if-eqz p4, :cond_a

    if-eqz p2, :cond_a

    invoke-static {v1, v3, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x6003fd90

    invoke-interface {v10, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-static {v3, v4}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v1, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v8

    invoke-static {v8}, LX/0T75;->A1W(LX/03SK;)V

    const-string v7, "[verified]"

    const-string v4, "verified_badge"

    invoke-static {v8, v4, v7}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v12

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v14

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v16

    const/16 v18, 0x4

    const/4 v9, 0x0

    new-instance v13, LX/0907;

    invoke-direct/range {v13 .. v18}, LX/0907;-><init>(JJI)V

    sget-object v8, LX/0udu;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v7, LX/0908;

    invoke-direct {v7, v13, v8}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v4, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v10}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v13

    if-eqz p5, :cond_9

    sget-object v16, LX/04nN;->A02:LX/04nN;

    const v4, 0x1bdf8fb7

    invoke-static {v10, v4}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v26

    :goto_2
    invoke-static {v10, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    const/16 v22, 0x2

    const/16 v24, 0x186

    const v25, 0x12bda

    const-wide/16 p1, 0x0

    const/16 v21, 0x1

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move/from16 v20, v0

    move/from16 v23, v0

    move-wide/from16 p3, p1

    move/from16 p5, v0

    move/from16 v19, v0

    invoke-static/range {v9 .. v32}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    :goto_3
    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x155ed544

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v0, LX/1LrA;

    move-object v7, v0

    move v8, v2

    move-object v9, v1

    move v10, v6

    move v11, v5

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/1LrA;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    sget-object v16, LX/04nN;->A06:LX/04nN;

    const v4, 0x1bdf9619

    invoke-static {v10, v4}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v26

    goto :goto_2

    :cond_a
    const v4, 0x6014f304

    invoke-static {v10, v4}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v12

    if-eqz p5, :cond_b

    sget-object v13, LX/04nN;->A02:LX/04nN;

    const v4, 0x1bdfbcd7

    invoke-static {v10, v4}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v21

    :goto_5
    invoke-static {v10, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    const/16 v17, 0x2

    and-int/lit8 v18, v7, 0xe

    const/16 v19, 0x186

    const v20, 0xabda

    const/4 v11, 0x0

    const/16 v16, 0x1

    move-object v14, v1

    move v15, v0

    invoke-static/range {v10 .. v22}, LX/04oV;->A0Y(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJ)V

    goto :goto_3

    :cond_b
    sget-object v13, LX/04nN;->A06:LX/04nN;

    const v4, 0x1bdfc339

    invoke-static {v10, v4}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v21

    goto :goto_5

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method
