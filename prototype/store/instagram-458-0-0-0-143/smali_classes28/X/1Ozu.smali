.class public final LX/1Ozu;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Ozu;->$t:I

    iput-object p3, p0, LX/1Ozu;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ozu;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ozu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ozu;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    iget v3, v2, LX/1Ozu;->$t:I

    move-object/from16 v7, p1

    move-object/from16 v4, p5

    packed-switch v3, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v1, LX/0pgM;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_0

    invoke-static {v0, v1, v6}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v4, v6, 0x481

    const/16 v3, 0x480

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x7fe06750

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v1, LX/0pgM;->A00:Ljava/lang/String;

    invoke-static {v3, v4}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0q3t;

    iget-object v5, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0EDZ;

    iget-object v4, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v6, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v13, v2, 0x40

    const/16 v14, 0x20

    const/4 v7, 0x0

    move-object v6, v0

    move-object v9, v1

    move-object v10, v4

    move-object v11, v3

    move-object v12, v5

    invoke-static/range {v6 .. v14}, LX/0xjf;->A00(LX/1aPl;LX/067b;LX/0q3t;LX/0pgM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x477a0905

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/0jMn;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v7, v1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_f

    invoke-static {v0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v12

    or-int/2addr v12, v4

    :goto_2
    and-int/lit16 v3, v4, 0x180

    const/16 v10, 0x100

    if-nez v3, :cond_3

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_3
    invoke-static {v12}, LX/0V95;->A1I(I)Z

    move-result v3

    invoke-static {v0, v12, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x1135aa9a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v5}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v3

    const/16 v19, 0x0

    if-ne v6, v3, :cond_e

    const v3, 0x6e292944

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v6, 0x39

    new-instance v4, LX/0SI9;

    move-object/from16 v3, v19

    invoke-direct {v4, v7, v3, v6}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v4, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_3
    sget-object v9, LX/04pw;->A04:LX/0cdo;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    sget v3, LX/10ik;->A02:F

    invoke-static {v7}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v11

    iget-object v8, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v3, v12, 0x380

    move/from16 v30, v3

    invoke-static {v3, v10}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_8

    :cond_7
    const/16 v3, 0x2d

    invoke-static {v0, v1, v8, v3}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v10

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    move-object/from16 v7, v19

    invoke-static {v11, v7, v7, v10, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    iget-object v2, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    move-object/from16 v29, v2

    sget-object v3, LX/04qQ;->A01:LX/1aAA;

    const/16 v18, 0x30

    move/from16 v2, v18

    invoke-static {v3, v0, v9, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_51

    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v7, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v17, LX/04sO;->A00:LX/04sO;

    const/high16 v16, 0x42300000    # 44.0f

    move/from16 v2, v16

    invoke-static {v6, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v9}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    iget-object v10, v1, LX/0jMn;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v16 .. v16}, LX/0V87;->A16(F)LX/03Qt;

    move-result-object v25

    sget-object v23, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_9

    const/16 v12, 0x81

    new-instance v11, LX/0T4d;

    invoke-direct {v11, v12}, LX/0T4d;-><init>(I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_a

    if-ne v11, v7, :cond_b

    :cond_a
    const/16 v11, 0x4a

    invoke-static {v0, v11, v2, v3}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v11

    :cond_b
    invoke-static {v12, v11}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    const/16 v27, 0x180

    const v28, 0x3eff8

    move-object/from16 v21, v0

    move-object/from16 v24, v10

    move/from16 v26, v18

    invoke-static/range {v21 .. v28}, LX/03RI;->A05(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;III)V

    const v3, 0x7f081737

    move/from16 v2, v20

    invoke-static {v0, v3, v5, v2, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v9, v6}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v1, LX/0jMn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v6}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v0

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v3, 0x7f080f0f

    move/from16 v2, v20

    invoke-static {v0, v3, v5, v2, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v17

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const v2, 0x7f131285

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v30 .. v30}, LX/0V73;->A1Q(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    if-ne v2, v7, :cond_d

    :cond_c
    const/16 v3, 0x2e

    move-object/from16 v2, v29

    invoke-static {v0, v1, v2, v3}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xd88

    const/16 v16, 0x160

    move-object v9, v0

    move-object/from16 v10, v19

    move-object v14, v2

    invoke-static/range {v9 .. v18}, LX/0zgg;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v4, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x69b70096    # 2.7654524E25f

    goto/16 :goto_0

    :cond_e
    const v3, 0x6e2a1202

    invoke-static {v0, v3, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    goto/16 :goto_3

    :cond_f
    move v12, v4

    goto/16 :goto_2

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v1, LX/0udr;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v7, v1}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_10

    invoke-static {v0, v1, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A05(I)I

    move-result v4

    or-int/2addr v8, v4

    :cond_10
    and-int/lit16 v5, v8, 0x481

    const/16 v4, 0x480

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, 0x3cec8e2

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_11
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v5, v4}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v6, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rzx;

    const/16 v12, 0x100

    iget-object v7, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lEz;

    iget-object v9, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    iget-object v10, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_51

    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v2, v1, LX/0m7C;

    if-eqz v2, :cond_12

    const v2, -0x4bc6290f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    check-cast v1, LX/0m7C;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    sget-object v2, LX/0udr;->A00:LX/0VUU;

    shr-int/lit8 v2, v8, 0x3

    and-int/lit8 v5, v2, 0x70

    sget-object v2, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v2, 0x200

    or-int/2addr v5, v2

    const/16 v10, 0x1000

    or-int/2addr v10, v5

    move-object v5, v0

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LX/0zkr;->A02(LX/1aPl;LX/0rzx;LX/0lEz;LX/0m7C;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;I)V

    :goto_4
    invoke-static {v4, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x31c2ecf4

    goto/16 :goto_0

    :cond_12
    instance-of v2, v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    if-eqz v2, :cond_17

    const v2, -0x4bc44797

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v6, v1

    check-cast v6, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-static {v10, v1}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v2, v8, 0x380

    if-eq v2, v12, :cond_13

    and-int/lit16 v2, v8, 0x200

    if-eqz v2, :cond_16

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_13
    const/4 v2, 0x1

    :goto_5
    invoke-static {v0, v7, v11, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_15

    :cond_14
    const/16 v12, 0x22

    new-instance v11, LX/0eNZ;

    move-object v13, v1

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->CREATOR:Landroid/os/Parcelable$Creator;

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x8

    invoke-static {v0, v6, v11, v1, v5}, LX/0zkr;->A03(LX/1aPl;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_4

    :cond_16
    const/4 v2, 0x0

    goto :goto_5

    :cond_17
    const v1, -0x4bbf387e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v1, LX/0doW;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v1}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_20

    invoke-static {v0, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v12

    or-int/2addr v12, v4

    :goto_6
    and-int/lit16 v3, v4, 0x180

    const/16 v9, 0x100

    if-nez v3, :cond_18

    invoke-static {v0, v1, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v12, v3

    :cond_18
    and-int/lit16 v4, v12, 0x491

    const/16 v3, 0x490

    const/4 v8, 0x1

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v12, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x7a2a6c6b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_19
    iget-object v3, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aAU;

    check-cast v3, LX/0lnG;

    iget-object v6, v3, LX/0lnG;->A00:LX/0c0h;

    invoke-static {v0, v6}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v5

    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v5, v3

    iget-object v4, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v0, v4, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_1a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_1b

    :cond_1a
    new-instance v11, LX/0qkM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0qkM;->A01:LX/0c0h;

    iput v7, v11, LX/0qkM;->A00:I

    iput-object v4, v11, LX/0qkM;->A02:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v5, v1, LX/0doW;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v3, v12, 0x380

    if-eq v3, v9, :cond_1c

    and-int/lit16 v3, v12, 0x200

    if-eqz v3, :cond_1f

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1c
    :goto_7
    invoke-static {v0, v11, v4, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1e

    :cond_1d
    const/16 v3, 0x5c

    invoke-static {v0, v11, v7, v1, v3}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v4

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x6

    invoke-static {v0, v6, v5, v4}, LX/0tba;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    iget-object v9, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    check-cast v9, LX/01yc;

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_51

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/2addr v12, v10

    and-int/lit8 v2, v12, 0xe

    invoke-static {v1, v11, v0, v9, v2}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x726b7c05

    goto/16 :goto_0

    :cond_1f
    const/4 v8, 0x0

    goto :goto_7

    :cond_20
    move v12, v4

    goto/16 :goto_6

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v1, LX/0X3v;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v1}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x3b19fbf6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_21
    iget-object v4, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_22

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_23

    :cond_22
    const/16 v3, 0x20

    new-instance v6, LX/0D3u;

    invoke-direct {v6, v4, v3}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, LX/1aXn;

    iget-object v4, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_25

    :cond_24
    const/4 v3, 0x3

    new-instance v5, LX/0qcr;

    invoke-direct {v5, v4, v1, v3}, LX/0qcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v13, v2, 0xe

    const/4 v14, 0x0

    move-object v7, v0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    invoke-static/range {v7 .. v14}, LX/0skn;->A00(LX/1aPl;LX/0X3v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x697bdba6

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v1, LX/0X3v;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v1}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, 0x1b27a583

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_26
    iget-object v4, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_27

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_28

    :cond_27
    const/4 v3, 0x7

    new-instance v6, LX/0E2u;

    invoke-direct {v6, v4, v1, v3}, LX/0E2u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, LX/1aXn;

    iget-object v4, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_29

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_2a

    :cond_29
    const/4 v3, 0x2

    new-instance v5, LX/0qcr;

    invoke-direct {v5, v4, v1, v3}, LX/0qcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v13, v2, 0xe

    const/4 v14, 0x0

    move-object v7, v0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    invoke-static/range {v7 .. v14}, LX/0skn;->A00(LX/1aPl;LX/0X3v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xb369916

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v1, LX/1QA2;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_2b

    invoke-static {v0, v1, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_2b
    and-int/lit16 v4, v7, 0x481

    const/16 v3, 0x480

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, -0x27db9a57

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v4, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_2e

    :cond_2d
    const/16 v3, 0xb

    new-instance v6, LX/0WQT;

    invoke-direct {v6, v4, v3}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_30

    :cond_2f
    const/4 v3, 0x3

    new-instance v5, LX/0lfk;

    invoke-direct {v5, v4, v3}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v13, v2, 0xe

    const/4 v14, 0x0

    move-object v7, v0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    invoke-static/range {v7 .. v14}, LX/0zid;->A03(LX/1aPl;LX/1QA2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x517eee83

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v1, LX/1QA2;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_31

    invoke-static {v0, v1, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_31
    and-int/lit16 v4, v7, 0x481

    const/16 v3, 0x480

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, -0x58079ac8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_32
    iget-object v4, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_33

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_34

    :cond_33
    const/16 v3, 0xa

    new-instance v6, LX/0WQT;

    invoke-direct {v6, v4, v3}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_35

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_36

    :cond_35
    const/4 v3, 0x2

    new-instance v5, LX/0lfk;

    invoke-direct {v5, v4, v3}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v13, v2, 0xe

    const/4 v14, 0x0

    move-object v7, v0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v6

    invoke-static/range {v7 .. v14}, LX/0zid;->A03(LX/1aPl;LX/1QA2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4574ecea

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v1, LX/0qcK;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v1}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_3c

    invoke-static {v0, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, v4

    :goto_8
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_37

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_37
    and-int/lit16 v5, v8, 0x491

    const/16 v3, 0x490

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_38

    const v3, -0xe274ed2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_38
    iget-object v5, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    check-cast v5, LX/0n4U;

    iget-object v7, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_3b

    const v3, -0x5a97fdfe

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v6, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-static {v8}, LX/0D59;->A1R(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v0, v7, v3, v4}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v4

    iget-object v3, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_39

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_3a

    :cond_39
    const/16 v17, 0x2

    new-instance v10, LX/0otX;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/0otX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_9
    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v7, v2, 0xe

    const/4 v3, 0x0

    const/16 v8, 0x8

    move-object v2, v0

    move-object v4, v5

    move-object v5, v1

    move-object v6, v10

    invoke-static/range {v2 .. v8}, LX/109n;->A03(LX/1aPl;LX/067b;LX/0n4U;LX/0qcK;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14b98bec

    goto/16 :goto_0

    :cond_3b
    const v2, -0x5a9233ed

    invoke-static {v0, v2, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v10, 0x0

    goto :goto_9

    :cond_3c
    move v8, v4

    goto/16 :goto_8

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    invoke-static {v1}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x50bcdbd9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3d
    iget-object v3, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    iget-object v8, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    const/16 v7, 0x2b

    new-instance v5, LX/1Nwa;

    move-object v9, v1

    move-object v10, v3

    move-object v11, v0

    invoke-direct/range {v5 .. v11}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x72e84c00

    invoke-static {v4, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/4 v1, 0x6

    if-nez v6, :cond_3e

    const v0, -0x58e6449

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v4, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_a
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x717e83b1

    goto/16 :goto_0

    :cond_3e
    const v0, -0x58e60f9

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3, v4}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v1}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_41

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v4

    :goto_b
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_3f

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_3f
    invoke-static {v6}, LX/0V95;->A1I(I)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_40

    const v3, 0x69f109fb

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_40
    iget-object v3, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v13

    add-int/lit8 v11, v5, 0x1

    iget-object v5, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v6, 0x6

    and-int/lit8 v12, v2, 0xe

    move-object v6, v0

    move-object v7, v1

    move-object v8, v5

    move-object v9, v3

    move-object v10, v4

    invoke-static/range {v6 .. v13}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A06(LX/1aPl;Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x561c698f

    goto/16 :goto_0

    :cond_41
    move v6, v4

    goto :goto_b

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v1, LX/0vjy;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v1}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_48

    invoke-static {v0, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, v4

    :goto_c
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_42

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_42
    and-int/lit16 v4, v8, 0x491

    const/16 v3, 0x490

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_43

    const v3, 0x7d1d04b5

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_43
    iget-object v5, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Pju;

    iget-object v3, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v15, 0x1

    if-eq v9, v3, :cond_45

    :cond_44
    const/4 v15, 0x0

    :cond_45
    iget-object v7, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/0D59;->A1R(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_46

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_47

    :cond_46
    const/16 v3, 0x31

    invoke-static {v0, v7, v9, v3}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v4

    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function0;

    add-int/lit8 v11, v9, 0x1

    iget-object v2, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v12

    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v13, v2, 0xe

    const/4 v7, 0x0

    const/16 v14, 0x40

    move-object v6, v0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    invoke-static/range {v6 .. v15}, LX/10Nl;->A02(LX/1aPl;LX/067b;LX/0vjy;LX/1Pju;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xbcce24e

    goto/16 :goto_0

    :cond_48
    move v8, v4

    goto :goto_c

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v1, LX/0vjy;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v1}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4f

    invoke-static {v0, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, v4

    :goto_d
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_49

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_49
    and-int/lit16 v4, v8, 0x491

    const/16 v3, 0x490

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4a

    const v3, -0x7ebfbf17

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v5, v2, LX/1Ozu;->A00:Ljava/lang/Object;

    check-cast v5, LX/14xn;

    iget-object v3, v2, LX/1Ozu;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v15, 0x1

    if-eq v9, v3, :cond_4c

    :cond_4b
    const/4 v15, 0x0

    :cond_4c
    iget-object v7, v2, LX/1Ozu;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/0D59;->A1R(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_4d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4e

    :cond_4d
    const/16 v3, 0x30

    invoke-static {v0, v7, v9, v3}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v4

    :cond_4e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    add-int/lit8 v11, v9, 0x1

    iget-object v2, v2, LX/1Ozu;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v12

    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v13, v2, 0xe

    const/4 v7, 0x0

    const/16 v14, 0x40

    move-object v6, v0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v4

    invoke-static/range {v6 .. v15}, LX/10Nl;->A02(LX/1aPl;LX/067b;LX/0vjy;LX/1Pju;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4c1ed701    # 4.1638916E7f

    goto/16 :goto_0

    :cond_4f
    move v8, v4

    goto :goto_d

    :cond_50
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_e

    :cond_51
    invoke-static {}, LX/04mH;->A04()V

    :goto_e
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
    .end packed-switch
.end method
