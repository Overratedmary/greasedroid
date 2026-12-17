.class public abstract LX/0bMI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/01P1;I)V
    .locals 4

    const/4 v2, 0x0

    const v0, 0x5a18e984

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x37bbd14c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, p1, LX/01P1;->A01:LX/0WPt;

    instance-of v0, v3, LX/0Vr6;

    if-eqz v0, :cond_3

    const v0, -0x46ef44b2

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0Vr6;

    iget-object v0, v3, LX/0Vr6;->A01:LX/02bQ;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, v2}, LX/0bMI;->A05(LX/1aPl;LX/02bQ;I)V

    :goto_2
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d7261dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x6e

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/01P0;

    if-eqz v0, :cond_4

    const v0, -0x46ed5873

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/01P0;

    iget-object v0, v3, LX/01P0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/0ctF;->A00:LX/0ctF;

    invoke-static {p0, v1, v0}, LX/03RI;->A0F(LX/1aPl;LX/06Kg;LX/0NaS;)V

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0S8K;

    if-eqz v0, :cond_5

    const v0, -0x46ea7fd4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0S8K;

    iget-object v1, v3, LX/0S8K;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0S8K;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v1, v0}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/0Vr7;

    if-eqz v0, :cond_8

    const v0, -0x46e7d7c4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    move v1, p2

    goto/16 :goto_0

    :cond_8
    const v0, 0x3784a1f1

    invoke-static {p0, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/01P6;IZ)V
    .locals 13

    const v0, -0x583e91aa

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p2

    and-int/lit8 v0, p2, 0x6

    move-object v5, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x701c86b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p1, :cond_8

    const v0, -0x19367358

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, p1, LX/01P6;->A0B:LX/01P5;

    iget-object v1, v8, LX/01P5;->A04:Ljava/lang/String;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    move-object v11, v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/String;

    iget-object v1, p1, LX/01P6;->A0C:LX/01P5;

    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    if-eqz v1, :cond_6

    iget-object v9, v1, LX/01P5;->A04:Ljava/lang/String;

    :goto_1
    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/String;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A04:LX/0gw0;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object p2

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 p3, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result p1

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v2, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v9, ""

    goto :goto_1

    :cond_7
    move v7, p2

    goto/16 :goto_0

    :cond_8
    const v0, -0x19241774

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_a
    invoke-static {v2, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, p2, p0, v12, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const v0, -0x7b78b8f7

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1, v10}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v12

    iget v0, v8, LX/01P5;->A00:I

    int-to-long v0, v0

    shl-long v0, v0, p3

    sget-object v8, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    const/4 v8, 0x2

    move-object p1, v11

    move-wide p2, v0

    move-object v11, v2

    invoke-static/range {v11 .. v16}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const v0, -0x7b73fb7c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    move-object v10, v2

    move-object p0, v9

    invoke-static/range {v10 .. v15}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_d

    const v0, -0x7b6ee427

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080189

    invoke-static {v2, v0, v6, v8, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v8, v0, v1}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    :goto_4
    invoke-static {v7, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1c0ec263

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x24

    new-instance v0, LX/1Nxs;

    invoke-direct {v0, v5, v4, v1, v3}, LX/1Nxs;-><init>(Ljava/lang/Object;IIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x7b6c47f5

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    const v0, -0x7b6f8915

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    const/4 v8, 0x2

    const v0, -0x7b74d175

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A02(LX/1aPl;LX/01P8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const/4 v9, 0x0

    move-object v4, p2

    move-object/from16 v3, p3

    invoke-static {p2, v3}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x3cae60eb

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x56eda369

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, p2}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    invoke-static {p0, v1}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object p0

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object p2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-static {v7, v6, p2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, p0, p1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object p0

    invoke-static {v7, v10, p0, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p4

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p3

    sget-object v10, LX/04sO;->A00:LX/04sO;

    iget-object v1, v5, LX/01P8;->A0D:LX/01P1;

    const/16 v0, 0x8

    invoke-static {v7, v1, v0}, LX/0bMI;->A00(LX/1aPl;LX/01P1;I)V

    invoke-virtual {v10, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {v11, v10, v1, v0, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v7, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v6, p2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, p1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, p0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p4

    invoke-static {v7, v12, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p3

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v5, LX/01P8;->A0I:LX/01Pq;

    invoke-static {v7, v0, v9}, LX/0bMI;->A03(LX/1aPl;LX/01Pq;I)V

    iget-object v1, v5, LX/01P8;->A0F:LX/01P6;

    iget v0, v5, LX/01P8;->A05:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v7, v1, v9, v0}, LX/0bMI;->A01(LX/1aPl;LX/01P6;IZ)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/01P8;->A0K:LX/0IbE;

    invoke-static {v7, v0, v9}, LX/0bMI;->A04(LX/1aPl;LX/0IbE;I)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ba0de6d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v8, 0x55

    new-instance v6, LX/1Nvz;

    move-object v10, v4

    move-object v11, v5

    move v7, v2

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/1Nvz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A03(LX/1aPl;LX/01Pq;I)V
    .locals 5

    const v0, 0x6e2b4170

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_a

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x526069c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v4, :cond_1

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_3
    iget-object v2, p1, LX/01Pq;->A01:LX/0Gb6;

    instance-of v0, v2, LX/0ADT;

    const-string v1, ""

    if-eqz v0, :cond_8

    check-cast v2, LX/0ADT;

    iget-object v3, v2, LX/0ADT;->A00:Ljava/lang/String;

    :goto_1
    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {p0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A08:LX/04nX;

    invoke-static {p0, v0, v3, v1, v2}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x297e7195

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x70

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v2, LX/01PQ;

    if-eqz v0, :cond_b

    check-cast v2, LX/01PQ;

    iget-object v0, v2, LX/01PQ;->A00:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v2, p2

    goto :goto_0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/0IbE;I)V
    .locals 6

    const v0, 0x18fbb759

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ef18a7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_6

    const v0, 0x547f5037

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/03pz;->A00:LX/03pz;

    invoke-static {p0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03pz;->A0J(Z)LX/04eQ;

    move-result-object v1

    const/4 v5, 0x6

    if-nez v1, :cond_5

    const v0, -0x37149978    # -482100.25f

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0j:J

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-interface {p0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2

    :cond_1
    const/16 v3, 0x1e

    new-instance v0, LX/0V7U;

    invoke-direct {v0, v1, v2, v3}, LX/0V7U;-><init>(JI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v4, v0, v5}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c71fd99

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x71

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x3714a784

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    iget-wide v1, v1, LX/04eQ;->A00:J

    goto :goto_1

    :cond_6
    const v0, 0x5482dca9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/02bQ;I)V
    .locals 8

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x16af3fc5

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c015f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide p0

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v6, v0, 0x180

    const/16 v7, 0x1df8

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static/range {v2 .. v9}, LX/0cs4;->A02(LX/1aPl;LX/067b;LX/02bQ;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cb13587

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x6f

    invoke-static {v1, v4, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
