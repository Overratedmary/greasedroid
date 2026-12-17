.class public final LX/1Lnt;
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

    iput p2, p0, LX/1Lnt;->$t:I

    iput-object p1, p0, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/1Lnt;->$t:I

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xec68884

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v2

    iget-object v4, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0lgw;

    invoke-direct {v1, v4, v0}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6100563c

    invoke-static {v5, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x374f4d0e

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xe6c39dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v10, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v10, LX/0fEQ;

    iget-object v9, v10, LX/0fEQ;->A0G:Landroidx/compose/runtime/MutableState;

    iget-object v0, v10, LX/0fEQ;->A0F:Landroidx/compose/runtime/MutableState;

    iget-object v11, v10, LX/0fEQ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    iget-object v8, v10, LX/0fEQ;->A07:Ljava/util/List;

    :cond_3
    const/4 v7, 0x7

    new-instance v6, LX/1Lsi;

    invoke-direct/range {v6 .. v11}, LX/1Lsi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2b88b355

    invoke-static {v5, v6, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1917cb06

    goto :goto_0

    :pswitch_1
    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7e69a0b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GD8;

    iget-object v0, v2, LX/0GD8;->A04:Ljava/util/List;

    new-instance v1, LX/0eVl;

    invoke-direct {v1, v0, v2, v3}, LX/0eVl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x787b4b25

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f68ace8

    goto :goto_0

    :pswitch_2
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x38d85278

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v2

    iget-object v4, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, v4, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, -0x68b3ef

    invoke-static {v5, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11cbb1cf

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xaf1517d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v4, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CGh;

    iget-boolean v13, v4, LX/0CGh;->A03:Z

    iget-boolean v14, v4, LX/0CGh;->A04:Z

    iget-boolean v15, v4, LX/0CGh;->A05:Z

    iget-boolean v3, v4, LX/0CGh;->A02:Z

    iget-boolean v2, v4, LX/0CGh;->A01:Z

    iget-boolean v1, v4, LX/0CGh;->A00:Z

    iget-object v0, v4, LX/0CGh;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v0, 0x1a

    invoke-static {v5, v4, v0}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v8

    :cond_8
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/16 v0, 0x1b

    invoke-static {v5, v4, v0}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v9

    :cond_a
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/16 v0, 0x1c

    invoke-static {v5, v4, v0}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v10

    :cond_c
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    const/16 v0, 0xb

    invoke-static {v5, v4, v0}, LX/0V69;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0333;

    move-result-object v7

    :cond_e
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    move v12, v11

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v5 .. v18}, LX/0zvp;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2971d464

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3145cb39

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0ePl;

    invoke-direct {v1, v2, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7544f929

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4881b70a

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2664db62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0qqf;

    invoke-direct {v1, v2, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4fdca7e8

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7dec1111

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x19ae9ab9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0qqf;

    invoke-direct {v1, v2, v0}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3d5569ae

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e78bd9d

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x450e78b0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v2, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x54e8e9b1

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x453f763e

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6e7db9e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, v2, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x469440ef

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35b96be6

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5a7be3fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v1, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Swc;

    invoke-virtual {v1}, LX/0Swc;->A02()LX/0gpk;

    move-result-object v7

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_16

    :cond_15
    const/16 v0, 0x2f

    invoke-static {v5, v1, v0}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v8

    :cond_16
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    :cond_17
    const/16 v0, 0x28

    invoke-static {v5, v1, v0}, LX/0V6V;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0D8h;

    move-result-object v9

    :cond_18
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, LX/0bNr;->A00(LX/1aPl;LX/067b;LX/0gpk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x64fe6ae4

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x11935dfa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, v2, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x56b1fc75

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5aba4638    # 2.6215776E16f

    goto/16 :goto_0

    :pswitch_b
    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x707c809c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v0, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEf;

    iget-object v0, v0, LX/0fEf;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T8n;

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v4, v3}, LX/0Zy6;->A01(LX/1aPl;LX/067b;LX/0T8n;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72ff4c44

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x222ba8e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, v2, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, 0xc60c404

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x415f7aba

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x62c46806

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v1, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fGu;

    iget-object v0, v1, LX/0fGu;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0l4V;

    iget-object v0, v1, LX/0fGu;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SRv;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x9f

    invoke-static {v5, v1, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_20

    :cond_1f
    const/16 v0, 0xa0

    invoke-static {v5, v1, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v9

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0zhd;->A02(LX/1aPl;LX/0SRv;LX/0l4V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x226c4b4b

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x57877790

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, v2, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4bb80b5c    # 2.4123064E7f

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xcc76979

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x175f372

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v1, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fEE;

    iget-object v0, v1, LX/0fEE;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0l4T;

    iget-object v0, v1, LX/0fEE;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SRv;

    iget-object v0, v1, LX/0fEE;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A06()Z

    move-result v12

    iget-object v0, v1, LX/0fEE;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    iget-object v6, v0, Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;->A00:LX/0eQZ;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_24

    :cond_23
    const/4 v0, 0x7

    new-instance v9, LX/0CU7;

    invoke-direct {v9, v1, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_26

    :cond_25
    const/16 v0, 0x9

    new-instance v10, LX/0CU7;

    invoke-direct {v10, v1, v0}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, LX/0wjo;->A01(LX/1aPl;LX/0eQZ;LX/0SRv;LX/0l4T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b6482fd

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x3fa1e1af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0ePl;

    invoke-direct {v1, v2, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4dde8f89    # 4.6674358E8f

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x48eca913

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x3bc38fa8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v4, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fHZ;

    iget-object v0, v4, LX/0fHZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79456c0d

    goto/16 :goto_0

    :cond_29
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    const/16 v0, 0x1a

    new-instance v2, LX/0TXd;

    invoke-direct {v2, v4, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    const/4 v0, 0x7

    new-instance v1, LX/0e5i;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0e5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x303ebb79

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23e99591

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x4d5233c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, v2, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1878fe74

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49574a5b

    goto/16 :goto_0

    :pswitch_13
    and-int/lit8 v4, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x4b393427

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v0, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEF;

    iget-object v0, v0, LX/0fEF;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4i;

    invoke-static {v5, v0, v3}, LX/10Yd;->A06(LX/1aPl;LX/0l4i;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5beeb1b3

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x28507d4d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, v2, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3274d4ee    # -2.9185696E8f

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23971cf

    goto/16 :goto_0

    :pswitch_15
    and-int/lit8 v4, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x28c24d1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v0, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k34;

    iget-object v0, v0, LX/0k34;->A00:LX/0kuw;

    invoke-static {v5, v0, v3}, LX/0sCA;->A00(LX/1aPl;LX/0kuw;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67f3ff94

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x7ac1f6dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    invoke-static {v5}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v2

    iget-object v4, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/1Lmy;

    invoke-direct {v1, v4, v0}, LX/1Lmy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x85432c

    invoke-static {v5, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x36be9709

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x6b57eaee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/1Lny;

    invoke-direct {v1, v2, v0}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    const v0, -0x70ff4a6c

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4430f2b5

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x4b804784    # 1.6813832E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_31
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/1Lmy;

    invoke-direct {v1, v2, v0}, LX/1Lmy;-><init>(Ljava/lang/Object;I)V

    const v0, 0x531230c4

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5a5c5376

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x4f5a2aee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/1Loa;

    invoke-direct {v1, v2, v0}, LX/1Loa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1e321f50

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5448a781

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x547ada6c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/1Lmy;

    invoke-direct {v1, v2, v0}, LX/1Lmy;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1925bc23

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3efb1ca6

    goto/16 :goto_0

    :pswitch_1b
    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x125e0051

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    iget-object v0, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    new-instance v1, LX/0qqv;

    invoke-direct {v1, v0, v3}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4f174b20

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e07c9fb

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x563500b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0qqv;

    invoke-direct {v1, v2, v0}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5d105f82

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10126a55

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x1a31803

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_36
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, v2, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, -0x453778d6

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b2bb014

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x66073753

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_37
    iget-object v0, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGZ;

    iget-object v0, v0, LX/0CGZ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v7, 0x0

    move v10, v8

    invoke-static/range {v5 .. v10}, LX/0rLV;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e239a01

    goto/16 :goto_0

    :pswitch_1f
    and-int/lit8 v0, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x6b4e9965

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_38
    iget-object v0, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    new-instance v1, LX/0RwO;

    invoke-direct {v1, v0, v3}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x43115e16

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xfb7df36

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x7fb51c04

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_39
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0RwO;

    invoke-direct {v1, v2, v0}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    const v0, 0x38fb27ea

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3067e0ef

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x1603967c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0RwO;

    invoke-direct {v1, v2, v0}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7b63a116

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74030c31

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x3afe2b56

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/1Lnt;

    invoke-direct {v1, v2, v0}, LX/1Lnt;-><init>(Ljava/lang/Object;I)V

    const v0, 0x23ca3520

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19b8e464

    goto/16 :goto_0

    :pswitch_23
    and-int/lit8 v4, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x65d220e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v0, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VLt;

    iget-object v1, v0, LX/0VLt;->A00:LX/12wl;

    if-nez v1, :cond_3d

    const-string v0, "requireParentRepositories"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v0, v0, LX/0VLt;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v1, v0, v3}, LX/0rAO;->A00(LX/1aPl;LX/12wl;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38e44104

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x5154a1f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    iget-object v2, v1, LX/1Lnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0eQl;

    invoke-direct {v1, v2, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x284d20ef

    invoke-static {v5, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x474f573

    goto/16 :goto_0

    :cond_3f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
