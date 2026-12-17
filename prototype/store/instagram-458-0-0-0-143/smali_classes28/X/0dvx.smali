.class public final LX/0dvx;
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

    iput p2, p0, LX/0dvx;->$t:I

    iput-object p1, p0, LX/0dvx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    iget v0, v3, LX/0dvx;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e0907c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04mT;->A00:LX/06Jm;

    iget-object v3, v3, LX/0dvx;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-static {v0, v1, v3}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v3, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2f50f681

    invoke-static {v7, v1, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x394c1591

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f79375c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0Sl2;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Roc;

    if-eqz v1, :cond_3

    const v0, -0x3ebd0427

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {v7, v1, v2, v0}, LX/0Sl2;->A0J(LX/1aPl;LX/0Roc;LX/0Sl2;I)V

    :goto_2
    invoke-static {v7}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55f0f663

    goto :goto_0

    :cond_3
    const v0, -0x3ebc4aa3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    invoke-static {v7, v2, v0}, LX/0Sl2;->A0M(LX/1aPl;LX/0Sl2;I)V

    goto :goto_2

    :pswitch_1
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a8db11b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v2, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2c6d6116

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    const/16 v10, 0x186

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/06Wv;->A00(LX/1aPl;LX/08tr;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x705be83e

    goto/16 :goto_0

    :pswitch_2
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x307a0cc3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/06Ww;->A00:LX/06Jm;

    invoke-static {v0, v2}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v4

    sget-object v0, LX/06XC;->A03:LX/06Jm;

    invoke-static {v0, v1}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v2

    sget-object v1, LX/06XB;->A00:LX/06Jm;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, LX/0V45;->A1Z(LX/06Jm;LX/04lM;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v2, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7b7622a

    invoke-static {v7, v1, v4, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e2727a0    # 7.01098E8f

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x725b131c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v20, LX/0Eir;->A00:LX/0Eir;

    iget-object v9, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v9, LX/06Ru;

    const v0, 0x6a1c4932

    invoke-static {v7, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x37677e3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/4 v2, 0x0

    const v0, 0x31ad0fc8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v6

    move-object v1, v7

    check-cast v1, LX/04iO;

    invoke-static {v1, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x65d0f48b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v25, 0x7fffffec

    const v26, 0x7ffff

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v27, v2

    invoke-static/range {v6 .. v27}, LX/06XG;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/06Ru;LX/0NaL;LX/0KdE;LX/06SC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;LX/0q8D;IIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7887b99c

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x557264cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v3, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YQb;

    iget-object v0, v3, LX/0YQb;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URC;

    iget-object v1, v0, LX/0URC;->A02:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v2, v3, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3540dd82

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5941cd5a

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6ce80ced

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0pze;

    invoke-direct {v1, v2, v0}, LX/0pze;-><init>(Ljava/lang/Object;I)V

    const v0, -0x689c6ac5

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6545ee7d

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3315478c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0jbu;

    invoke-direct {v1, v2, v0}, LX/0jbu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x12ab5c00

    invoke-static {v7, v1, v0, v4, v5}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3de585f3

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2b8d1566

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0jbu;

    invoke-direct {v1, v2, v0}, LX/0jbu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x13e62440

    invoke-static {v7, v1, v0, v4, v5}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8477b23

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x24421a9b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v2, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x173fdbd4

    invoke-static {v7, v1, v0, v4, v5}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x77b16ce9

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v11, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x90fccbb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v10, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v10, LX/1aYm;

    const/4 v8, 0x0

    if-nez v10, :cond_f

    const v0, -0x6fb0c171

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x6

    invoke-static {v7, v8, v8, v0, v1}, LX/0wzb;->A00(LX/1aPl;LX/067b;LX/0Y0C;II)V

    invoke-static {v7, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x790bde84

    goto/16 :goto_0

    :cond_f
    const v0, -0x6faf5cd2

    invoke-static {v7, v0, v11}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v12, 0x7

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0C;

    invoke-static {v7, v8, v0, v11, v1}, LX/0wzb;->A00(LX/1aPl;LX/067b;LX/0Y0C;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x48607b50

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2b8a8599

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    iget-object v0, v3, LX/0dvx;->A00:Ljava/lang/Object;

    new-instance v1, LX/0jbu;

    invoke-direct {v1, v0, v2}, LX/0jbu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x754ec040    # 2.62088E32f

    invoke-static {v7, v1, v0, v4, v5}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f6afa33

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1e4e193c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0jbu;

    invoke-direct {v1, v2, v0}, LX/0jbu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7d038534

    invoke-static {v7, v1, v0, v4, v5}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ff644f1

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x348a2f1e    # -1.6109794E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v7}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v2, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5c9d4ff3

    invoke-static {v7, v1, v0, v4, v5}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4427b143

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x56777445

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v9, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0YRt;

    iget-object v0, v9, LX/0YRt;->A0C:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5965c5e8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v7, v1, v2, v0, v4}, LX/0aTX;->A01(LX/1aPl;LX/067b;LX/0YYr;II)V

    :goto_3
    invoke-static {v7}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ade075f

    goto/16 :goto_0

    :cond_14
    const v0, 0x5967d982    # 4.078742E15f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137f12

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f13852e

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f137a1e

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0zng;->A01:LX/06Jm;

    invoke-static {v9}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    const/4 v13, 0x3

    new-instance v8, LX/0qAH;

    invoke-direct/range {v8 .. v13}, LX/0qAH;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x2bb0aa8f

    invoke-static {v7, v1, v8, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_e
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5bfa39e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v7}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v2, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1b071fc8

    invoke-static {v7, v1, v0, v4, v5}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3de2af

    goto/16 :goto_0

    :pswitch_f
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x697affa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    iget-object v3, v3, LX/0dvx;->A00:Ljava/lang/Object;

    sget-object v0, LX/003f;->A00:LX/06Jm;

    invoke-virtual {v0, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/1Lnw;

    invoke-direct {v1, v3, v0}, LX/1Lnw;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6e624488

    invoke-static {v7, v2, v1, v0}, LX/0D75;->A1C(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3bbb6c17

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x641c4875

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v12, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0TLT;

    invoke-static {v12}, LX/0TLT;->A00(LX/0TLT;)LX/0S9y;

    move-result-object v0

    iget-object v0, v0, LX/0S9y;->A0E:LX/1aYm;

    const/4 v2, 0x0

    invoke-static {v7, v0, v2}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    iget-object v0, v12, LX/0TLT;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPs;

    iget-object v11, v0, LX/0ZPs;->A02:LX/0bHi;

    if-eqz v13, :cond_19

    const v0, 0x5917e62d

    invoke-static {v7, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v7, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/16 v9, 0x16

    new-instance v8, LX/0Rs9;

    invoke-direct/range {v8 .. v13}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, 0x20cca1f9

    invoke-static {v7, v8, v2, v0, v1}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61cfd23c

    goto/16 :goto_0

    :cond_19
    const v0, 0x5918ddef

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    goto :goto_4

    :pswitch_11
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5a821e3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v6, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TM9;

    invoke-static {v6}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v0

    iget-object v1, v0, LX/0SDS;->A0J:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v5

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    iget-object v0, v6, LX/0TM9;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v2

    const/16 v0, 0x1d

    new-instance v1, LX/0d8B;

    invoke-direct {v1, v5, v6, v0, v4}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0xd288601

    invoke-static {v7, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x551abac7

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3f465345

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0Sc3;

    invoke-direct {v1, v2, v0}, LX/0Sc3;-><init>(Ljava/lang/Object;I)V

    const v0, -0x153686d5

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a122924

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7ce26632

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v0, LX/0znx;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/1Lnz;

    invoke-direct {v1, v2, v0}, LX/1Lnz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5baa5954

    invoke-static {v7, v4, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ad75d07

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x2b371ac7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v0, LX/10Iv;->A03:LX/06Jm;

    invoke-static {v0, v1}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0U9f;

    invoke-direct {v1, v2, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7d55f910

    invoke-static {v7, v4, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ce85e57    # 1.21828024E8f

    goto/16 :goto_0

    :pswitch_15
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x1eb7d1c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v1, LX/0uQa;->A00:LX/06Jm;

    invoke-static {v7}, LX/10AE;->A00(LX/1aPl;)LX/0yei;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/0uoq;->A0A:LX/06Jm;

    invoke-static {v7}, LX/10AE;->A01(LX/1aPl;)LX/0peQ;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v1

    iget-object v0, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v7, v0, v1, v4}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4bfe2edf    # 3.3316286E7f

    goto/16 :goto_0

    :pswitch_16
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x74c19842

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    iget-object v5, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GOd;

    iget-object v0, v5, LX/0GOd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0g;

    iget-object v1, v0, LX/0C0g;->A0I:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v4

    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    const/16 v0, 0xd

    new-instance v1, LX/0eUm;

    invoke-direct {v1, v5, v4, v0}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x468a8461

    invoke-static {v7, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6cc5a92

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x3b5d22d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0pze;

    invoke-direct {v1, v2, v0}, LX/0pze;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2b1aa77d

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4db6f7bb

    goto/16 :goto_0

    :pswitch_18
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x502067c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v3, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VxK;

    iget-object v0, v3, LX/0VxK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k3y;

    iget-object v1, v0, LX/0k3y;->A05:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v2, v3, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3700b817

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x629d38a0

    goto/16 :goto_0

    :pswitch_19
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x5f35a432

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v3, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VxZ;

    iget-object v0, v3, LX/0VxZ;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;

    iget-object v1, v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/domain/SecondaryAccountCreatorTopicsViewModel;->A0E:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v2, v3, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x35df1cbb

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d9a6df5

    goto/16 :goto_0

    :pswitch_1a
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x22e7851e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    iget-object v3, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0k2C;

    iget-object v0, v3, LX/0k2C;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BYh;

    iget-object v1, v0, LX/0BYh;->A02:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v2, v3, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x685f3b21

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7183c5ab

    goto/16 :goto_0

    :pswitch_1b
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x26d7d3c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    iget-object v3, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GM4;

    iget-object v0, v3, LX/0GM4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v1, v0, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0D:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0J63;

    invoke-direct {v1, v2, v3, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6b2401a3

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e35d534

    goto/16 :goto_0

    :pswitch_1c
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x50635deb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    iget-object v4, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPV;

    iget-object v1, v4, LX/0GPV;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpB;

    iget-object v10, v0, LX/0BpB;->A03:LX/1aYm;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BpB;

    iget-object v10, v0, LX/0BpB;->A02:LX/1aYm;

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0eTt;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x240fe5db

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d333bea

    goto/16 :goto_0

    :pswitch_1d
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x1029bead

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    invoke-static {v7}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0eQm;

    invoke-direct {v1, v2, v0}, LX/0eQm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2a4d14f0

    invoke-static {v7, v1, v0, v4, v5}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x225b3b43

    goto/16 :goto_0

    :pswitch_1e
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x1bce84f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v0, v3, LX/0dvx;->A00:Ljava/lang/Object;

    new-instance v1, LX/0eQm;

    invoke-direct {v1, v0, v2}, LX/0eQm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7041c3ca

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19611bd9

    goto/16 :goto_0

    :pswitch_1f
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x3fc93fc7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    invoke-static {v7}, LX/0T83;->A0F(LX/1aPl;)J

    move-result-wide v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0qqg;

    invoke-direct {v1, v2, v0}, LX/0qqg;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2bc4047b

    invoke-static {v7, v1, v0, v4, v5}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d099f29

    goto/16 :goto_0

    :pswitch_20
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x695f40e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    sget-object v2, LX/0tyk;->A00:LX/06Jm;

    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v2

    iget-object v1, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/16 v0, 0x8

    invoke-static {v7, v2, v1, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39a127ad

    goto/16 :goto_0

    :pswitch_21
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x6ef70501

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    sget-object v2, LX/0tuk;->A00:LX/06Jm;

    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v2

    iget-object v1, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/16 v0, 0x8

    invoke-static {v7, v2, v1, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19065042

    goto/16 :goto_0

    :pswitch_22
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v13, 0x2

    invoke-static {v0, v13}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x47a50ead    # -5.22E-5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v14, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Ui5;

    iget-object v1, v14, LX/0Ui5;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v10, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/1aYm;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v10, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0F:LX/1aYm;

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v10, v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0E:LX/1aYm;

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    new-instance v12, LX/0STf;

    invoke-direct/range {v12 .. v17}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x28d93735

    invoke-static {v7, v12, v2, v0, v1}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6e048a37

    goto/16 :goto_0

    :pswitch_23
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x4a57fd34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v5, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UzX;

    iget-object v0, v5, LX/0UzX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6W;

    iget-object v1, v0, LX/0F6W;->A0F:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v4

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A03:J

    new-instance v1, LX/1Lor;

    invoke-direct {v1, v5, v4, v6}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x52ba8935

    invoke-static {v7, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x593a169a

    goto/16 :goto_0

    :pswitch_24
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x43e3c6cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CGR;

    iget-object v0, v2, LX/0CGR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0488;

    iget-object v1, v0, LX/0488;->A05:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v0, v2, v4}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6a69edce

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x25e1d3a

    goto/16 :goto_0

    :pswitch_25
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x5f7c08d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    invoke-static {v7}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    iget-object v3, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uor;

    iget-object v0, v3, LX/0Uor;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4b;

    iget-object v0, v0, LX/0F4b;->A04:LX/1aYm;

    invoke-static {v7, v0, v1}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0F1R;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0F1R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x55e2dbf2

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x269ed4e0

    goto/16 :goto_0

    :pswitch_26
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x5e83e2c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    iget-object v2, v3, LX/0dvx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0eQk;

    invoke-direct {v1, v2, v0}, LX/0eQk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6dbcb98

    invoke-static {v7, v1, v0, v4, v5}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b7b5029

    goto/16 :goto_0

    :pswitch_27
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x76cd02c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    iget-object v0, v3, LX/0dvx;->A00:Ljava/lang/Object;

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v0, v2}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7dceaab1

    invoke-static {v7, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ad76c62

    goto/16 :goto_0

    :pswitch_28
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x1

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x2994989b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    sget-object v1, LX/0ufI;->A00:LX/06Jm;

    iget-object v5, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jsE;

    iget-object v0, v5, LX/0jsE;->A00:LX/12wp;

    const-string v3, "repositoryProvider"

    if-nez v0, :cond_33

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v0}, LX/12wp;->DPh()LX/0bss;

    move-result-object v0

    iget-object v0, v0, LX/0bss;->A00:LX/0Wuq;

    iget-object v0, v0, LX/0Wuq;->A01:LX/0buw;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/0ufI;->A01:LX/06Jm;

    iget-object v0, v5, LX/0jsE;->A00:LX/12wp;

    if-nez v0, :cond_34

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v0}, LX/12wp;->DPh()LX/0bss;

    move-result-object v0

    iget-object v0, v0, LX/0bss;->A00:LX/0Wuq;

    iget-object v0, v0, LX/0Wuq;->A01:LX/0buw;

    invoke-static {v1, v2, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    new-instance v1, LX/0dvx;

    invoke-direct {v1, v5, v4}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x23acb5f1

    invoke-static {v7, v1, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22b4efe8

    goto/16 :goto_0

    :pswitch_29
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x4d49cc50    # 2.1160064E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    iget-object v0, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jsE;

    iget-object v0, v0, LX/0jsE;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSv;

    invoke-static {v7, v0, v1}, LX/0waW;->A01(LX/1aPl;LX/0gSv;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f42baf1

    goto/16 :goto_0

    :pswitch_2a
    check-cast v7, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0xc4afcc5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    const v0, 0x2511aa02

    invoke-static {v7, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fce614a

    goto/16 :goto_0

    :cond_37
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {v7, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v0, 0x27b3a34e

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x8e2b2a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_38
    iget-object v0, v3, LX/0dvx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nYO;

    check-cast v0, LX/0ewh;

    iget-object v1, v0, LX/0ewh;->A01:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x3fdd0f82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_39
    invoke-static {v2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
