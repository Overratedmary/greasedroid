.class public abstract LX/0sdj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vfw;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v21, p1

    const/4 v10, 0x0

    move-object/from16 v12, p3

    move-object/from16 v0, p2

    invoke-static {v10, v0, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x410ca2db

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 v23, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v14, 0x93

    const/16 v0, 0x92

    const/16 v20, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x49119c3d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v21 .. v21}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v2, v13, v1, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v19, 0x20

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/04iO;

    iget-object v6, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v13, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_5
    move v14, v11

    goto :goto_0

    :cond_6
    invoke-static {v13, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v13, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v13, v3, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/03RH;->A00:LX/03RH;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x2

    const/4 v3, 0x0

    invoke-virtual {v15, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v10, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v2, v13, v1, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v13, v4, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v13, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v3, v10, v9}, LX/0sda;->A00(LX/1aPl;LX/067b;II)V

    move-object/from16 v0, p2

    iget-object v4, v0, LX/0vfw;->A00:LX/0mg8;

    and-int/lit8 v2, v14, 0x70

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xf0

    invoke-static {v13, v12, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x4

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move/from16 p0, v10

    invoke-static/range {v24 .. v29}, LX/0sdi;->A00(LX/1aPl;LX/067b;LX/0mg8;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v19

    if-eq v2, v0, :cond_9

    const/16 v20, 0x0

    :cond_9
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x84

    invoke-static {v13, v12, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    invoke-static {v13, v3, v1, v10, v0}, LX/0sdW;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7534d245

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v25, 0x8a

    new-instance v0, LX/1Nxc;

    move-object/from16 v22, v0

    move/from16 v24, v11

    move-object/from16 v26, p2

    move-object/from16 v27, v21

    move-object/from16 p0, v12

    invoke-direct/range {v22 .. v28}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
