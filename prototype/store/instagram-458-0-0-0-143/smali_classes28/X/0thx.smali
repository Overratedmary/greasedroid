.class public abstract LX/0thx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05GE;LX/01GW;II)V
    .locals 16

    move-object/from16 v15, p1

    const/4 v13, 0x0

    const/4 v9, 0x1

    const v0, 0x25ff03a8

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_17

    invoke-static {v14, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v14, v12, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_16

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v8, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x647a140d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v5, v8, 0x70

    if-eq v5, v7, :cond_4

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_d

    invoke-interface {v14, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    new-instance v2, LX/0KyF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0KyF;->A00:LX/05GE;

    invoke-static {v14, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0KyF;

    invoke-static {v8, v1}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x39

    new-instance v0, LX/0888;

    invoke-direct {v0, v11, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v0, v13}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v4

    iget-object v0, v11, LX/01GW;->A0F:LX/09GU;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x28669579    # 1.27999765E-14f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x97

    :goto_3
    new-instance v14, LX/1Nyg;

    move-object/from16 p4, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v15

    move v15, v10

    invoke-direct/range {v14 .. v20}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xbd6f779

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x99

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_f
    iget-object v0, v11, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v11}, LX/09c8;->EPp()Z

    move-result v1

    if-eqz v2, :cond_15

    const v0, -0x58a0c7a8

    invoke-static {v14, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    if-eq v5, v7, :cond_10

    and-int/lit8 v5, v8, 0x40

    if-eqz v5, :cond_14

    invoke-interface {v14, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_10
    :goto_4
    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v14, v5, v6, v1}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v5

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_12

    :cond_11
    const/16 v5, 0x24

    invoke-static {v14, v12, v2, v5, v1}, LX/0V6V;->A1B(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0SVT;

    move-result-object v6

    :cond_12
    invoke-static {v0, v6}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v14, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {v15}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v14}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v0

    invoke-static {v14, v2, v1, v0, v3}, LX/03Rs;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3b41f1e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x98

    goto/16 :goto_3

    :cond_14
    const/4 v6, 0x0

    goto :goto_4

    :cond_15
    const v0, -0x589e4d20

    invoke-static {v14, v0, v13}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    goto :goto_5

    :cond_16
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    move v8, v10

    goto/16 :goto_0
.end method
