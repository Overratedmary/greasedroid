.class public final LX/0Rwl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rwl;->$t:I

    iput-object p1, p0, LX/0Rwl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/0Rwl;->$t:I

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v2, v5, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33f9ce03    # -3.5178484E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    const-string v0, "ig_carousel_edit_compare"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v1, LX/0Rwl;->A00:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x1d

    new-instance v0, LX/0Doh;

    invoke-direct {v0, v2, v1}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v0, v3}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7e398e09

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x17392d13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v10, v1, LX/0Rwl;->A00:Ljava/lang/Object;

    check-cast v10, LX/0BY5;

    invoke-static {v10}, LX/0BY5;->A00(LX/0BY5;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2cbb26a1

    goto :goto_0

    :cond_5
    invoke-static {v7, v0}, LX/0ctI;->A00(LX/1aPl;Ljava/lang/String;)LX/1UAK;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a39228b    # 3033250.8f

    goto :goto_0

    :cond_6
    iget-object v0, v10, LX/0BY5;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v12}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7, v9, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v13, 0x34

    new-instance v8, LX/0BQf;

    invoke-direct/range {v8 .. v13}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/1aXn;

    invoke-static {v7, v2, v9, v8}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v11, v9, v4, v3}, LX/10Eg;->A05(LX/1aPl;LX/067b;LX/1UAK;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4262fcbd

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x44e6204c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v1, v1, LX/0Rwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRf;

    iget-object v0, v1, LX/0HRf;->A07:LX/0HYU;

    iget-object v0, v0, LX/0HYU;->A0B:LX/1aYm;

    const/4 v14, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v0

    move v11, v14

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P4v;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    const/16 v0, 0x8

    new-instance v12, LX/0RtO;

    invoke-direct {v12, v1, v0}, LX/0RtO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    const/16 v0, 0xd

    new-instance v10, LX/1Ldq;

    invoke-direct {v10, v1, v2, v0}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    const/16 v0, 0x76

    new-instance v11, LX/0dzr;

    invoke-direct {v11, v1, v2, v0}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0HRf;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v13

    const/16 v15, 0x10

    invoke-static/range {v7 .. v15}, LX/0M32;->A00(LX/1aPl;LX/067b;LX/0P4v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c12211a    # 3.830692E7f

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5498e2d3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, v1, LX/0Rwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRW;

    iget-object v0, v2, LX/0HRW;->A04:LX/0HYU;

    iget-object v10, v0, LX/0HYU;->A0B:LX/1aYm;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4v;

    iget-boolean v1, v0, LX/0P4v;->A02:Z

    const/4 v0, 0x1

    new-instance v9, LX/0ZQh;

    invoke-direct {v9, v1, v0, v11, v11}, LX/0ZQh;-><init>(ZZZZ)V

    const v12, 0x7f131f19

    const v3, 0x7f081423

    iget-object v1, v2, LX/0HRW;->A01:LX/07An;

    const v0, 0x7f131f1b

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v8

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    :cond_11
    const/16 v0, 0x68

    new-instance v11, LX/0qpp;

    invoke-direct {v11, v2, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v7 .. v12}, LX/10Dz;->A04(LX/1aPl;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd7e823c

    goto/16 :goto_0

    :pswitch_3
    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1050715d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v3, v1, LX/0Rwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HT4;

    invoke-static {v3}, LX/0HT4;->A03(LX/0HT4;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x7dfebf2b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v1, 0x17

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v3, v4, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v7, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0HT4;->A05(LX/0HT4;)Z

    move-result v1

    iget-object v0, v3, LX/0HT4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZQh;

    if-nez v1, :cond_16

    const/4 v1, 0x1

    iget-boolean v0, v10, LX/0ZQh;->A00:Z

    new-instance v10, LX/0ZQh;

    invoke-direct {v10, v2, v2, v1, v0}, LX/0ZQh;-><init>(ZZZZ)V

    :cond_16
    const v14, 0x7f132430

    const v6, 0x7f081419

    const v0, 0x7f13242e

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v9

    invoke-static {v7, v14}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v1, 0x12

    new-instance v0, LX/0bdg;

    invoke-direct {v0, v3, v1}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v0, v5}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1a

    :cond_19
    const/16 v0, 0x17

    new-instance v13, LX/0izO;

    invoke-direct {v13, v3, v0}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v15, 0x1fef84

    invoke-static/range {v7 .. v15}, LX/10Dz;->A01(LX/1aPl;LX/067b;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v7, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4ace564b    # 6761253.5f

    goto/16 :goto_0

    :cond_1b
    const v0, -0x7dc63b9d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_4
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x2b9a2c99

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v2, v1, LX/0Rwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRe;

    iget-object v0, v2, LX/0HRe;->A05:LX/0HWU;

    iget-object v10, v0, LX/0HWU;->A05:LX/1aYm;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    iget-object v0, v2, LX/0HRe;->A06:LX/0HXj;

    iget-object v10, v0, LX/0HXj;->A0A:LX/1aYm;

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0PE9;->A00(LX/0RU1;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0HRe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3U;

    iget-boolean v1, v0, LX/0O3U;->A00:Z

    const/4 v0, 0x1

    new-instance v9, LX/0ZQh;

    invoke-direct {v9, v1, v0, v3, v11}, LX/0ZQh;-><init>(ZZZZ)V

    const v12, 0x7f137190

    const v3, 0x7f081260

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3U;

    iget-boolean v0, v0, LX/0O3U;->A00:Z

    if-eqz v0, :cond_1f

    iget-object v1, v2, LX/0HRe;->A01:LX/07An;

    const v0, 0x7f13718f

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v8

    :cond_1f
    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_21

    :cond_20
    const/4 v0, 0x6

    new-instance v11, LX/0RtO;

    invoke-direct {v11, v2, v0}, LX/0RtO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v7 .. v12}, LX/10Dz;->A04(LX/1aPl;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6b9082

    goto/16 :goto_0

    :pswitch_5
    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x1

    const/4 v14, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x62b66ff7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v1, v1, LX/0Rwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSZ;

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_24

    :cond_23
    new-instance v12, LX/0ReG;

    invoke-direct {v12, v1, v2}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/0HSZ;->A0A:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_26

    const v0, 0x7f08111b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    iget-object v0, v1, LX/0HSZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x3bb73053

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f110221

    iget-object v2, v1, LX/0HSZ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0, v3, v1}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    const v0, 0x7f13820d

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v9

    const/16 v15, 0x7f4c

    const v13, 0x7f13820f

    invoke-static/range {v7 .. v15}, LX/100c;->A01(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x54d023b8

    goto/16 :goto_0

    :cond_25
    const v0, 0x3bba9e22

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13820e

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_26
    move-object v10, v8

    goto :goto_3

    :pswitch_6
    and-int/lit8 v2, v5, 0x3

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x3ca17f26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    iget-object v3, v1, LX/0Rwl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eIo;

    iget-object v10, v3, LX/0eIo;->A01:LX/0mHA;

    invoke-virtual {v10}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v10, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_29

    :cond_28
    const/16 v1, 0x2b

    new-instance v0, LX/0baM;

    invoke-direct {v0, v3, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    const v0, -0x511baabe

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/0eIo;->A06:LX/0S9v;

    iget-object v0, v0, LX/0S9v;->A0H:LX/1aYm;

    const/16 v16, 0x7

    move-object v11, v7

    move-object v12, v8

    move-object v13, v8

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-virtual {v10}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/4 v15, 0x1

    :cond_2a
    iget-object v0, v3, LX/0eIo;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v14

    sget-object v9, LX/067b;->A00:LX/04fZ;

    if-eqz v15, :cond_2b

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    :cond_2b
    const/16 v0, 0x14

    new-instance v1, LX/0D5c;

    invoke-direct {v1, v2, v3, v0}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5222b0

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v12, 0x6008

    const/16 v13, 0x8

    invoke-static/range {v7 .. v14}, LX/10Ia;->A02(LX/1aPl;LX/0cdo;LX/067b;LX/0mHA;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v7}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7d5327ce

    goto/16 :goto_0

    :pswitch_7
    and-int/lit8 v0, v5, 0x3

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x948c34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    const/4 v8, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v6

    iget-object v2, v1, LX/0Rwl;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/1Nzd;

    invoke-direct {v1, v2, v0}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3af5baa8

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const v13, 0x1861b6

    const/16 v14, 0x28

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x52db4835

    goto/16 :goto_0

    :pswitch_8
    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x4c07752f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v6, v1, LX/0Rwl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0eIk;

    iget-object v1, v6, LX/0eIk;->A02:LX/0mHA;

    invoke-virtual {v1}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0mHA;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_2e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2f

    :cond_2e
    const/4 v3, 0x5

    new-instance v0, LX/0baM;

    invoke-direct {v0, v6, v3}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5, v4, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0eIk;->A04:LX/0G7M;

    if-nez v0, :cond_30

    const v0, -0x3538466b    # -6544586.5f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v7, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x483a126c

    goto/16 :goto_0

    :cond_30
    const v3, -0x3538466a    # -6544587.0f

    invoke-interface {v7, v3}, LX/1aPl;->Hms(I)V

    const/16 v6, 0x8

    sget-object v8, LX/0J2K;->A07:LX/0J2K;

    sget-object v9, LX/0J2K;->A0A:LX/0J2K;

    sget-object v10, LX/0J2K;->A08:LX/0J2K;

    sget-object v11, LX/0J2K;->A09:LX/0J2K;

    sget-object v12, LX/0J2K;->A0C:LX/0J2K;

    sget-object v13, LX/0J2K;->A0B:LX/0J2K;

    sget-object v14, LX/0J2K;->A0D:LX/0J2K;

    const/4 v5, 0x6

    sget-object v15, LX/0J2K;->A06:LX/0J2K;

    filled-new-array/range {v8 .. v15}, [LX/0J2K;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v12

    const/4 v11, 0x0

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    sget-wide v3, LX/0G7M;->A0J:J

    shl-int/2addr v6, v5

    or-int/lit8 v13, v6, 0x36

    const/16 v3, 0x1000

    or-int/2addr v13, v3

    const/16 v14, 0x10

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v7 .. v14}, LX/0zgm;->A00(LX/1aPl;LX/067b;LX/0mHA;LX/0G7M;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto :goto_5

    :pswitch_9
    and-int/lit8 v2, v5, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x752e53de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_32

    new-instance v3, LX/02q4;

    invoke-direct {v3}, LX/02q4;-><init>()V

    invoke-static {v7, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/0HLU;

    iget-object v2, v1, LX/0Rwl;->A00:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    if-ne v0, v4, :cond_34

    :cond_33
    const/4 v1, 0x1

    new-instance v0, LX/0qgs;

    invoke-direct {v0, v2, v1}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xeb1136a

    goto/16 :goto_0

    :cond_35
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
