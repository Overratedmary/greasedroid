.class public abstract LX/0YN3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ZTO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v22, p1

    const/4 v10, 0x0

    move-object/from16 v33, p3

    move-object/from16 v0, v33

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v32, p5

    invoke-static/range {v32 .. v32}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x57542070

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v21, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    invoke-static {v4, v3, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v23, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_4

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x53ad4ef9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v20

    const/4 v7, 0x0

    if-eqz p2, :cond_6

    iget-object v6, v3, LX/0ZTO;->A06:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x2d321f21

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    const/4 v9, 0x0

    const/16 v19, 0x1

    move-object/from16 v8, v32

    move/from16 v0, v19

    invoke-static {v11, v9, v9, v8, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    const/16 v15, 0x30

    invoke-static {v0, v4, v8, v15}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x2d321897

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134fc2

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_8
    move v5, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v4, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    if-eqz p4, :cond_e

    invoke-static/range {v21 .. v21}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_3
    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v9, :cond_d

    const v0, -0x6d7a679

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v26, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v28

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v14}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v25

    move-object/from16 v24, v4

    move-object/from16 v27, v9

    invoke-static/range {v24 .. v29}, LX/03Rs;->A0D(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;J)V

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4, v9}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v30

    const/16 v28, 0x2

    move-object/from16 v9, v16

    invoke-virtual {v9, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v25

    and-int/lit8 v29, v5, 0xe

    move-object/from16 v24, v4

    move-object/from16 v27, v33

    invoke-static/range {v24 .. v31}, LX/04oV;->A1D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v0}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4, v5}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    sget-object v9, LX/04pw;->A01:LX/0cdn;

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v5, v4, v9, v15}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v4, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v4, v8, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v4, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p2, :cond_c

    iget-object v7, v3, LX/0ZTO;->A02:Ljava/lang/Float;

    iget-object v8, v3, LX/0ZTO;->A03:Ljava/lang/Integer;

    iget-object v5, v3, LX/0ZTO;->A04:Ljava/lang/String;

    :goto_5
    move-object/from16 v0, v20

    invoke-static {v0, v4, v7, v8, v5}, LX/0D9f;->A0q(Landroid/content/Context;LX/1aPl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4ffb5a0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_c
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object v5, v7

    goto :goto_5

    :cond_d
    const v0, -0x6d38499

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v9

    invoke-static {v4, v14, v9}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v4, v9, v10}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_e
    move-object v9, v7

    goto/16 :goto_3

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_10
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v24, 0x4

    new-instance v0, LX/1Nxi;

    move-object/from16 v17, v22

    move-object/from16 v18, v3

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    move/from16 v22, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
