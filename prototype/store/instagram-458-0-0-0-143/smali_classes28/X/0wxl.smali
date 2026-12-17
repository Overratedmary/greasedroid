.class public abstract LX/0wxl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    const/4 v5, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x47cdfa1e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v2, p2

    if-nez v0, :cond_a

    invoke-static {v9, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ed02b3f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v9, v3, v0}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aA8;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v0, v9, v7}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v15, LX/0mHy;->A04:LX/0mHy;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_2

    const/16 v6, 0xf4

    invoke-static {v9, v7, v6}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x186

    const/16 p3, 0xa

    move-object v13, v3

    move-object v14, v9

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    invoke-static/range {v13 .. v19}, LX/0zwl;->A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v10

    invoke-static {v9, v8, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_3

    if-ne v13, v0, :cond_4

    :cond_3
    const/16 v6, 0x3d

    new-instance v13, LX/0qiz;

    invoke-direct {v13, v7, v10, v8, v6}, LX/0qiz;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-wide p1, LX/04eQ;->A0A:J

    const/16 v6, 0x2f

    new-instance v7, LX/1Nxq;

    invoke-direct {v7, v13, v2, v6}, LX/1Nxq;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v6, -0x5d738c46

    invoke-static {v9, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v15, 0x36180046

    const/4 v6, 0x6

    shl-int/2addr v4, v6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v15, v4

    const p0, 0x3f9cb4

    const-string v11, "auto_cut_first_draft_ready"

    move/from16 p3, v5

    invoke-static/range {v9 .. v19}, LX/10jk;->A0I(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZ)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_5

    if-ne v4, v0, :cond_6

    :cond_5
    const/16 v0, 0x2b

    new-instance v4, LX/0357;

    invoke-direct {v4, v10, v3, v0}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9, v4, v6}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3ac1f902

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x12a

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v12, v2, v1, v3}, LX/1NyA;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    const v0, 0x65acb3d7

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p2

    if-nez v0, :cond_2

    invoke-static {v13, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v4, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57dc2d5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v14, v0, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v13, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    invoke-static {v13, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f130c8e

    invoke-static {v13, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    const/4 v4, 0x1

    invoke-static/range {v13 .. v18}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v13, v5}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    const v8, 0x7f130c8d

    invoke-static {v13, v3, v7}, LX/0wxo;->A01(LX/1aPl;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7, v8}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    move-object v7, v13

    move-object v8, v14

    invoke-static/range {v7 .. v12}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v13, v5}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    const v7, 0x7f130c8c

    invoke-static {v13, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v14, v7}, LX/0W93;->A19(LX/1aPl;LX/067b;Ljava/lang/String;)V

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v13, v5, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v5, 0x7f130c8f

    invoke-static {v13, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v13}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v15

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v2, v2, 0x3

    invoke-static {v2}, LX/0TU7;->A05(I)I

    move-result p3

    move-object/from16 p2, v6

    invoke-static/range {v13 .. v19}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7a073606

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v2, 0x12b

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v6, v3, v1, v2}, LX/1NyA;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method
