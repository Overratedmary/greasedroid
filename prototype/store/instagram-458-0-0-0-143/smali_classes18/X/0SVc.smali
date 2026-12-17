.class public abstract LX/0SVc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Rvf;LX/0SUg;I)V
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xc5b2212

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v6, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v10, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa32e64f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f133485

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0SUg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    new-instance v9, LX/0ANa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0ANa;

    if-eqz v24, :cond_e

    const v8, 0x1ec49c64

    invoke-static {v6, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v15, 0x42300000    # 44.0f

    invoke-static {v8, v11, v15}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v11, v9}, LX/0SP5;->A01(LX/067b;LX/0ANa;)LX/067b;

    move-result-object v11

    and-int/lit8 v12, v10, 0x70

    if-eq v12, v1, :cond_3

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_8

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-static {v6, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_4

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v1, 0x2

    invoke-static {v6, v5, v9, v1}, LX/0D6E;->A1E(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mio;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    invoke-static {v11, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_6

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v1, 0x72

    invoke-static {v6, v7, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_7
    invoke-static {v10, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    sget-object v22, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v22

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move v10, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v10, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v9, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    const v1, 0x42fde0ad

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    const/high16 v19, 0x41d00000    # 26.0f

    move/from16 v1, v19

    invoke-static {v8, v1, v15}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    const/16 v0, 0x30

    new-instance v1, LX/0RsT;

    invoke-direct {v1, v0}, LX/0RsT;-><init>(I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    const v9, 0xffefb

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v14, v0, v1, v9, v2}, LX/03Jt;->A03(LX/067b;FFIZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v6}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v9, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    sget-object v18, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v6, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-static {v6, v10, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v20

    invoke-static {v6, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x19bfbc80

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v17, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v17

    invoke-static {v6, v0, v9}, LX/0D9D;->A0v(LX/1aPl;LX/067b;LX/0glW;)V

    const/4 v14, 0x1

    invoke-static {v7, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v19

    invoke-static {v8, v0, v15}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    invoke-static {v15, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v6, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v6, v10, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    sget-object v27, LX/04tJ;->A00:LX/0qPH;

    const-string v12, "play_pile_preview"

    new-instance v11, LX/03Qu;

    move-object/from16 v1, v23

    invoke-direct {v11, v1, v1, v12, v2}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const p3, 0xf7e8

    const/16 p2, 0x61b0

    move-object/from16 v25, v6

    move-object/from16 v26, v17

    move-object/from16 p0, v24

    move-object/from16 p1, v11

    invoke-static/range {v25 .. v31}, LX/03Rs;->A0H(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;II)V

    move-object/from16 v0, v17

    invoke-static {v6, v0, v9}, LX/0D9D;->A0v(LX/1aPl;LX/067b;LX/0glW;)V

    iget-boolean v1, v4, LX/0SUg;->A01:Z

    const v0, 0x7f081249

    if-eqz v1, :cond_c

    const v0, 0x7f080d57

    :cond_c
    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v9, v22

    invoke-virtual {v10, v9, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v6, v8, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v7, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    const v8, 0x1ef1a7aa

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v11, v4, LX/0SUg;->A01:Z

    const v8, 0x7f081249

    if-eqz v11, :cond_f

    const v8, 0x7f080d57

    :cond_f
    invoke-static {v6, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v8

    invoke-static {v8, v9}, LX/0SP5;->A01(LX/067b;LX/0ANa;)LX/067b;

    move-result-object v8

    and-int/lit8 v11, v10, 0x70

    if-eq v11, v1, :cond_10

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_15

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_10
    const/4 v1, 0x1

    :goto_2
    invoke-static {v6, v9, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_11

    if-ne v1, v0, :cond_12

    :cond_11
    const/4 v0, 0x3

    invoke-static {v6, v5, v9, v0}, LX/0D6E;->A1E(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mio;

    move-result-object v1

    :cond_12
    invoke-static {v8, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move-object v10, v6

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v6, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x16427f2a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x68

    invoke-static {v1, v5, v4, v3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_14
    return-void

    :cond_15
    const/4 v1, 0x0

    goto :goto_2
.end method
