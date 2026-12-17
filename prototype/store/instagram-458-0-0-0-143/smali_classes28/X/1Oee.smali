.class public final LX/1Oee;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/1Oee;->$t:I

    iput-object p2, p0, LX/1Oee;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oee;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oee;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oee;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Oee;->A04:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget v3, v0, LX/1Oee;->$t:I

    move-object/from16 v6, p3

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x61dd0767

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YfM;

    if-eqz v6, :cond_4

    iget-boolean v4, v6, LX/0YfM;->A02:Z

    :goto_0
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v3, v2}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v14

    iget-object v3, v0, LX/1Oee;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rzk;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v0, LX/1Oee;->A02:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    invoke-static {v1, v2, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_2

    :cond_1
    const/4 v5, 0x5

    new-instance v7, LX/0drL;

    invoke-direct {v7, v2, v3, v5}, LX/0drL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x2

    const/16 v5, 0xadf

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object v13, v1

    move-object/from16 v16, v7

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0e7R;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v7

    iget-boolean v5, v0, LX/1Oee;->A04:Z

    iget-object v0, v0, LX/1Oee;->A03:Ljava/lang/Object;

    const/16 v14, 0x1b

    new-instance v13, LX/0Rs9;

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x5f2ffb14

    invoke-static {v1, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v11, 0x6000

    move-object v6, v1

    move-object v8, v3

    move-object v10, v2

    move v13, v4

    invoke-static/range {v6 .. v13}, LX/10Md;->A01(LX/1aPl;LX/067b;LX/0rzk;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x552d60e0

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v2}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x369787a6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v5, v0, LX/1Oee;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget-object v8, v0, LX/1Oee;->A00:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    const/16 v2, 0x6e

    new-instance v3, LX/0qpp;

    invoke-direct {v3, v8, v2}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Oee;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/1Oee;->A01:Ljava/lang/Object;

    iget-boolean v11, v0, LX/1Oee;->A04:Z

    const/16 v7, 0xb

    new-instance v6, LX/1Owh;

    invoke-direct/range {v6 .. v11}, LX/1Owh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x43403d7

    invoke-static {v1, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v5, v1, v4, v3, v0}, LX/10Ze;->A04(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x505668f7

    goto :goto_1

    :pswitch_1
    check-cast v2, LX/0gnK;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_7

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_7
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x220e84c0

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    iget-object v8, v0, LX/1Oee;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bw3;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x0

    if-eqz v6, :cond_9

    const/4 v4, 0x1

    if-eq v6, v4, :cond_17

    const v0, -0x48243c38

    invoke-static {v1, v0, v7}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v5, 0x43a4c336

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/1Oee;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YYr;

    if-nez v4, :cond_a

    const v3, 0x43a4c335

    goto/16 :goto_6

    :cond_a
    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0YYr;->A0J:LX/0fDN;

    iget-object v5, v9, LX/0fDN;->A03:LX/1aYm;

    const/4 v15, 0x7

    move-object v10, v1

    move-object v11, v3

    move-object v12, v3

    move-object v13, v5

    move v14, v7

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    iget-object v5, v9, LX/0fDN;->A04:LX/1aYm;

    move-object v13, v5

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fWN;

    iget-object v5, v5, LX/0fWN;->A04:LX/02bR;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const v5, -0x3d0adba1

    if-nez v9, :cond_13

    const v5, -0x3d179d87

    invoke-static {v1, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    sget-object v5, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v5, v9}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    check-cast v11, LX/04iO;

    iget-object v5, v11, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_59

    invoke-static {v1, v11, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fWN;

    iget-object v5, v5, LX/0fWN;->A01:LX/0fNi;

    if-eqz v5, :cond_11

    iget-object v12, v5, LX/0fNi;->A02:Ljava/lang/String;

    :goto_3
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fWN;

    iget-object v10, v5, LX/0fWN;->A04:LX/02bR;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0b2O;

    iget-boolean v9, v5, LX/0b2O;->A0A:Z

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fWN;

    iget-boolean v5, v5, LX/0fWN;->A07:Z

    if-eqz v5, :cond_e

    const v5, -0x53be1aa5

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v1, v11, v4, v7}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_b

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_c

    :cond_b
    const/16 v13, 0x8

    new-instance v5, LX/0pon;

    invoke-direct {v5, v4, v13}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_d

    const/16 v4, 0x1dc

    invoke-static {v1, v4}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0xf02

    const/16 v16, 0x0

    const v25, 0x36000

    move-object v15, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v16

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    move-object/from16 v24, v10

    move/from16 v26, v7

    move/from16 v28, v9

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-static/range {v15 .. v30}, LX/0zgn;->A01(LX/1aPl;LX/0fNi;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bR;IIIZZZ)V

    const/4 v3, 0x1

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_e
    const v3, -0x53bd83c2

    invoke-static {v1, v4, v3}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_10

    :cond_f
    const/16 v3, 0x10f

    invoke-static {v1, v4, v3}, LX/0V73;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0C3a;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_11
    move-object v12, v3

    goto/16 :goto_3

    :cond_12
    const v5, -0x120b99ba

    :cond_13
    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_14
    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    iget-object v4, v10, LX/0TO0;->A0r:LX/1aYm;

    const/16 v16, 0x7

    move-object v11, v1

    move-object v12, v3

    move-object v13, v3

    move-object v14, v4

    move v15, v7

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jkQ;

    instance-of v3, v5, LX/0ekt;

    if-eqz v3, :cond_12

    check-cast v5, LX/0ekt;

    if-eqz v5, :cond_12

    const v3, -0x120e3d6e

    invoke-static {v1, v10, v3}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_16

    :cond_15
    const/16 v3, 0x9d

    invoke-static {v1, v10, v3}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v4

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v9, 0xe

    or-int/lit8 v3, v3, 0x40

    invoke-static {v2, v1, v5, v4, v3}, LX/0tfr;->A00(LX/0gnK;LX/1aPl;LX/0ekt;Lkotlin/jvm/functions/Function1;I)V

    :goto_5
    invoke-static {v1, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_7

    :cond_17
    const v5, 0x439d3fa3

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/1Oee;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TO0;

    if-nez v10, :cond_14

    const v3, 0x439d3fa2

    :goto_6
    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v1, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/0bw3;->A03:LX/0bw3;

    if-eq v8, v3, :cond_1c

    const v3, 0x43b9204c

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-boolean v9, v0, LX/1Oee;->A04:Z

    iget-object v3, v0, LX/1Oee;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YRv;

    invoke-static {v3}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0M:LX/1aYm;

    invoke-static {v1, v0, v7}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v1, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_19

    :cond_18
    const/16 v0, 0xf

    new-instance v10, LX/0poe;

    invoke-direct {v10, v8, v3, v0}, LX/0poe;-><init>(LX/0bw3;LX/0YRv;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v6}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x2b

    invoke-static {v1, v3, v8, v0}, LX/1Ldh;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v4

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v0, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    move-object v11, v1

    move-object v13, v10

    move-object v14, v4

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v9

    invoke-static/range {v11 .. v18}, LX/10Hz;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_8
    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xbeb183b

    goto/16 :goto_1

    :cond_1c
    const v0, 0x43c40573

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x2b53237b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    const/high16 v16, 0x41800000    # 16.0f

    const/4 v7, 0x0

    move-object/from16 v4, v17

    move/from16 v2, v16

    invoke-static {v4, v2, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v11, v0, LX/1Oee;->A03:Ljava/lang/Object;

    check-cast v11, LX/10Xy;

    iget-object v6, v0, LX/1Oee;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v0, LX/1Oee;->A04:Z

    iget-object v5, v0, LX/1Oee;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/1Oee;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_59

    invoke-static {v1, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v0, 0x7f134654

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1e

    const/16 v10, 0xd4

    invoke-static {v1, v10}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_1e
    invoke-static {v8, v10, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v20

    iget-object v11, v11, LX/10Xy;->A05:LX/04nX;

    sget-object v10, LX/04nN;->A05:LX/04nN;

    const-wide/16 v25, 0x0

    invoke-static {v11, v10}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v21

    const/16 v24, 0x38

    move-object/from16 v19, v1

    move/from16 v23, v3

    invoke-static/range {v19 .. v26}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v1, v8}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const/4 v11, 0x2

    move-object/from16 v10, v18

    invoke-static {v1, v10, v6, v3, v11}, LX/0ynM;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v8}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    const v6, 0x7f134652

    invoke-static {v1, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v9}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static {v1, v5, v4, v6}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_1f

    if-ne v6, v0, :cond_20

    :cond_1f
    const/16 v0, 0x11

    new-instance v6, LX/0TRX;

    invoke-direct {v6, v5, v4, v0, v9}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    move-object/from16 v4, v17

    move/from16 v0, v16

    invoke-static {v4, v7, v7, v7, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    const/16 v12, 0x6180

    const/16 v13, 0x8

    move-object v8, v1

    move-object v11, v6

    move v14, v3

    move v15, v5

    invoke-static/range {v8 .. v15}, LX/10Wv;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ec31e9

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x19138d0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_21
    iget-boolean v2, v0, LX/1Oee;->A04:Z

    xor-int/lit8 v17, v2, 0x1

    sget-object v2, LX/0xkz;->A01:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0xkz;->A00:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v5, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ybq;

    iget-object v4, v0, LX/1Oee;->A00:Ljava/lang/Object;

    check-cast v4, LX/0vdw;

    iget-object v6, v0, LX/1Oee;->A03:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Oee;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    const/16 v0, 0x14

    invoke-static {v1, v3, v6, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v2

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x1c0

    const/16 v15, 0x140

    const/16 v16, 0x0

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v7

    move-object v9, v5

    move-object v10, v4

    move-object v12, v2

    invoke-static/range {v6 .. v17}, LX/10AC;->A00(LX/1aPl;LX/067b;LX/0nB1;LX/0ybq;LX/0vdw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x758d21f

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x5ee5d054

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_24
    iget-object v2, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/1Oee;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/FlightRowData;

    iget-boolean v5, v0, LX/1Oee;->A04:Z

    iget-object v4, v0, LX/1Oee;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qAi;

    iget-object v7, v0, LX/1Oee;->A02:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v0, v4, LX/0qAi;->A04:Ljava/util/Set;

    iget-object v2, v3, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v4, LX/0qAi;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v1, v7, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_26

    :cond_25
    const/16 v0, 0x6c

    invoke-static {v1, v3, v7, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v2

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x40

    move-object v9, v1

    move-object v11, v3

    move-object v12, v6

    move-object v13, v2

    move/from16 v16, v5

    invoke-static/range {v9 .. v18}, LX/10LA;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/FlightFareOption;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_9

    :cond_27
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1de3cc6e

    goto/16 :goto_1

    :pswitch_5
    check-cast v2, LX/0gnK;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_28

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_28
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, -0x327fc59a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_29
    iget-boolean v3, v0, LX/1Oee;->A04:Z

    if-eqz v3, :cond_2b

    const v3, 0x516b763c

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vA8;

    iget-object v3, v3, LX/0vA8;->A02:LX/1aYm;

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v8

    move-object v10, v3

    move v11, v5

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10Wc;

    if-nez v4, :cond_2a

    const v0, 0x516d0df4

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v1, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_b
    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x89473cb

    goto/16 :goto_1

    :cond_2a
    const v3, 0x516d0df5

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Oee;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v0, 0x75cdb36d

    invoke-interface {v1, v0, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v0, v4, LX/10Wc;->A0K:LX/1aYm;

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oUp;

    and-int/lit8 v11, v6, 0xe

    const/4 v12, 0x4

    move-object v10, v3

    move-object v6, v2

    invoke-static/range {v6 .. v12}, LX/0zim;->A01(LX/0gnK;LX/1aPl;LX/067b;LX/0oUp;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_a

    :cond_2b
    iget-object v4, v0, LX/1Oee;->A00:Ljava/lang/Object;

    sget-object v3, LX/0mDk;->A03:LX/0mDk;

    if-ne v4, v3, :cond_2e

    iget-object v3, v0, LX/1Oee;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_2e

    const v0, 0x5171ddf7

    invoke-static {v1, v3, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2d

    :cond_2c
    const/16 v0, 0xae

    invoke-static {v1, v3, v0}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v0, v3}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v4, v5, v5}, LX/0zim;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_b

    :cond_2e
    const v0, 0x51745860

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :pswitch_6
    check-cast v2, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2f

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2f
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, -0x616c1777

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_30
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v10

    const v13, 0x3e75c28f    # 0.24f

    mul-float/2addr v13, v10

    const v12, 0x3ca3d70a    # 0.02f

    mul-float/2addr v12, v10

    const v3, 0x3de147ae    # 0.11f

    mul-float/2addr v10, v3

    iget-object v4, v0, LX/1Oee;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v15, 0x0

    if-eqz v4, :cond_36

    const v3, 0x62586d78

    invoke-static {v4, v1, v3}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v16

    const v3, 0x7f136eb3

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget-object v7, v0, LX/1Oee;->A02:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_31

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_32

    :cond_31
    const/16 v3, 0x2f8

    invoke-static {v1, v7, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v4, v15, v15, v3, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v1, v4, v3, v5, v14}, LX/03Jv;->A0D(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    :goto_c
    invoke-static {v1, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    const/4 v4, 0x2

    :goto_d
    sget-object v3, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v3, v9}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v1}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v14, v8, v12, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v2

    invoke-static {v2, v12}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v13}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v12, v8, v2, v3}, LX/0D6E;->A0T(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_33

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_34

    :cond_33
    const/16 v2, 0x2fc

    invoke-static {v1, v7, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_34
    invoke-static {v8, v3}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-boolean v13, v0, LX/1Oee;->A04:Z

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_59

    invoke-static {v1, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v7, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_35

    const v0, 0x21e12424

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080f52

    invoke-static {v1, v0, v11, v4, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x21e546dd

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136eb2

    :goto_e
    invoke-static {v1, v5, v0, v11}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v1, v4, v0, v8, v7}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd786e0d

    goto/16 :goto_1

    :cond_35
    const v0, 0x21e2be68

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080da0

    invoke-static {v1, v0, v11, v4, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x21e6fc9e

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136eb1

    goto :goto_e

    :cond_36
    iget-object v4, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_39

    const v3, 0x625ef4ed

    invoke-static {v4, v1, v3}, LX/0V63;->A0n(Landroid/graphics/Bitmap;LX/1aPl;I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v16

    const v3, 0x7f136eb3

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget-object v7, v0, LX/1Oee;->A02:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_37

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_38

    :cond_37
    const/16 v3, 0x2f9

    invoke-static {v1, v7, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v4, v15, v15, v3, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-static {v1, v4, v3, v5, v14}, LX/03Jv;->A0D(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_39
    iget-object v4, v0, LX/1Oee;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_3c

    const v3, 0x62653d89

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    const v3, 0x7f136eb3

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    iget-object v7, v0, LX/1Oee;->A02:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_3a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_3b

    :cond_3a
    const/16 v3, 0x2fa

    invoke-static {v1, v7, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v4, v15, v15, v3, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v15

    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    const/4 v4, 0x2

    invoke-static {v1, v15, v3, v14, v5}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_f
    invoke-static {v1, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    goto/16 :goto_d

    :cond_3c
    const/4 v4, 0x2

    const v3, 0x626b3902

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f08107f

    invoke-static {v1, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    const v3, 0x7f136eb1

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    iget-object v7, v0, LX/1Oee;->A02:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_3d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_3e

    :cond_3d
    const/16 v3, 0x2fb

    invoke-static {v1, v7, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v5, v15, v15, v3, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    move-object/from16 v3, v16

    invoke-static {v1, v5, v3, v14}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, 0x52623d90

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3f
    iget-object v7, v0, LX/1Oee;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-boolean v6, v0, LX/1Oee;->A04:Z

    iget-object v5, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Oee;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Oee;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_40

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_41

    :cond_40
    const/4 v2, 0x5

    new-instance v0, LX/0atk;

    invoke-direct {v0, v4, v3, v2}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v9, 0x0

    move-object v8, v1

    move-object v10, v0

    move-object v11, v5

    move-object v12, v7

    move v15, v6

    invoke-static/range {v8 .. v15}, LX/0yjz;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x637fc3e6

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v2}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, -0x7bc285a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_42
    iget-object v3, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, v0, LX/1Oee;->A03:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v9, v0, LX/1Oee;->A04:Z

    invoke-static {v1, v9, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-object v8, v0, LX/1Oee;->A02:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/1Oee;->A00:Ljava/lang/Object;

    check-cast v7, LX/0WyC;

    invoke-static {v1, v7, v2}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_43

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_44

    :cond_43
    const/16 v5, 0xd

    new-instance v4, LX/0TUS;

    invoke-direct/range {v4 .. v9}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v0, "contact_list"

    invoke-static {v3, v1, v0, v4}, LX/03Br;->A0B(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64f576f

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, 0x4761fbc8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_45
    iget-object v2, v0, LX/1Oee;->A02:Ljava/lang/Object;

    check-cast v2, LX/0niR;

    iget v4, v2, LX/0niR;->A00:I

    iget-object v3, v2, LX/0niR;->A01:[Ljava/lang/Object;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v4}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/1Oee;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v4, v0, LX/1Oee;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-boolean v2, v0, LX/1Oee;->A04:Z

    iget-object v0, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v5, v1

    move-object v7, v0

    move-object v8, v3

    move v10, v9

    move v11, v2

    invoke-static/range {v4 .. v11}, LX/10Yd;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x58d88e49

    goto/16 :goto_1

    :pswitch_a
    sget-object v3, LX/0hJA;->A04:LX/0hJA;

    if-ne v2, v3, :cond_46

    if-eqz p2, :cond_46

    iget-object v2, v0, LX/1Oee;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f6f00135720L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v5, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/1Oee;->A03:Ljava/lang/Object;

    iget-boolean v3, v0, LX/1Oee;->A04:Z

    const/16 v2, 0x1d

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v2, v4, v3}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v1, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_46
    iget-object v2, v0, LX/1Oee;->A03:Ljava/lang/Object;

    check-cast v2, LX/06p1;

    invoke-virtual {v2}, LX/06p1;->A1A()V

    iget-boolean v1, v0, LX/1Oee;->A04:Z

    iget-object v0, v0, LX/1Oee;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v1}, LX/06p1;->A00(LX/06p1;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_47

    const v2, -0x63dbf9d5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_47
    iget-object v5, v0, LX/1Oee;->A02:Ljava/lang/Object;

    iget-boolean v8, v0, LX/1Oee;->A04:Z

    iget-object v7, v0, LX/1Oee;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Oee;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Oee;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0fmX;

    invoke-direct/range {v2 .. v8}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x7b3a950d

    const/16 v3, 0x36

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x28168359

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_48

    const v2, 0x44f6c865

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_48
    iget-object v15, v0, LX/1Oee;->A03:Ljava/lang/Object;

    check-cast v15, LX/1aOl;

    move-object v7, v15

    check-cast v7, LX/0QfZ;

    iget-object v12, v7, LX/0QfZ;->A08:LX/02bQ;

    iget-object v10, v7, LX/0QfZ;->A02:LX/0lfK;

    iget-object v9, v7, LX/0QfZ;->A04:Ljava/lang/Integer;

    iget-boolean v6, v0, LX/1Oee;->A04:Z

    iget-object v2, v7, LX/0QfZ;->A01:LX/070j;

    iget-boolean v3, v2, LX/070j;->A00:Z

    iget-object v5, v7, LX/0QfZ;->A03:Ljava/lang/Float;

    iget-object v2, v7, LX/0QfZ;->A00:LX/061D;

    iget-object v4, v2, LX/061D;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_49

    const/4 v13, 0x1

    :cond_49
    sget-object v2, LX/0YrY;->A00:LX/0ng9;

    iget v14, v2, LX/0ng9;->A00:F

    if-eqz v6, :cond_54

    sget v8, LX/0zaP;->A00:F

    :goto_10
    invoke-static {v3}, LX/0V6V;->A05(I)F

    move-result v4

    const/4 v2, 0x0

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v14, v2, v8, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/4 v2, 0x1

    new-instance v8, LX/0q6n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/0q6n;->A03:Z

    iput-object v3, v8, LX/0q6n;->A00:LX/1aCn;

    iput-boolean v2, v8, LX/0q6n;->A04:Z

    iput-object v5, v8, LX/0q6n;->A01:Ljava/lang/Float;

    iput-boolean v13, v8, LX/0q6n;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v7, LX/0QfZ;->A09:Z

    iget-object v6, v0, LX/1Oee;->A02:Ljava/lang/Object;

    check-cast v6, LX/060a;

    invoke-interface {v1, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v0, LX/1Oee;->A00:Ljava/lang/Object;

    check-cast v14, LX/0gr1;

    invoke-static {v1, v14, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_4b

    :cond_4a
    const/16 v2, 0xa

    new-instance v5, LX/1Nmc;

    invoke-direct {v5, v14, v15, v2}, LX/1Nmc;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v5, LX/1aXn;

    invoke-interface {v1, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4d

    :cond_4c
    const/16 v2, 0xc

    new-instance v4, LX/0SHT;

    invoke-direct {v4, v14, v2}, LX/0SHT;-><init>(LX/0gr1;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v15, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4f

    :cond_4e
    const/16 v0, 0xb

    new-instance v3, LX/1Nmc;

    invoke-direct {v3, v14, v15, v0}, LX/1Nmc;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, LX/1aXn;

    invoke-static {v1, v15, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_50

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_51

    :cond_50
    const/16 v0, 0x9

    new-instance v2, LX/0eOz;

    invoke-direct {v2, v14, v15, v0}, LX/0eOz;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_52

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_53

    :cond_52
    const/16 v15, 0xd

    new-instance v0, LX/0SHT;

    invoke-direct {v0, v14, v15}, LX/0SHT;-><init>(LX/0gr1;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v0, Lkotlin/jvm/functions/Function3;

    const/16 v29, 0x40

    const/4 v15, 0x0

    move-object v14, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v30, v7

    invoke-static/range {v14 .. v30}, LX/0zaP;->A01(LX/1aPl;LX/067b;LX/060a;LX/0lfK;LX/0q6n;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x377214b4

    goto/16 :goto_1

    :cond_54
    move v8, v14

    goto/16 :goto_10

    :pswitch_d
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, -0x726d435f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_55
    iget-object v5, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oiN;

    iget-boolean v4, v0, LX/1Oee;->A04:Z

    iget-object v3, v0, LX/1Oee;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v2, v0, LX/1Oee;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/1Oee;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    move-object v6, v1

    move-object v7, v5

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/0zpu;->A03(LX/1aPl;LX/0oiN;LX/0mOc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3b39e8d3

    goto/16 :goto_1

    :cond_56
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v1, v6}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v1, -0x5af0b3b9

    invoke-static {v3, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, 0x1266b255

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_57
    invoke-static {v3}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLU;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v1, v0, LX/1Oee;->A00:Ljava/lang/Object;

    check-cast v1, LX/1XAF;

    invoke-static {v1, v6, v2}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v1

    iget-object v8, v0, LX/1Oee;->A03:Ljava/lang/Object;

    check-cast v8, LX/03Hn;

    iget-boolean v10, v0, LX/1Oee;->A04:Z

    iget-object v7, v0, LX/1Oee;->A02:Ljava/lang/Object;

    check-cast v7, LX/04gQ;

    iget-object v9, v0, LX/1Oee;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    new-instance v4, LX/0T6o;

    invoke-direct/range {v4 .. v10}, LX/0T6o;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;LX/03Hn;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v1, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x27bddd54

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_58
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_59
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
