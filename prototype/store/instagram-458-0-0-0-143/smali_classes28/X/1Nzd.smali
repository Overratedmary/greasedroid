.class public final LX/1Nzd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Nzd;->$t:I

    iput-object p1, p0, LX/1Nzd;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/1Nzd;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v5, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x1e987a8e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v11, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v11, LX/03mO;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v6, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/03mO;->A01:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x62598a87

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1382f3

    invoke-static {v0, v1}, LX/0V98;->A18(LX/1aPl;I)V

    :goto_0
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0, v5, v8}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7b762fc

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, 0x625d3a74

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x52dbf1d6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    iget-object v8, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/10Pb;->A01(LX/1aPl;I)V

    const v1, 0x7f1320bf

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v11

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v2

    const-string v1, "avatar_coin_flip_update_button"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    move-object v9, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59cf93ed

    goto :goto_1

    :pswitch_1
    check-cast v5, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_5

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_5
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x4f2092e0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    sget-object v14, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v14, v2}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v2, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v15, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v3, v11, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v15}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_7

    const v1, 0x2db89226

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f131cd2

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v4, v2, v3}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v5, v7}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v8}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4777c048

    goto/16 :goto_1

    :cond_7
    const v1, 0x2dbfb0bb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v7, 0x10

    invoke-static {v2, v7}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x6867612e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-object v1, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0V95;->A0e(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0810bf

    invoke-static {v0, v1, v10, v10}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v0, v9, v1}, LX/0V95;->A11(LX/1aPl;LX/067b;LX/06Kg;)V

    const v1, 0x7f132589

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v7}, LX/04nS;->A0E(I)J

    move-result-wide v12

    move-object v7, v0

    invoke-static/range {v7 .. v13}, LX/04oV;->A2z(LX/1aPl;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x329db57e

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x73a1ec4d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nIA;

    check-cast v1, LX/0kYH;

    iget-object v1, v1, LX/0kYH;->A00:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0uwA;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v9, v1}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v3

    iget-wide v1, v10, LX/0uwA;->A00:J

    invoke-static {v0, v3, v7, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    iget-object v1, v10, LX/0uwA;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V95;->A16(LX/1aPl;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1eb348de

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0xb61d808

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nIA;

    check-cast v1, LX/0kYH;

    iget-object v1, v1, LX/0kYH;->A00:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0uwA;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v9, v1}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v3

    iget-wide v1, v10, LX/0uwA;->A00:J

    invoke-static {v0, v3, v6, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    iget-object v3, v10, LX/0uwA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/0V63;->A1W(LX/1aPl;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23d069c0

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x467cda5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v6, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_10

    const v1, 0x8550e26

    invoke-static {v0, v4, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    invoke-static {v4}, LX/0BR1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_f
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    if-eqz v1, :cond_11

    const v1, 0x8582487

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    sget-object v11, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v5, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f137a51

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v1, 0x7f139492

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v2

    const-string v1, "preset_browser_pagination_retry"

    invoke-static {v7, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v5, v6}, LX/0ctE;->A0D(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x57725cd2

    goto/16 :goto_1

    :cond_10
    const v1, 0x85512f9

    invoke-static {v0, v1, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    :cond_11
    const v1, 0x866ed8e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f137a51

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0V98;->A1D(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x2a29bcf4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v4

    iget-object v3, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    :cond_13
    const/16 v1, 0x24d

    invoke-static {v0, v3, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_14
    invoke-static {v4, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v1, v0, v10}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    const v1, 0x7f134173

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v10, v7}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0V98;->A1D(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    const v1, 0x7f080e06

    invoke-static {v0, v1, v8, v8}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v7}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x31c2f928

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x2f455fba

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v8, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v3, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/16 v1, 0x71

    invoke-static {v0, v3, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_17
    invoke-static {v4, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v2

    const-string v1, "in_app_pip_dismiss_target"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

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

    if-eqz v1, :cond_44

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0814dc

    invoke-static {v0, v1, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v8, v3, v1, v2}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ed9b7e8

    goto/16 :goto_1

    :pswitch_8
    check-cast v5, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_18

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_18
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x1808949a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    sget-object v2, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v11, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v11, LX/03mO;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v8, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v4, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/03mO;->A01:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x31db9b20

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13569f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v0, v5, v7}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43344ce3

    goto/16 :goto_1

    :cond_1a
    const v1, 0x31e05594

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x465294dd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v8

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x42500000    # 52.0f

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v9, v3, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v3, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v4

    iget-wide v2, v8, LX/0cuC;->A01:J

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    sget-object v3, LX/05tI;->A04:LX/05tI;

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    iget-object v1, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    invoke-static {v3, v4, v2, v1}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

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

    if-eqz v1, :cond_44

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080cf7

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    const v1, 0x7f1356a0

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    iget-wide v1, v8, LX/0cuC;->A02:J

    move-object v4, v0

    move-wide v8, v1

    invoke-static/range {v4 .. v9}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xfa184d0

    goto/16 :goto_1

    :pswitch_a
    check-cast v5, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1c

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1c
    and-int/lit8 v4, v7, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x5021507

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v4

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v4, v2

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v5

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    const/high16 v2, 0x43100000    # 144.0f

    invoke-static {v5, v4, v2}, LX/0V95;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;F)F

    move-result v11

    invoke-static {v0, v6, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v8

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    const/4 v7, 0x0

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    iget-object v4, v8, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v4

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v4

    invoke-static {v8, v7, v5, v4}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qQ;->A02:LX/0gw0;

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    iget-object v5, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v4}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f081b41

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    sget-object v8, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v6, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    const-string v1, "loot_canvas_empty_artwork"

    invoke-static {v7, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v9, v8}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    const v1, 0x7f135663

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v6, v2, v1, v2}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v7, 0x7f135662

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    const/high16 v7, 0x438c0000    # 280.0f

    invoke-static {v6, v7}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6, v2, v2, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v1, 0x7f135661

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v6, v5}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x27d0968c

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x2aaa3b68

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget-object v8, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f136f92

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/10Ir;->A04(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_20

    :cond_1f
    const/16 v1, 0x16

    invoke-static {v0, v8, v1}, LX/0V69;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0SqR;

    move-result-object v4

    :cond_20
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f137a96

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1, v3, v4}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4e6b0a75

    goto/16 :goto_1

    :pswitch_c
    check-cast v5, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_21

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_21
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x15c6842e    # -5.6059E25f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    sget-object v3, LX/04pw;->A04:LX/0cdo;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    iget-object v14, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v14, LX/0vpb;

    invoke-static {v0, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v4, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v1, LX/04sO;->A00:LX/04sO;

    const/4 v4, 0x1

    invoke-virtual {v1, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v6, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v0, v11, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v14, LX/0vpb;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    const v1, 0x4f88f461

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f137374

    invoke-static {v0, v1}, LX/0V98;->A18(LX/1aPl;I)V

    :goto_8
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v0, v5, v8, v4}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    const v3, 0x7f137371

    invoke-static {v2}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v0, v2, v1, v3}, LX/0V88;->A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0V98;->A1F(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1976a043

    goto/16 :goto_1

    :cond_23
    const v1, 0x4f8cec5b    # 4.7286E9f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :pswitch_d
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x52eb8003

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_24
    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-object v7, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v24, 0x0

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    const v2, 0x7f1386c6

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b6l;

    iget-object v1, v1, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b6l;

    iget-object v7, v1, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v0, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_27

    :cond_25
    invoke-static {v3}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v6

    invoke-static {v8, v7, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    invoke-static {v6, v8, v9, v3}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    sget-object v17, LX/04nN;->A02:LX/04nN;

    const v23, 0xfffb

    new-instance v13, LX/04nY;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    invoke-direct/range {v13 .. v31}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v13}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v6, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v1}, LX/03SK;->A06(I)V

    add-int/2addr v3, v2

    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_26
    invoke-virtual {v6, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v2

    :cond_27
    check-cast v2, LX/00IE;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v12}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v7

    move-object v6, v0

    move-object v8, v2

    invoke-static/range {v6 .. v11}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v0}, LX/08C5;->A00(LX/1aPl;)V

    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30b053e2

    goto/16 :goto_1

    :pswitch_e
    check-cast v5, LX/1aAC;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    const/4 v8, 0x2

    if-nez v2, :cond_28

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_28
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x44f94955

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_29
    iget-object v1, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v14

    iget-object v10, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-interface {v5, v2, v1, v7}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v6, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v14, v9, v8, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v0, v13, v2, v1, v8}, LX/10ig;->A02(LX/1aPl;LX/067b;LX/06Kg;II)V

    invoke-static {v0}, LX/10ig;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v10, v1, v2}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_2a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4e7e34cb

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x4c62032a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const-string v2, "homecoming_volume_indicator"

    invoke-static {v4, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget-object v9, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v9, LX/0q2T;

    const/16 v6, 0x36

    invoke-static {v3, v0, v2, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v5, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    invoke-static {v1, v0, v6}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v8, v9, LX/0q2T;->A02:Z

    const v1, 0x7f0814a9

    if-eqz v8, :cond_2c

    const v1, 0x7f0814b0

    :cond_2c
    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    invoke-static {v4}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v5, LX/04oM;->A00:LX/04oO;

    sget-object v2, LX/0zAZ;->A00:LX/0RxI;

    invoke-static {v1, v5, v2}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v6

    const-string v1, "homecoming_volume_indicator_icon"

    invoke-static {v6, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v15

    const v13, 0x30008

    const/16 v14, 0x12

    const/4 v6, 0x1

    move-object v10, v0

    move/from16 v17, v6

    invoke-static/range {v10 .. v17}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    iget v1, v9, LX/0q2T;->A00:F

    invoke-static {v0, v1, v7}, LX/0zAZ;->A00(LX/1aPl;FI)V

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_2d

    const v1, 0x7f13205c

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x40bd0ecd

    invoke-static {v0, v8, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v5, v2}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v2

    const-string v1, "homecoming_volume_indicator_label"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    sget-object v1, LX/04uX;->A03:LX/04uX;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v4, v1, LX/04nI;->A1E:J

    const-wide/16 v1, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v4, v5, v1, v2}, LX/0T75;->A0v(FJJ)LX/04uX;

    move-result-object v1

    invoke-static {v1, v9}, LX/04nX;->A03(LX/04uX;LX/04nX;)LX/04nX;

    move-result-object v11

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_b
    invoke-static {v3, v7, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x738c1bc

    goto/16 :goto_1

    :cond_2d
    iget-boolean v1, v9, LX/0q2T;->A03:Z

    if-eqz v1, :cond_2e

    const v1, 0x7f13205b

    goto :goto_a

    :cond_2e
    const v1, 0x40c687d3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :pswitch_10
    check-cast v5, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2f

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2f
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v7, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0x6362b53d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_30
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v2, v0, v7}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v4

    const/high16 v2, 0x42000000    # 32.0f

    sub-float/2addr v4, v2

    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v3

    const/high16 v6, 0x41800000    # 16.0f

    sub-float/2addr v3, v6

    iget-object v13, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v13, LX/0vlp;

    iget v2, v13, LX/0vlp;->A00:F

    div-float/2addr v4, v2

    invoke-static {v4, v3}, LX/04rF;->A00(FF)I

    move-result v1

    if-gtz v1, :cond_31

    move v3, v4

    :cond_31
    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v1

    sget v12, LX/0xin;->A00:F

    add-float/2addr v3, v12

    invoke-static {v1, v3}, LX/04rF;->A00(FF)I

    move-result v1

    if-gtz v1, :cond_32

    const/4 v7, 0x0

    :cond_32
    invoke-static {v14, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-boolean v3, v13, LX/0vlp;->A03:Z

    move v1, v12

    if-eqz v3, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    add-float/2addr v4, v1

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v11, v6, v1, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_44

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v4, v7, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-static {v11, v2, v15}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v5, LX/04oK;->A00:LX/04oO;

    invoke-static {v1, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v3, v2, LX/04nI;->A0Q:J

    sget-object v2, LX/04fR;->A00:LX/0glW;

    invoke-static {v1, v2, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v0, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v0, v6, v3, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0Y9v;->A00(LX/1aPl;)V

    const/4 v6, 0x1

    invoke-static {v9, v14, v6}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-boolean v1, v13, LX/0vlp;->A03:Z

    if-eqz v1, :cond_35

    const v1, 0x4f53867a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    invoke-static {v1, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v3, v1, LX/04nI;->A0Q:J

    invoke-static {v5, v2, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_c
    invoke-static {v9, v15, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x62a04822

    goto/16 :goto_1

    :cond_35
    const v1, 0x4f58b39b    # 3.6356493E9f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :pswitch_11
    check-cast v5, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_36

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_36
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_37

    const v3, -0x5ef67e9

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_37
    check-cast v5, LX/0dSg;

    iget-wide v3, v5, LX/0dSg;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_38

    int-to-float v5, v8

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v5, v4

    float-to-int v5, v5

    const-wide/16 v6, 0x0

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    int-to-long v4, v5

    invoke-static {v4, v5, v6, v7}, LX/0V69;->A03(JJ)J

    move-result-wide v4

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v4, v5}, LX/03Ib;-><init>(J)V

    invoke-static {v6, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_38
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v2}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_39

    const/16 v5, 0x107

    invoke-static {v0, v10, v5}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v5

    :cond_39
    invoke-static {v4, v5}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v11

    sget-wide v5, LX/0zoh;->A01:J

    const/16 v20, 0x0

    invoke-static {v11, v5, v6}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    const/high16 v6, 0x43a00000    # 320.0f

    const/high16 v19, 0x7fc00000    # Float.NaN

    move/from16 v5, v19

    invoke-static {v11, v5, v6}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v9, v8}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_3a

    if-ne v5, v3, :cond_3b

    :cond_3a
    const/4 v6, 0x1

    new-instance v5, LX/11aD;

    invoke-direct {v5, v10, v9, v8, v6}, LX/11aD;-><init>(Landroidx/compose/runtime/MutableState;III)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v11, v5, v12}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    iget-object v11, v1, LX/1Nzd;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    sget-object v18, LX/04qQ;->A07:LX/0Mxm;

    sget-object v17, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v5, v18

    move-object/from16 v1, v17

    invoke-static {v5, v0, v1, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_44

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v6, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v0, v13, v6, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3c

    const/16 v9, 0xd

    new-instance v14, LX/0bmC;

    invoke-direct {v14, v7, v9}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v4, v14, v12}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0V95;->A0f(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v16

    invoke-static {v0, v5, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v13}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v9

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    const/16 v23, 0x0

    if-eqz v12, :cond_3d

    const/high16 v23, 0x42b40000    # 90.0f

    :cond_3d
    const/16 v24, 0xc00

    const/16 v25, 0x16

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    invoke-static/range {v20 .. v25}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v12

    sget-wide v26, LX/0zoh;->A00:J

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v23

    sget-wide v28, LX/0zoh;->A02:J

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    if-eqz v14, :cond_40

    invoke-virtual {v9, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v22

    :goto_d
    const-string v24, "Publish Screen Debug"

    const/16 v25, 0xd86

    invoke-static/range {v21 .. v29}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_3e

    if-ne v9, v3, :cond_3f

    :cond_3e
    const/16 v3, 0x108

    invoke-static {v0, v12, v3}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v9

    :cond_3f
    invoke-static {v4, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    const-string v24, "\u25b6"

    invoke-static/range {v21 .. v29}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    const/4 v9, 0x1

    invoke-static {v1, v7, v9}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v3

    if-eqz v3, :cond_42

    const v3, 0x6359894b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2, v9}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v12

    const/high16 v7, 0x43c80000    # 400.0f

    move/from16 v3, v19

    invoke-static {v4, v3, v7}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v12, v3, v4, v9}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v14

    move-object/from16 v4, v18

    move-object/from16 v3, v17

    invoke-static {v4, v0, v3, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v16

    invoke-static {v0, v5, v3, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, -0x1cdf0282

    invoke-static {v0, v11, v3}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pN2;

    invoke-static {v0, v3, v2}, LX/0zoh;->A02(LX/1aPl;LX/0pN2;I)V

    goto :goto_e

    :cond_40
    move-object/from16 v22, v4

    goto/16 :goto_d

    :cond_41
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_f

    :cond_42
    const v3, 0x635db728

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v1, v2, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1dee6fd7

    goto/16 :goto_1

    :cond_43
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_44
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
