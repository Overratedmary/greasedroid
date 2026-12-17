.class public abstract LX/0aUf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0ZN4;LX/01GZ;LX/0ZE4;I)V
    .locals 16

    const/4 v3, 0x0

    const v0, 0x618f76ee

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_a

    invoke-static {v15, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    const/16 v5, 0x100

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v15, v10, v12}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x26c41185

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    const v0, 0x7f135746

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v15}, LX/03HC;->A04(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v3

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v5, :cond_3

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_8

    invoke-interface {v15, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_1
    invoke-static {v15, v9, v8, v3, v4}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v6, 0x44

    new-instance v5, LX/0SyW;

    invoke-direct/range {v5 .. v10}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v5}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p0

    invoke-static {v15}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v15}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static/range {v15 .. v20}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1f771784

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v13, 0x32

    new-instance v11, LX/1Nta;

    move-object v15, v10

    move-object/from16 p0, v7

    invoke-direct/range {v11 .. v16}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v6, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0ZN4;LX/01GZ;LX/0ZE4;I)V
    .locals 9

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3b282f87

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    const/16 v1, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, p2, p4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7d2f3da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f08156a

    invoke-static {p0, v0, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    const v0, 0x7f135747

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v6

    and-int/lit16 v0, v7, 0x380

    if-eq v0, v1, :cond_3

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_8

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v6, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xcb

    invoke-static {p0, p3, p2, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v1}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4, v3}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5d6ce25e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x33

    new-instance v7, LX/1Nta;

    invoke-direct/range {v7 .. v12}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v7, p4

    goto/16 :goto_0
.end method
