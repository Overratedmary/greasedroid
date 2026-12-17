.class public abstract LX/0YGP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Vt5;Lkotlin/jvm/functions/Function1;I)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x351139d

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7363ae9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f133485

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0Vt5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p3, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    new-instance v9, LX/0ANa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0ANa;

    if-eqz p3, :cond_d

    const v8, -0x80040fb

    invoke-static {v5, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    const/high16 v10, 0x42000000    # 32.0f

    const/high16 v14, 0x42300000    # 44.0f

    invoke-static {v8, v10, v14}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v10, v9}, LX/0SP5;->A01(LX/067b;LX/0ANa;)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v5, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_3

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v1, 0x4

    invoke-static {v5, v9, v6, v1}, LX/0D6E;->A1E(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mio;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x0

    invoke-static {v11, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_5

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v1, 0x73

    invoke-static {v5, v7, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_6
    invoke-static {v10, v1, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    sget-object p1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v5, v10, v11, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p0

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    iget-boolean v1, v4, LX/0Vt5;->A01:Z

    if-eqz v1, :cond_b

    const v1, -0x62c2cf04

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v8, v1, v14}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    const/16 v0, 0x31

    new-instance v1, LX/0RsT;

    invoke-direct {v1, v0}, LX/0RsT;-><init>(I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    const v9, 0xffefb

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v15, v0, v1, v9, v2}, LX/03Jt;->A03(LX/067b;FFIZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {v5}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v9, LX/04fR;->A00:LX/0glW;

    invoke-static {v15, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, p0

    move/from16 v0, v16

    invoke-static {v5, v10, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x39c98cd3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v5, v0, v9}, LX/0D9D;->A0v(LX/1aPl;LX/067b;LX/0glW;)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v8, v0, v14}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    sget-object v9, LX/04fR;->A00:LX/0glW;

    invoke-static {v14, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    invoke-static {v5, v10, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    sget-object v15, LX/04tJ;->A00:LX/0qPH;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    const-string v13, "play_pile_preview"

    new-instance v11, LX/03Qu;

    move-object/from16 v1, p2

    invoke-direct {v11, v1, v1, v13, v2}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const p0, 0xf7e8

    const/16 v18, 0x61b0

    move-object v13, v5

    move-object v14, v12

    move-object/from16 v16, p3

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v19}, LX/03Rs;->A0H(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;II)V

    invoke-static {v5, v12, v9}, LX/0D9D;->A0v(LX/1aPl;LX/067b;LX/0glW;)V

    iget-boolean v1, v4, LX/0Vt5;->A02:Z

    const v0, 0x7f081249

    if-eqz v1, :cond_a

    const v0, 0x7f080d57

    :cond_a
    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    move-object/from16 v9, p1

    invoke-virtual {v10, v9, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v5, v8, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_b
    const v0, -0x62ae839c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    const v8, -0x7d373b5

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v10, v4, LX/0Vt5;->A02:Z

    const v8, 0x7f081249

    if-eqz v10, :cond_e

    const v8, 0x7f080d57

    :cond_e
    invoke-static {v5, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v8

    invoke-static {v8, v9}, LX/0SP5;->A01(LX/067b;LX/0ANa;)LX/067b;

    move-result-object v10

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v5, v9, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_f

    if-ne v1, v0, :cond_10

    :cond_f
    const/4 v0, 0x5

    invoke-static {v5, v9, v6, v0}, LX/0D6E;->A1E(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mio;

    move-result-object v1

    :cond_10
    invoke-static {v10, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    move-object v9, v5

    move-object v12, v7

    invoke-static/range {v9 .. v14}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v5, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x43b865e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x69

    invoke-static {v1, v6, v4, v3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_12
    return-void
.end method
