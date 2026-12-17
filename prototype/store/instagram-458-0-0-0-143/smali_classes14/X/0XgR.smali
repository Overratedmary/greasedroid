.class public abstract LX/0XgR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0zAH;LX/0Hhs;I)V
    .locals 10

    const v0, -0x7eaf9f63

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v8, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4ebb6e7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_2

    new-instance v6, LX/03eR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    const/16 v0, 0x17

    new-instance v3, LX/0Tsu;

    invoke-direct {v3, v6, v0}, LX/0Tsu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v7, 0x70

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit8 v0, v7, 0xe

    if-ne v0, v1, :cond_5

    const/4 v9, 0x1

    :cond_5
    or-int/2addr v2, v9

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    if-ne v1, v5, :cond_7

    :cond_6
    const/16 v0, 0x14

    new-instance v1, LX/0SYI;

    invoke-direct {v1, v0, v6, p1, p2}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {p0, v4, v3, v1, v0}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x32245f6d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x92

    new-instance v0, LX/1Nwl;

    invoke-direct {v0, p3, v1, p2, p1}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v7, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0zAH;LX/0Hhs;I)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x541d1850

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65170442

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, -0x65cd9ddc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, p1, p2, v0}, LX/0XgR;->A00(LX/1aPl;LX/0zAH;LX/0Hhs;I)V

    :goto_1
    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59cc5749

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object p0

    if-eqz p0, :cond_3

    const/16 v1, 0x93

    new-instance v0, LX/1Nwl;

    invoke-direct {v0, p3, v1, p2, p1}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    const v0, -0x65cc58f7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, p1, p2, v0}, LX/0XgR;->A02(LX/1aPl;LX/0zAH;LX/0Hhs;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0zAH;LX/0Hhs;I)V
    .locals 24

    const v0, 0x6a907f59

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object/from16 v10, p2

    if-nez v0, :cond_1c

    invoke-static {v12, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x289ee91a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v10, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v0, v1, LX/0GvQ;->A02:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x609c2ea    # -1.59818E35f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x97

    :goto_1
    new-instance v0, LX/1Nwl;

    invoke-direct {v0, v9, v1, v10, v11}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_5
    iget-object v0, v1, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_1a

    iget-object v15, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    if-eqz v15, :cond_1a

    iget-object v0, v10, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v2, v0, LX/0IAh;->A00:Ljava/lang/String;

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v21, LX/14zf;->A00:LX/14zf;

    :goto_2
    check-cast v21, LX/1aAN;

    iget-object v0, v1, LX/0GvQ;->A03:LX/0HDN;

    const/16 v18, 0x0

    if-nez v0, :cond_14

    const v0, 0x55c3a4b

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    move-object v13, v12

    check-cast v13, LX/04iO;

    invoke-static {v13, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v18

    :goto_3
    iget-object v1, v10, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v1, v1, LX/0GvQ;->A09:LX/06CV;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0goB;->A00(LX/06CV;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    const v1, 0x55e7867

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v2}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v18

    :goto_4
    invoke-static {v13, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v10, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v1, v2, LX/0GvQ;->A01:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v1, :cond_12

    iget-object v14, v1, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    :goto_5
    iget-object v2, v2, LX/0GvQ;->A04:LX/0HDN;

    const-string v16, ""

    if-nez v2, :cond_e

    const v1, 0x5611b41

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    :goto_6
    iget-object v2, v10, LX/0Hhs;->A09:LX/0GvQ;

    iget-object v3, v2, LX/0GvQ;->A05:LX/0HDN;

    if-nez v3, :cond_a

    const v2, 0x566c0df

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    :goto_7
    const p2, 0x8000

    move-object/from16 p1, v0

    move/from16 p3, v5

    move-object/from16 v20, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 p0, v14

    move-object/from16 v17, v12

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v27}, LX/108v;->A03(LX/1aPl;LX/06Kg;LX/0vfA;LX/0vfA;LX/1aAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit8 v0, v7, 0xe

    if-ne v0, v8, :cond_6

    const/4 v5, 0x1

    :cond_6
    or-int/2addr v1, v5

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v10, v11, v2, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x11e44677

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_8
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x94

    goto/16 :goto_1

    :cond_a
    const v2, 0x566c0e0

    invoke-interface {v12, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v4, v2, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    if-nez v4, :cond_b

    move-object/from16 v4, v16

    :cond_b
    and-int/lit8 v2, v7, 0x70

    invoke-static {v2, v6}, LX/0020;->A1Q(II)Z

    move-result v16

    and-int/lit8 v2, v7, 0xe

    invoke-static {v2, v8}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int v16, v16, v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v2, 0x74

    new-instance v3, LX/0TWr;

    invoke-direct {v3, v11, v10, v2}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0vfA;

    invoke-direct {v2, v4, v3}, LX/0vfA;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_e
    const v1, 0x5611b42

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v3, v1, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object/from16 v3, v16

    :cond_f
    and-int/lit8 v1, v7, 0x70

    invoke-static {v1, v6}, LX/0020;->A1Q(II)Z

    move-result v4

    and-int/lit8 v1, v7, 0xe

    invoke-static {v1, v8}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x73

    new-instance v2, LX/0TWr;

    invoke-direct {v2, v11, v10, v1}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0vfA;

    invoke-direct {v1, v3, v2}, LX/0vfA;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_13
    const v1, 0x55e7866

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_14
    const v0, 0x55c3a4c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v7, 0x70

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v1, 0x72

    new-instance v0, LX/0TWr;

    invoke-direct {v0, v11, v10, v1}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    check-cast v13, LX/04iO;

    invoke-static {v13, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x313

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v21, LX/14zh;->A00:LX/14zh;

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x59f5c1fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x96

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x7bece145

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x95

    goto/16 :goto_1

    :cond_1c
    move v7, v9

    goto/16 :goto_0
.end method
