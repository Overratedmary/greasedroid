.class public abstract LX/0b3d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0W6L;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/087C;->A02:LX/087C;

    const-string v0, "shareable_account_insights"

    invoke-virtual {v1, p0, p1, v0}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0x19

    new-instance v2, LX/0T7h;

    invoke-direct {v2, p0, p1, v0}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {p0, p3, v2, v0, v3}, LX/069S;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    move-object v4, p1

    move-object v6, p2

    invoke-static {p1, p2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x34e1b222

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x204b85b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a0abd15

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x77

    :goto_1
    invoke-static {v1, v4, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    const/16 v0, 0x2f

    new-instance v1, LX/0dWe;

    invoke-direct {v1, p2, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x72062742

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const/16 p1, 0x46

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p1, v0

    const-string v5, "account_insights_share"

    invoke-static/range {v3 .. v8}, LX/10jk;->A0J(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x14125364

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x78

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    const v0, -0x58e732da

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v15, 0x2

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p2, v0

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v15}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ff87f5d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v3}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "404.0.0.0.0"

    invoke-static {v2, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0W6L;->A02:LX/0W6L;

    :goto_1
    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0W6L;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    if-eq v4, v15, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "0"

    invoke-static {v2, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0W6L;->A04:LX/0W6L;

    goto :goto_1

    :cond_4
    sget-object v1, LX/0W6L;->A03:LX/0W6L;

    goto :goto_1

    :cond_5
    move/from16 v5, p0

    goto :goto_0

    :cond_6
    const v9, 0x7f134fa8

    const v0, 0x7f134fa5

    goto :goto_2

    :cond_7
    const v9, 0x7f134fa6

    const v0, 0x7f134fa3

    goto :goto_2

    :cond_8
    const v9, 0x7f134fa7

    const v0, 0x7f134fa4

    :goto_2
    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v3

    check-cast v16, LX/04iO;

    move-object/from16 v6, v16

    iget-object v6, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_a
    move-object/from16 v6, v16

    invoke-static {v3, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f0803a0

    invoke-static {v3, v6, v14, v15, v14}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    const/high16 v6, 0x430c0000    # 140.0f

    invoke-static {v13, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static {v7, v6, v8, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v3, v6, v10}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v6, 0x7f134fa9

    invoke-static {v3, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v6

    iget-object v7, v6, LX/04oE;->A04:LX/04nX;

    sget-object v6, LX/04nN;->A07:LX/04nN;

    invoke-static {v7, v6}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v12

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    const/high16 v7, 0x41c00000    # 24.0f

    move-object/from16 v6, v17

    invoke-static {v6, v7, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    const/4 v8, 0x0

    move-object v10, v3

    invoke-static/range {v10 .. v15}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    invoke-static/range {v17 .. v17}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v3

    invoke-static/range {v9 .. v14}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v6}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v18

    invoke-static {v3, v0, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v6

    and-int/lit8 v4, v5, 0xe

    const/4 v0, 0x4

    if-ne v4, v0, :cond_b

    const/4 v8, 0x1

    :cond_b
    or-int/2addr v8, v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    const/4 v10, 0x3

    new-instance v9, LX/0VYH;

    move-object/from16 v11, v18

    move-object v12, v1

    move-object v13, v2

    move-object/from16 v14, p1

    invoke-direct/range {v9 .. v14}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v7, v9}, LX/0d58;->A0W(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v16 .. v16}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5bedd8aa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v2, 0x4b

    move-object/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v3, v1, v0, v2}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_f
    return-void
.end method
