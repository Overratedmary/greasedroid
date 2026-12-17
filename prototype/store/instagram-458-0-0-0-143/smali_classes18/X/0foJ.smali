.class public final LX/0foJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0foJ;->$t:I

    iput-object p2, p0, LX/0foJ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0foJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0foJ;->A02:Ljava/lang/Object;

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

    move-object/from16 v3, p3

    iget v4, v0, LX/0foJ;->$t:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0foJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FdX;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0FdX;->A22:Z

    iput-boolean v1, v2, LX/0FdX;->A2J:Z

    iput-boolean v1, v2, LX/0FdX;->A1Q:Z

    iget-object v1, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dAH;

    iget-object v0, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getScrollOffsetDp()F

    move-result v0

    invoke-interface {v1, v4, v3, v0, v5}, LX/0dAH;->FGX(FFFZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x7768367a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-object v3, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/emoji/Emoji;

    iget-object v2, v0, LX/0foJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v4, v0}, LX/10Xd;->A04(LX/1aPl;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function1;LX/02bR;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xc30896a

    goto/16 :goto_e

    :pswitch_1
    check-cast v2, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_2

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2
    and-int/lit8 v4, v6, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x38846d9f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v3

    const/high16 v2, 0x43040000    # 132.0f

    invoke-static {v3, v2}, LX/0AtB;->A00(FF)F

    move-result v14

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    iget-object v4, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v15, v0, LX/0foJ;->A01:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v18, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v12, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v1, v9, v10, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v1, v6, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v14}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v19

    sget-object v23, LX/04pw;->A04:LX/0cdo;

    const/high16 v7, 0x435c0000    # 220.0f

    invoke-static {v3, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v24

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_6

    :cond_5
    const/16 v11, 0x62

    new-instance v7, LX/0qpp;

    invoke-direct {v7, v2, v11}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0x24

    new-instance v11, LX/0RsH;

    invoke-direct {v11, v14, v15, v2, v4}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, -0x723cf1cb

    invoke-static {v1, v11, v14}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const/16 v30, 0x3b98

    const/high16 v27, 0x42300000    # 44.0f

    const v29, 0x1b0030

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v25, v7

    move/from16 v28, v5

    invoke-static/range {v19 .. v30}, LX/10Ze;->A02(LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    invoke-static {v1, v6}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v8, :cond_9

    const v7, 0x398d2674

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const/high16 v11, 0x40800000    # 4.0f

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    invoke-static {v7, v11}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v14

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v3, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v3, LX/04pw;->A05:LX/0cdo;

    invoke-static {v14, v1, v3, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    invoke-static {v1, v9, v3, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v16

    invoke-static {v1, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, -0x7b553a

    invoke-static {v1, v2, v3}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v12

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_8

    invoke-static {v6, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    if-ne v11, v2, :cond_7

    const-wide v2, 0xff5c78ffL

    :goto_2
    shl-long v2, v2, v18

    sget-object v9, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v10, v5, v2, v3}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    const-wide v2, 0xff474f5cL

    goto :goto_2

    :cond_8
    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_9
    const v2, 0x3996b201

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v6, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x16ed4b6d

    goto/16 :goto_e

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x1a59eecc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    iget-object v5, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fWM;

    iget-object v3, v5, LX/0fWM;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_c

    const v2, -0x6c15f84d

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v5, LX/0fWM;->A02:LX/0fNi;

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/0fNi;->A02:Ljava/lang/String;

    :goto_4
    iget-object v2, v5, LX/0fWM;->A07:Ljava/util/List;

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v14

    iget-object v2, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0foJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0xfc2

    const/4 v6, 0x0

    const/16 v15, 0x6000

    move-object v5, v1

    move-object v8, v3

    move-object v9, v6

    move-object v10, v6

    move-object v11, v2

    move-object v12, v0

    move-object v13, v6

    move/from16 v16, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-static/range {v5 .. v20}, LX/0zgn;->A01(LX/1aPl;LX/0fNi;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bR;IIIZZZ)V

    :goto_5
    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46c89d5

    goto/16 :goto_e

    :cond_b
    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    const v0, -0x6c10530c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x42188ae

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    iget-object v4, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fWM;

    iget-object v2, v0, LX/0foJ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/10hu;->A08(LX/1aPl;LX/0fWM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x77c5e78

    goto/16 :goto_e

    :pswitch_4
    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_e

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_e
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x1f2e8961

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_f
    iget-object v6, v0, LX/0foJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iBV;

    iget-object v3, v6, LX/0iBV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v0, -0x267323c3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v6, LX/0iBV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v2, v3, v0, v5}, LX/10Hu;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x42415673

    goto/16 :goto_e

    :cond_10
    const v3, -0x26719d3c

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0iBV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03mO;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    const/16 v3, 0x121

    invoke-static {v1, v6, v3}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0io8;

    iget-object v0, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-static {v2, v0}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v7

    move-object v6, v1

    move-object v9, v3

    move-object v10, v4

    move v11, v5

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/10Hu;->A01(LX/1aPl;LX/067b;LX/03mO;LX/0io8;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_6

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/16 v18, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x90533cd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    iget-object v8, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XYe;

    iget-object v3, v8, LX/0XYe;->A01:Ljava/lang/String;

    const v2, 0x515ba994

    invoke-interface {v1, v2, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v6, v8, LX/0XYe;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v7, 0x2f

    new-instance v3, LX/1Nyz;

    invoke-direct {v3, v8, v7}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v2, -0x52e8ca5f

    invoke-static {v1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    iget-object v4, v0, LX/0foJ;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0foJ;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_15

    :cond_14
    new-instance v0, LX/0dzR;

    invoke-direct {v0, v7, v8, v4, v3}, LX/0dzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6

    const/16 v17, 0x13f2

    const/16 v15, 0xc00

    move-object v8, v1

    move-object v10, v6

    move-object v11, v9

    move-object v12, v0

    move-object v14, v9

    invoke-static/range {v8 .. v18}, LX/0d5c;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x70794a45

    goto/16 :goto_e

    :pswitch_6
    check-cast v2, LX/0yef;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, LX/0WG4;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0foJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v9, LX/0mk3;->A05:LX/0mk3;

    sget-object v8, LX/0nAw;->A0Z:LX/0nAw;

    sget-object v7, LX/0nB1;->A0a:LX/0nB1;

    sget-object v5, LX/0nB8;->A1z:LX/0nB8;

    iget-object v2, v2, LX/0yef;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v2}, LX/0ynk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static/range {v5 .. v11}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    sget-object v1, LX/0WG4;->A04:LX/0WG4;

    if-ne v3, v1, :cond_17

    sget-object v11, LX/0nB8;->A51:LX/0nB8;

    :goto_7
    invoke-static {v4, v2}, LX/0ynk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    move-object v10, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-virtual/range {v10 .. v15}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    sget-object v1, LX/0WG4;->A03:LX/0WG4;

    if-ne v3, v1, :cond_16

    iget-object v1, v0, LX/0foJ;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0guI;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/0guI;->A1C(LX/0WG4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    sget-object v11, LX/0nB8;->A50:LX/0nB8;

    goto :goto_7

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x32e452ff

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v5, v0, LX/0foJ;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0foJ;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0foJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0Rws;

    invoke-direct {v2, v0, v5, v4, v3}, LX/0Rws;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6045ed6

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xc36

    const/4 v5, 0x4

    invoke-static/range {v1 .. v7}, LX/0znw;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1cd67def

    goto/16 :goto_e

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x682ab0ae

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    iget-object v2, v0, LX/0foJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A05:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/10il;

    iget-object v5, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qZW;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v0

    invoke-static {v2, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    iget-wide v2, v4, LX/10il;->A03:J

    invoke-static {v0, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v2, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    iget-object v0, v5, LX/0qZW;->A05:LX/04nX;

    iget-wide v2, v4, LX/10il;->A0V:J

    move-object v7, v1

    move-object v9, v0

    move-wide v11, v2

    invoke-static/range {v7 .. v12}, LX/10hk;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_8

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x109d396d

    goto/16 :goto_e

    :pswitch_9
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1b

    invoke-static {v1, v7}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1b
    and-int/lit8 v5, v6, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x69f4a86f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    if-eqz v7, :cond_1d

    const v0, -0x71cffcb9

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3}, LX/10AF;->A00(LX/1aPl;LX/067b;II)V

    :goto_9
    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f1705b7

    goto/16 :goto_e

    :cond_1d
    const v2, -0x71cee027

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mIr;

    iget-object v0, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oIV;

    const/4 v6, 0x0

    const/4 v10, 0x4

    move-object v5, v1

    move-object v7, v2

    move-object v8, v0

    move v9, v4

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0zjA;->A02(LX/1aPl;LX/067b;LX/0mIr;LX/0oIV;IIZ)V

    goto :goto_9

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x5541a90

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v5, v0, LX/0foJ;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0foJ;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0foJ;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/0e5i;

    invoke-direct {v2, v0, v4, v3, v5}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4f7f7837    # 4.2860685E9f

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x30

    invoke-static {v1, v2, v3, v0, v6}, LX/10fc;->A0B(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7004813f

    goto/16 :goto_e

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v5, v6, 0x11

    const/16 v2, 0x10

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x421a43d    # 1.9000874E-36f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v2, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Qa4;

    check-cast v2, LX/0QqJ;

    iget-object v6, v2, LX/0QqJ;->A04:LX/02bQ;

    iget-object v2, v0, LX/0foJ;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0foJ;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    :goto_a
    if-ge v4, v0, :cond_22

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BR6;

    const v7, 0x3441fc96

    iget-object v14, v8, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v1, v7, v14}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/4 v11, 0x0

    const v16, 0x7f080c6e

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x1

    const/16 v18, 0x2

    new-instance v10, LX/0IjQ;

    move-object v13, v11

    move-object v15, v11

    move/from16 v19, v17

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v2, v8, v7}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_20

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_21

    :cond_20
    const/16 v9, 0x18

    new-instance v7, LX/0qhp;

    invoke-direct {v7, v9, v5, v2, v8}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/0Hxr;->A02:LX/0Hxr;

    const/16 v20, 0x7fcc

    const v19, 0x36000

    move-object v13, v1

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move/from16 v21, v3

    invoke-static/range {v13 .. v21}, LX/0HzY;->A04(LX/1aPl;LX/067b;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_22
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x287e1d27

    goto/16 :goto_e

    :pswitch_c
    check-cast v2, LX/1aAC;

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    const/4 v8, 0x2

    if-nez v3, :cond_23

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_23
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, -0x592016b1

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_24
    const v3, -0x7008cf86

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, LX/0foJ;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0foJ;->A02:Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v11, :cond_29

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cxq;

    invoke-static {v1, v13, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_26

    :cond_25
    const/16 v0, 0x1d

    new-instance v6, LX/0T7h;

    invoke-direct {v6, v9, v13, v0}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_28

    :cond_27
    const/16 v0, 0x1e

    new-instance v5, LX/0T7h;

    invoke-direct {v5, v9, v14, v0}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v2, v4, v3, v0}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v16

    move-object v15, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-static/range {v15 .. v21}, LX/0wlc;->A00(LX/1aPl;LX/067b;LX/0cxq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_29
    invoke-static {v1, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v3, v8

    if-eqz v3, :cond_2a

    const v0, 0x6ef41c80

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sub-int/2addr v8, v3

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v8, :cond_2b

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v2, v4, v3, v0}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_2a
    const v0, 0x6ef56a99

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :cond_2b
    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x631241af

    goto/16 :goto_e

    :pswitch_d
    check-cast v2, LX/1aRl;

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2c

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2c
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2d

    const v3, -0x2e955498

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2d
    check-cast v2, LX/0dSg;

    iget-wide v2, v2, LX/0dSg;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v2}, LX/0821;->A03(I)F

    move-result v14

    iget-object v2, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/0foJ;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wsw;

    iget v0, v6, LX/0Wsw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x4bb9ee25    # 2.437025E7f

    invoke-interface {v1, v0, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-wide v4, v6, LX/0Wsw;->A02:J

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-static {v9}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v16

    iget v3, v6, LX/0Wsw;->A00:F

    invoke-static {v1, v8, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x3e

    invoke-static {v1, v8, v6, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v2

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    move-object v12, v2

    move v13, v3

    move v15, v7

    invoke-static/range {v11 .. v17}, LX/10ke;->A0V(LX/1aPl;Lkotlin/jvm/functions/Function0;FFIJ)V

    invoke-static {v1, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_d

    :cond_30
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34296f00

    goto/16 :goto_e

    :pswitch_e
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x5a99b7dd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_31
    iget-object v5, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0zei;

    iget-object v4, v0, LX/0foJ;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0foJ;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_33

    :cond_32
    const/4 v0, 0x6

    new-instance v2, LX/0qpS;

    invoke-direct {v2, v0, v4, v3, v5}, LX/0qpS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v5, v2, v0}, LX/10ke;->A0U(LX/1aPl;LX/0zei;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x433b6c1a

    goto/16 :goto_e

    :pswitch_f
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v19, 0x0

    invoke-static {v3, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x36e912b1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_34
    iget-object v5, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0foJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_35

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_36

    :cond_35
    const/4 v2, 0x4

    new-instance v3, LX/0J4G;

    invoke-direct {v3, v4, v5, v2}, LX/0J4G;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f131cf2

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x6

    invoke-static {v1}, LX/0wfe;->A00(LX/1aPl;)LX/0vmv;

    move-result-object v9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aAC;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v6, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v0, 0x1

    invoke-interface {v5, v4, v2, v0}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v8

    const/16 v18, 0x1e0

    const-string v13, "subject_effect_search_apply"

    const-string v14, "Apply the typed subject search"

    const v16, 0x30000c00

    move-object v7, v1

    move-object v12, v6

    move-object v15, v3

    move/from16 v20, v19

    invoke-static/range {v6 .. v20}, LX/0wfd;->A00(LX/0HLU;LX/1aPl;LX/067b;LX/0vmv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x188d9a00

    goto :goto_e

    :pswitch_10
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x65709b00    # 7.10142E22f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_37
    iget-object v5, v0, LX/0foJ;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0foJ;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0foJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/1Lps;

    invoke-direct {v2, v0, v4, v3, v5}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7bcbf6f5

    const/16 v3, 0x36

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "effect_subject_items"

    invoke-static {v1, v0, v2, v3}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2eccf81a

    :goto_e
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_38
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v2, LX/0gx1;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v17

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X6L;

    iget-object v4, v0, LX/0foJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aIc;

    iget-object v3, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v0, v4, LX/0aIc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v14

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v18}, LX/0YsV;->A00(J)LX/0W1c;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-wide v4, LX/0Z0o;->A00:J

    const-wide/16 v4, 0x1000

    and-long v12, v17, v4

    const-wide/16 v9, 0x0

    cmp-long v4, v12, v9

    if-eqz v4, :cond_39

    const-wide/16 v7, 0x2000

    and-long v5, v17, v7

    cmp-long v4, v5, v9

    if-eqz v4, :cond_39

    const-wide/32 v7, 0x10000

    and-long v5, v17, v7

    cmp-long v4, v5, v9

    if-eqz v4, :cond_3f

    if-eqz v14, :cond_3f

    :cond_39
    const/16 v16, 0x1

    :goto_f
    const-wide/16 v7, 0x4000

    and-long v5, v17, v7

    const-wide/16 v25, 0x0

    cmp-long v4, v5, v9

    if-eqz v4, :cond_3a

    cmp-long v4, v12, v9

    if-eqz v4, :cond_3a

    const-wide/16 v7, 0x2000

    and-long v5, v17, v7

    cmp-long v4, v5, v9

    if-eqz v4, :cond_3a

    const-wide/32 v7, 0x10000

    and-long v5, v17, v7

    cmp-long v4, v5, v9

    if-eqz v4, :cond_3e

    if-eqz v14, :cond_3e

    :cond_3a
    const/4 v15, 0x0

    :goto_10
    const/high16 v4, 0x42200000    # 40.0f

    invoke-interface {v2, v4}, LX/0d4D;->Hr2(F)F

    move-result v7

    if-eqz v16, :cond_3d

    sget-wide v23, LX/0Z0o;->A02:J

    :goto_11
    invoke-interface {v2}, LX/0gx1;->DPt()J

    move-result-wide v4

    const/16 v14, 0x20

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v27

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v8

    shl-long v27, v27, v14

    const-wide v5, 0xffffffffL

    and-long/2addr v8, v5

    or-long v27, v27, v8

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v2, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {v4}, LX/0C4C;->A0M(F)J

    move-result-wide v29

    const/16 v22, 0xf2

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v30}, LX/03Kv;->A0K(LX/0gx1;LX/0r3t;FIJJJJ)V

    iget-object v9, v1, LX/0X6L;->A03:LX/0atJ;

    invoke-virtual {v9, v3}, LX/0atJ;->A02(LX/0W1c;)LX/0WxC;

    move-result-object v10

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-interface {v2, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-static {v3}, LX/0C4C;->A0M(F)J

    move-result-wide v3

    if-eqz v16, :cond_3b

    sget-wide v27, LX/0Z0o;->A01:J

    :goto_12
    invoke-static {v2}, LX/0D75;->A02(LX/0gx1;)F

    move-result v8

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v12

    sub-float/2addr v8, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v8, v13

    invoke-static {v3, v4, v5, v6}, LX/020p;->A01(JJ)F

    move-result v5

    sub-float v6, v7, v5

    div-float/2addr v6, v13

    invoke-static {v2}, LX/0D6X;->A0J(LX/0gx1;)LX/1aGo;

    move-result-object v5

    invoke-interface {v5, v8, v6}, LX/1aGo;->HsI(FF)V

    goto :goto_13

    :cond_3b
    if-eqz v15, :cond_3c

    sget-wide v27, LX/0Z0o;->A00:J

    goto :goto_12

    :cond_3c
    sget-wide v27, LX/0Z0o;->A04:J

    goto :goto_12

    :cond_3d
    sget-wide v23, LX/0Z0o;->A03:J

    goto :goto_11

    :cond_3e
    const/4 v15, 0x1

    goto :goto_10

    :cond_3f
    const/16 v16, 0x0

    goto/16 :goto_f

    :goto_13
    :try_start_0
    iget-object v12, v10, LX/0WxC;->A00:LX/06Kg;

    if-eqz v16, :cond_40

    iget-object v1, v1, LX/0X6L;->A01:LX/06Kc;

    :goto_14
    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-wide/from16 v23, v3

    invoke-virtual/range {v19 .. v24}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V

    goto :goto_15

    :cond_40
    if-eqz v15, :cond_41

    iget-object v1, v1, LX/0X6L;->A00:LX/06Kc;

    goto :goto_14

    :cond_41
    iget-object v1, v1, LX/0X6L;->A02:LX/06Kc;

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_15
    invoke-static {v5, v8, v6}, LX/0D4I;->A1U(LX/1aGo;FF)V

    const-wide/32 v3, 0x8000

    and-long v17, v17, v3

    cmp-long v1, v17, v25

    if-eqz v1, :cond_42

    invoke-static {v0, v11}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-virtual {v9, v0}, LX/0atJ;->A01(Ljava/lang/String;)LX/05FA;

    move-result-object v5

    if-nez v5, :cond_43

    :cond_42
    iget-object v5, v10, LX/0WxC;->A01:LX/05FA;

    :cond_43
    invoke-static {v2}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    iget-wide v3, v5, LX/05FA;->A02:J

    shr-long/2addr v3, v14

    long-to-int v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v13

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0, v7}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v29

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    invoke-static/range {v25 .. v30}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v2, LX/0JZr;

    check-cast v1, LX/0JZr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0foJ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ZK9;

    iget-wide v3, v1, LX/0JZr;->A08:J

    iget-object v5, v0, LX/0foJ;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-wide v5, v1, LX/0JZr;->A0A:J

    iget-wide v1, v2, LX/0JZr;->A0A:J

    invoke-static {v5, v6, v1, v2}, LX/03IN;->A05(JJ)J

    move-result-wide v5

    const/16 v10, 0x20

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v9

    iget-object v0, v0, LX/0foJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aUl;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v1, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v1, v10

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v9, v0}, LX/0821;->A01(FF)F

    move-result v0

    new-instance v1, LX/0XxI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0XxI;->A01:J

    iput-object v8, v1, LX/0XxI;->A03:Ljava/lang/Object;

    iput-wide v5, v1, LX/0XxI;->A02:J

    iput v0, v1, LX/0XxI;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0ZK9;->A00(LX/0XxI;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v8, v6}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
