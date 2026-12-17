.class public abstract LX/0rKb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0DRi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 34

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v29, p2

    move-object/from16 p2, p4

    move-object/from16 v2, v29

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0, v5}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v22

    const v0, -0x4e3b1161

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_4

    invoke-static {v9, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c8b63af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v21, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v9, v14, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v11, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v4, v6

    goto :goto_0

    :cond_5
    invoke-static {v9, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v9, v1, v10, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v16, LX/03RH;->A00:LX/03RH;

    invoke-static {v9, v8, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    const/16 v18, 0x0

    move-object/from16 v1, v21

    move-object/from16 v0, v18

    invoke-static {v15, v0, v1, v5}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v15, v16

    move/from16 v1, v17

    invoke-virtual {v15, v0, v1, v5}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v13, v9, v14, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v9, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v9, v2, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    const/high16 v15, 0x42380000    # 46.0f

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v14, v16

    invoke-static {v14, v15, v1, v15, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v13, v9}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v0

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v9, v2, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v7, LX/0DRi;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v7, LX/0DRi;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/0DRi;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/0DRi;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0TU7;->A0D(I)I

    move-result v31

    const v0, 0x186000

    or-int v31, v31, v0

    const/16 v32, 0x380

    const v30, 0x3ecccccd    # 0.4f

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v18

    move/from16 v33, v5

    move/from16 p0, v8

    move/from16 p1, v8

    invoke-static/range {v23 .. v35}, LX/0rIx;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/16 v1, 0x7c

    move-object/from16 v0, p2

    invoke-static {v9, v0, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v21

    move-object/from16 v1, v18

    invoke-static {v2, v1, v1, v10, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    const v1, 0x7f080f94

    move/from16 v0, v22

    invoke-static {v9, v1, v8, v0, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    const v0, 0x7f130811

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0DRi;->A06:Ljava/lang/String;

    new-instance v0, LX/15xk;

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    invoke-static {v9, v11, v10, v0, v2}, LX/0d87;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    iget-object v11, v7, LX/0DRi;->A03:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const v0, 0x65674528

    invoke-static {v9, v0}, LX/0V69;->A06(LX/1aPl;I)J

    move-result-wide v0

    invoke-static/range {v16 .. v16}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v10

    move/from16 v2, v17

    invoke-static {v10, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v9, v2, v0, v1}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    const/high16 v1, 0x40c00000    # 6.0f

    move-object/from16 v0, v16

    invoke-static {v0, v1, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/0W93;->A1A(LX/1aPl;LX/067b;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f130817

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, p3

    invoke-static {v9, v2, v0, v1}, LX/0d58;->A0X(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7bb21198

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, 0x65713a0f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v3, 0x14

    new-instance v1, LX/1Nwa;

    move v2, v6

    move-object/from16 v4, v29

    move-object/from16 v5, p2

    move-object v6, v7

    move-object/from16 v7, p3

    invoke-direct/range {v1 .. v7}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
