.class public abstract LX/0tdj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0IAK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v22, p1

    const/4 v6, 0x0

    const/4 v13, 0x1

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v13, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    const v0, -0x29dcd3d9

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_7

    invoke-static {v3, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v23, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7616a4ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    iget-object v4, v2, LX/0IAK;->A07:Ljava/lang/Long;

    iget-object v11, v2, LX/0IAK;->A06:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    if-eqz v11, :cond_5

    const v0, 0x671455a5

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    const v9, 0x7f134bb5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v10, v4, v5}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0, v9}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_2
    sget-object v5, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v22

    invoke-interface {v4, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v10, v4, v4, v9}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v9

    sget-object v20, LX/04pw;->A00:LX/0cdn;

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    const/16 v12, 0x30

    move-object/from16 v10, v20

    invoke-static {v11, v3, v10, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x67188325

    invoke-static {v3, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_7
    move v1, v7

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_9
    move-object/from16 v9, v19

    invoke-static {v3, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v18

    invoke-static {v3, v11, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v3, v10, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v10, v2, LX/0IAK;->A04:Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v26, v10

    const v14, 0x7f134bb4

    iget-object v10, v2, LX/0IAK;->A0B:Ljava/lang/String;

    move-object/from16 v30, v10

    invoke-static {v3, v10, v14}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v15}, LX/04pY;->A0S(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v10

    invoke-static {v3, v14, v10}, LX/0V98;->A0T(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v25

    move-object/from16 v24, v3

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-static/range {v24 .. v29}, LX/0tdl;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;II)V

    invoke-static {v3}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v5, v10, v10, v4}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v25

    move-object/from16 v27, v30

    invoke-static/range {v24 .. v29}, LX/04oV;->A1b(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-nez v8, :cond_10

    const v4, 0xcba2070

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f134bc6

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v16

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    :cond_a
    const/16 v5, 0xa4

    move-object/from16 v4, v32

    invoke-static {v3, v4, v5}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v5

    :cond_b
    invoke-static {v6, v5}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    :cond_c
    const/16 v5, 0xe

    new-instance v4, LX/0U2F;

    move-object/from16 v1, v31

    invoke-direct {v4, v2, v1, v5}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v14, v3

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x19c0b916

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v24, 0x72

    new-instance v0, LX/1Nxv;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v22

    move-object/from16 v20, v32

    move-object/from16 v21, v31

    move/from16 v22, v7

    invoke-direct/range {v17 .. v24}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v14, 0xcba2071

    invoke-interface {v3, v14}, LX/1aPl;->Hms(I)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v5, v10, v14, v10, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v5, v20

    invoke-static {v5, v14}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v5

    invoke-static {v5, v3, v10, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v4, v19

    invoke-static {v3, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v18

    invoke-static {v3, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v3, v9, v4, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v3, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f081426

    move/from16 v4, v21

    invoke-static {v3, v5, v6, v4, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v5

    invoke-static {v15}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v4, v5, v9}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v3, v8}, LX/0V98;->A1G(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v0, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3
.end method
