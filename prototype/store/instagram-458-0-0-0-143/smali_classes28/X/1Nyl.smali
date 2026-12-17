.class public final LX/1Nyl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1Nyl;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v2, LX/1Nyl;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/16 v18, 0x0

    move/from16 v2, v18

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v1, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit8 v3, v9, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x4d72bc5f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v12}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aA8;

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v10, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_28

    invoke-static {v0, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v0, v14, v3, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v11, 0x7f081856

    invoke-static {v0, v11}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v13, v11}, LX/0U4R;->A0X(LX/067b;F)LX/067b;

    move-result-object v15

    const/high16 v13, 0x42800000    # 64.0f

    invoke-static {v15, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v0, v13, v14}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v13, 0x7f1336b5

    invoke-static {v0, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-static {v13, v11}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v20

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v13}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v14

    move/from16 v11, v18

    invoke-static {v10, v0, v11}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v0, v2, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f1336b3

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081012

    invoke-static {v0, v3, v2}, LX/14xx;->A00(LX/1aPl;Ljava/lang/String;I)V

    const v2, 0x7f1336b6

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080f94

    invoke-static {v0, v3, v2}, LX/14xx;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x7f1336b2

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v4, v9, 0xe

    const/4 v2, 0x4

    if-eq v4, v2, :cond_2

    and-int/lit8 v2, v9, 0x8

    if-eqz v2, :cond_6

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    :goto_0
    or-int/2addr v6, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3

    if-ne v2, v12, :cond_4

    :cond_3
    const/16 v2, 0x7a

    invoke-static {v0, v1, v7, v2}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f1336b4

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v14, 0x3b7ffc

    const/high16 v13, 0x6000000

    move-object v8, v0

    move-object v11, v2

    move/from16 v12, v18

    move v15, v3

    invoke-static/range {v8 .. v15}, LX/0d58;->A0R(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x60bce5b6

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x91b069c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v3, v2, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_28

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f132ddd

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0V69;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1e45b77a

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7a12e175

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v3, v2, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_28

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f132ddf

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0V69;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xb4d59c2

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_9

    invoke-static {v0, v1, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_9
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    const/16 v16, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x5a662388

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v9, v8, v3, v8, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v2, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_28

    invoke-static {v0, v8, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    const v2, 0x7f080bc2

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    sget-object v12, LX/04tJ;->A02:LX/0qPH;

    const/4 v3, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v6, v3, v3, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    const/high16 v11, 0x43420000    # 194.0f

    const/high16 v10, 0x43070000    # 135.0f

    invoke-static {v15, v11, v10}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v14, v10}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v13, v12}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    const v10, 0x7f131c3a

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v6}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v11, 0x7f131c39

    const v10, 0x7f133a6a

    invoke-static {v0, v10, v11}, LX/0V88;->A0v(LX/1aPl;II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v6, v3, v3, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v5, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_b

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_e

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_b
    :goto_3
    or-int v6, v6, v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_c

    if-ne v2, v7, :cond_d

    :cond_c
    const/16 v2, 0x68

    invoke-static {v0, v1, v4, v2}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f131c38

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v11

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    move-object v9, v0

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x34dd1b87    # -1.0675321E7f

    goto/16 :goto_1

    :cond_e
    const/16 v16, 0x0

    goto :goto_3

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x62de7e0a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v3

    invoke-static {v0}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v1

    invoke-static {v4, v1}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v1}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_28

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x757eb137

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    const v1, 0x7f137acc

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f137acb

    invoke-static {v0, v4, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0V45;->A0Y(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    invoke-static {v1, v4, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_11

    invoke-static {v4, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    sget-object v13, LX/04nN;->A02:LX/04nN;

    const v19, 0xfffb

    const-wide/16 v20, 0x0

    new-instance v9, LX/04nY;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    invoke-direct/range {v9 .. v27}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v9, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_11
    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x62d50376

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v4, v1, v2, v3}, LX/04oV;->A2J(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x62474167

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x31f6ace5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v3

    invoke-static {v0}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v1

    invoke-static {v4, v1}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v1}, LX/0U4R;->A0e(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_28

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x76a93cae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    const v1, 0x7f134b68

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f137b61

    invoke-static {v0, v4, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0V45;->A0Y(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    invoke-static {v1, v4, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_15

    invoke-static {v4, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v1

    sget-object v13, LX/04nN;->A02:LX/04nN;

    const v19, 0xfffb

    const-wide/16 v20, 0x0

    new-instance v9, LX/04nY;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    invoke-direct/range {v9 .. v27}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v9, v2, v1}, LX/03SK;->A0C(LX/04nY;II)V

    :cond_15
    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0xc0490c6

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v4, v1, v2, v3}, LX/04oV;->A2J(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xcfb4390

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v7, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x4f648f4e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x2

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v3

    invoke-static {v0}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v1

    invoke-static {v9, v1}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v2, v1}, LX/0U4R;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_28

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f08032d

    invoke-static {v0, v1, v10, v11, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v9, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0V73;->A1I(LX/1aPl;LX/067b;LX/06Kg;)V

    const v1, 0x7f137b60

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/0V63;->A1V(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v4, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x59311001

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x48f6b0e6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_28

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v8, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v1, 0x7f1382dd

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v8}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x20bfe36a

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x22f071ed

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v9, v7, v7}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_28

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f136779

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v9, v7, v1, v8, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0TU7;->A0i(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v5, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x51ec2bb8

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/1Pok;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1d

    invoke-static {v0, v1, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, v4

    :goto_4
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x57510ffe

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1a
    instance-of v2, v1, LX/19yo;

    if-eqz v2, :cond_1b

    const v2, -0x7f9b73f3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/19yo;

    iget-object v2, v1, LX/19yo;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/19yo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1, v2, v9}, LX/10Ve;->A05(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v0, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x61a8e31e

    goto/16 :goto_1

    :cond_1b
    instance-of v2, v1, LX/19yn;

    if-eqz v2, :cond_1c

    const v2, -0x7f9b67ee

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/19yn;

    iget-object v1, v1, LX/19yn;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v9}, LX/10Ve;->A06(LX/1aPl;Ljava/lang/String;I)V

    goto :goto_5

    :cond_1c
    instance-of v2, v1, LX/19ym;

    if-eqz v2, :cond_27

    const v2, -0x7f9b5bf7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_28

    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f081110

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v10}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v0, v10}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    check-cast v1, LX/19ym;

    iget-object v1, v1, LX/19ym;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v9}, LX/10Ve;->A06(LX/1aPl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_1d
    move v3, v4

    goto/16 :goto_4

    :pswitch_9
    check-cast v1, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    const/4 v8, 0x4

    if-nez v2, :cond_1e

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1e
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x22b99871

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0V95;->A00(F)F

    move-result v10

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9, v7}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v6, v7}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_28

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v5, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x4238bffc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    :cond_20
    invoke-static {v6, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_20

    invoke-static {v4, v9, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x46851dc

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_21

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_21
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x11bb943c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    invoke-interface {v1}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v10, 0x41400000    # 12.0f

    sub-float/2addr v1, v10

    invoke-static {v1}, LX/0V95;->A00(F)F

    move-result v7

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v6, v8}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v3, v0, v9}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_28

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v5, v4, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x6eedb3c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :cond_23
    invoke-static {v6, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v10}, LX/0V95;->A10(LX/1aPl;LX/067b;F)V

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x3

    if-lt v2, v1, :cond_23

    invoke-static {v3, v9, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x16fd0947

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x3d3ea31e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v6, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v1, v6}, LX/0V98;->A0U(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v0}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v4, v6, v3, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_28

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f081477

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v7, v3, v1, v2}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f136a23

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v7, v1}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v3, v1, v5}, LX/0zgj;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x22eee628

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x1a9ebf94

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v3

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v2, v3, v4}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_28

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    const-string v1, "#"

    invoke-static {v0, v4, v1, v2, v3}, LX/04oV;->A2y(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7d943501

    goto/16 :goto_1

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_d
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    const v1, -0x7f9b7ab3

    invoke-static {v0, v1, v9}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
