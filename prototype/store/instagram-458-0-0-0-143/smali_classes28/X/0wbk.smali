.class public abstract LX/0wbk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/12yn;II)V
    .locals 30

    move-object/from16 v27, p1

    const v0, -0x33d3f78c    # -4.5097424E7f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {v11, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p3, v0

    :goto_0
    move/from16 v25, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v24, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5c56a7e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v1, 0x41f00000    # 30.0f

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v11}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v3, v0, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v2

    const/4 v8, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v8, v1, v8, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, v26

    goto :goto_0

    :cond_5
    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v11, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    move-object/from16 p4, v13

    invoke-static {v11, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v23, LX/067b;->A00:LX/04fZ;

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    move/from16 v1, v24

    move-object/from16 v0, v22

    invoke-static {v0, v11, v12, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v11, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v2, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v9, v14, v8, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v21

    sget-object v20, LX/04pw;->A04:LX/0cdo;

    sget-object v19, LX/04qQ;->A01:LX/1aAA;

    const/16 v18, 0x30

    move-object/from16 v15, v19

    move-object/from16 v1, v20

    move/from16 v0, v18

    invoke-static {v15, v11, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v11, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v11, v2, v3, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v11, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v10, LX/12yn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    invoke-static/range {v23 .. v23}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "AI Profile Picture"

    invoke-static {v11, v1, v13, v15, v0}, LX/03Rs;->A0K(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v14, v8, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    move/from16 v1, v24

    move-object/from16 v0, v22

    invoke-static {v0, v11, v12, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v2, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p4

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v10, LX/12yn;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v11, v0, v12}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v14, 0x7f130793

    iget-object v0, v10, LX/12yn;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v11, v0, v14}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v11, v0, v14}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v14, v10, LX/12yn;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x510878af

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v10, LX/12yn;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v14, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0b;

    if-eqz v0, :cond_6

    const v14, -0x51060a81

    invoke-interface {v11, v14}, LX/1aPl;->Hms(I)V

    iget-object v14, v0, LX/0j0b;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    const v14, 0x43a48000    # 329.0f

    invoke-static {v9, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v29

    const-string p2, "Post preview"

    const/16 p3, 0x61b0

    move-object/from16 v28, v11

    move-object/from16 p0, v13

    invoke-static/range {v28 .. v33}, LX/03Rs;->A0M(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v9, v13, v13, v8}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v9

    move-object/from16 v15, v19

    move-object/from16 v14, v20

    move/from16 v13, v18

    invoke-static {v15, v11, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v11, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v2, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, p4

    invoke-static {v11, v9, v2}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v4

    const/high16 v3, 0x40400000    # 3.0f

    move-object/from16 v2, v23

    invoke-static {v2, v8, v8, v3, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v11, v2, v4, v12}, LX/04oV;->A0j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-object v2, v0, LX/0j0b;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/0W84;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move/from16 v0, v24

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x32c102f2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_6
    const v0, -0x50f4fcb6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    const v0, -0x50f4ddb6

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_9
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v3, 0x16

    move-object/from16 v2, v27

    move/from16 v1, v25

    move/from16 v0, v26

    invoke-static {v10, v2, v1, v0, v3}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/1Pef;LX/1aBl;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v25, p2

    move-object/from16 v4, p3

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2563a277

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v9, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    invoke-static {}, LX/0V87;->A15()LX/0c0Y;

    move-result-object v25

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    const/16 v0, 0x133

    invoke-static {v9, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5060b32d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    sget-object v24, LX/04qQ;->A07:LX/0Mxm;

    sget-object v17, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v24

    move-object/from16 v0, v17

    invoke-static {v1, v9, v0, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v7

    goto/16 :goto_0

    :cond_9
    invoke-static {v9, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v9, v10, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/03RH;->A00:LX/03RH;

    const v0, 0x7f130796

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    shr-int/lit8 v20, v5, 0x3

    and-int/lit8 v15, v20, 0xe

    const/16 v16, 0x0

    const/4 v1, 0x1

    move-object/from16 v10, v25

    invoke-static {v9, v10, v0, v15}, LX/10jb;->A0H(LX/1aPl;LX/1aBl;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {v9, v0, v0}, LX/0whm;->A00(LX/1aPl;II)V

    instance-of v0, v8, LX/12yo;

    if-eqz v0, :cond_a

    const v0, 0x3957ec28

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v9, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v9, v11, v0, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v9, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, LX/0dRE;->A00(LX/1aPl;)LX/0dRE;

    move-result-object v10

    const/16 v5, 0x40

    const/16 v3, 0x1d

    move-object/from16 v0, v16

    invoke-static {v9, v0, v10, v5, v3}, LX/0Y9v;->A08(LX/1aPl;LX/067b;LX/0dRE;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x59c2670f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_a
    instance-of v0, v8, LX/12yn;

    if-eqz v0, :cond_b

    const v10, 0x395bb46c

    move-object/from16 v0, v21

    invoke-static {v0, v9, v3, v10}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    const/high16 v19, 0x42000000    # 32.0f

    const/4 v15, 0x0

    move-object v10, v0

    move/from16 v0, v19

    invoke-static {v10, v0, v15}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v6, v1}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v18

    move-object/from16 v10, v24

    move-object/from16 v0, v17

    invoke-static {v10, v9, v0, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v16

    invoke-static {v9, v10, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v23

    move/from16 v10, v17

    invoke-static {v9, v11, v12, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v22

    invoke-static {v9, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f130794

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v3}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v10, v11}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v11, 0x7f130795

    move-object v0, v8

    check-cast v0, LX/12yn;

    iget-object v10, v0, LX/12yn;->A02:Ljava/lang/String;

    invoke-static {v9, v10, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    move/from16 v10, v19

    invoke-static {v3, v15, v15, v10}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v10

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move-object/from16 v10, v21

    invoke-static {v10, v3}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v3, v5, 0xe

    invoke-static {v9, v10, v0, v3, v6}, LX/0wbk;->A00(LX/1aPl;LX/067b;LX/12yn;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v0, v20, 0x70

    invoke-static {v9, v3, v4, v0}, LX/0d58;->A0Y(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_3

    :cond_b
    const v0, 0x396d1c4f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p2, 0x16

    new-instance v0, LX/1Nxc;

    move-object/from16 v26, v0

    move/from16 p1, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v25

    move-object/from16 p5, v4

    invoke-direct/range {v26 .. v32}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
