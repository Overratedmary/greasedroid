.class public abstract LX/0JbK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05GE;LX/0EYl;II)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v13, 0x0

    const/4 v8, 0x1

    const v0, -0x5c7723db

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v10, p3

    if-nez v0, :cond_1d

    invoke-static {v14, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v6, 0x20

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    and-int/lit8 v0, p4, 0x40

    invoke-static {v14, v11, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_1c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v7, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd275923

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v5, v7, 0x70

    if-eq v5, v6, :cond_4

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v14, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, LX/0KxX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0KxX;->A00:LX/05GE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v14

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0KxX;

    and-int/lit8 v0, v7, 0xe

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0xce

    new-instance v0, LX/0S88;

    invoke-direct {v0, v10, v1}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v0, v13}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v15

    iget-object v4, v10, LX/0EYl;->A00:LX/09v1;

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/09v1;->A0z:Z

    const/4 v3, 0x1

    if-eq v0, v8, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    const/16 p0, 0x0

    if-eqz v4, :cond_11

    iget-object v2, v4, LX/09v1;->A0i:Ljava/lang/String;

    :goto_3
    invoke-interface {v14, v3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_4
    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/09v1;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_5
    if-nez v0, :cond_15

    if-nez v2, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2e7ce660

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0xa2

    :goto_6
    new-instance v15, LX/1Nyg;

    move-object/from16 p4, v12

    move-object/from16 p5, v11

    move/from16 p0, v9

    invoke-direct/range {v15 .. v21}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    move-object/from16 v2, p0

    goto :goto_5

    :cond_10
    move-object/from16 v0, p0

    goto :goto_4

    :cond_11
    move-object/from16 v2, p0

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_14
    move-object v0, v2

    :cond_15
    invoke-virtual {v10}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, LX/09c8;->EPp()Z

    move-result v2

    if-eqz v3, :cond_1b

    const v1, -0x4c5ebe45

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-eq v5, v6, :cond_16

    and-int/lit8 v4, v7, 0x40

    if-eqz v4, :cond_1a

    invoke-interface {v14, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_16
    const/4 v4, 0x1

    :goto_7
    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v4

    invoke-interface {v14, v2}, LX/1aPl;->ASA(Z)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_17

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_18

    :cond_17
    const/16 v5, 0x25

    new-instance v4, LX/0SVT;

    invoke-direct {v4, v11, v3, v5, v2}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    move-object v1, v14

    check-cast v1, LX/04iO;

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v12, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-interface {v1, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v15, v8}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v3

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v14}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v1

    invoke-static {v14, v3, v2, v1, v0}, LX/03Rs;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3cd4db7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_9
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p2, 0xa1

    goto/16 :goto_6

    :cond_1a
    const/4 v4, 0x0

    goto :goto_7

    :cond_1b
    const v1, -0x4c5c43bd

    invoke-interface {v14, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v14

    check-cast v1, LX/04iO;

    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    goto :goto_8

    :cond_1c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-interface {v14, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1d
    move v7, v9

    goto/16 :goto_0
.end method
