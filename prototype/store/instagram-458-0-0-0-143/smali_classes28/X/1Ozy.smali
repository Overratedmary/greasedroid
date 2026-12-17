.class public final LX/1Ozy;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/1Ozy;->$t:I

    iput-boolean p6, p0, LX/1Ozy;->A04:Z

    iput-object p3, p0, LX/1Ozy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ozy;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ozy;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Ozy;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    move-object/from16 v15, p4

    iget v3, v2, LX/1Ozy;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v4, p5

    if-eqz v3, :cond_10

    const/4 v1, 0x1

    if-eq v3, v1, :cond_c

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    invoke-static/range {p2 .. p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0XvI;

    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_0

    invoke-static {v15, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v3, v6, 0x481

    const/16 v1, 0x480

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xc6e11c6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v2, LX/1Ozy;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v1, v0, LX/0XvI;->A04:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-boolean v5, v2, LX/1Ozy;->A04:Z

    iget-object v4, v2, LX/1Ozy;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v2, LX/1Ozy;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/1Ozy;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v1, v6, 0x6

    and-int/lit8 v12, v1, 0xe

    const/4 v7, 0x0

    const/16 v13, 0x40

    move-object v6, v15

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    move-object v11, v2

    move v15, v5

    invoke-static/range {v6 .. v15}, LX/0bOt;->A02(LX/1aPl;LX/067b;LX/0XvI;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5382476b

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, LX/0jCx;

    check-cast v15, LX/1aPl;

    invoke-static {v4, v0}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_b

    invoke-static {v15, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v9

    or-int/2addr v9, v3

    :goto_2
    and-int/lit16 v1, v3, 0x180

    const/16 v7, 0x100

    if-nez v1, :cond_4

    invoke-static {v15, v0, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_4
    and-int/lit16 v3, v9, 0x491

    const/16 v1, 0x490

    const/16 v26, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x7f7d50d2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v2, LX/1Ozy;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v22

    iget-object v1, v2, LX/1Ozy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jCv;

    iget-object v6, v1, LX/0jCv;->A00:Ljava/lang/Integer;

    iget-boolean v5, v2, LX/1Ozy;->A04:Z

    if-nez v8, :cond_6

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_6

    const/16 v26, 0x1

    :cond_6
    const/4 v3, 0x1

    iget-object v4, v2, LX/1Ozy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0auH;

    iget-object v2, v2, LX/1Ozy;->A02:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v1, v9, 0x380

    if-eq v1, v7, :cond_7

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_a

    invoke-interface {v15, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_7
    :goto_3
    or-int/2addr v10, v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    :cond_8
    const/16 v1, 0x15

    invoke-static {v15, v2, v0, v1}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v2, v1

    and-int/lit8 v23, v9, 0x70

    or-int v23, v23, v2

    const/16 v16, 0x0

    move/from16 v21, v8

    move/from16 v24, v7

    move/from16 v25, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v26}, LX/0zun;->A04(LX/1aPl;LX/067b;LX/0auH;LX/0jCx;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7bc849ad

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    move v9, v3

    goto/16 :goto_2

    :cond_c
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/0gnX;

    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_f

    invoke-static {v15, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, v3

    :goto_4
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_d

    invoke-static {v15, v0, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_d
    invoke-static {v8}, LX/0V95;->A1I(I)Z

    move-result v1

    invoke-static {v15, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x17333890

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v6, v2, LX/1Ozy;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/1Ozy;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-boolean v4, v2, LX/1Ozy;->A04:Z

    iget-object v3, v2, LX/1Ozy;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/1Ozy;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v8, v1}, LX/0T75;->A08(II)I

    move-result v25

    const/16 v16, 0x0

    const/16 v27, 0x188

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move/from16 v24, v7

    move/from16 v28, v4

    move/from16 v29, v26

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    invoke-static/range {v15 .. v29}, LX/0bPd;->A05(LX/1aPl;LX/067b;LX/0gIM;LX/0gnX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3567c3bd    # -4988449.5f

    goto/16 :goto_0

    :cond_f
    move v8, v3

    goto :goto_4

    :cond_10
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_25

    invoke-static {v15, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v3

    :goto_5
    and-int/lit8 v1, v3, 0x30

    const/16 v13, 0x20

    if-nez v1, :cond_11

    invoke-static {v15, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_11
    and-int/lit16 v1, v3, 0x180

    const/16 v8, 0x100

    if-nez v1, :cond_12

    invoke-static {v15, v0, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_12
    and-int/lit16 v3, v9, 0x493

    const/16 v1, 0x492

    const/4 v14, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x1a95d1c9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    instance-of v1, v0, LX/0Hmr;

    if-eqz v1, :cond_1c

    const v0, 0x28ed8e4e    # 2.6374E-14f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v0, v2, LX/1Ozy;->A04:Z

    if-eqz v0, :cond_17

    const v0, 0x28ed469e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v2, LX/1Ozy;->A00:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v7

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_14

    const/16 v0, 0x8

    invoke-static {v15, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/1Ozy;->A03:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/1Ozy;->A01:Ljava/lang/Object;

    invoke-static {v15, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v4, :cond_16

    :cond_15
    const/4 v0, 0x1

    new-instance v1, LX/0qpI;

    invoke-direct {v1, v2, v3, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v15, v7, v5, v1, v0}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-static {v15, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_7
    invoke-static {v15, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4958e5bc    # 888411.75f

    goto/16 :goto_0

    :cond_17
    const v0, 0x28fbee39

    invoke-static {v15, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v4

    iget-object v1, v2, LX/1Ozy;->A01:Ljava/lang/Object;

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    :cond_18
    const/4 v0, 0x4

    invoke-static {v15, v1, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v3

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/1Ozy;->A03:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x5

    invoke-static {v15, v2, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v4, v3, v1}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_1c
    instance-of v1, v0, LX/0HmX;

    if-eqz v1, :cond_24

    const v1, 0x291804e4

    invoke-static {v15, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    move-object v10, v12

    iget-boolean v5, v2, LX/1Ozy;->A04:Z

    iget-object v1, v2, LX/1Ozy;->A00:Ljava/lang/Object;

    check-cast v1, LX/067b;

    if-eqz v5, :cond_1d

    move-object v12, v1

    :cond_1d
    iget-object v11, v2, LX/1Ozy;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v9, 0x70

    invoke-static {v4, v13}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1f

    :cond_1e
    const/16 v3, 0xa

    new-instance v1, LX/0T5G;

    invoke-direct {v1, v11, v7, v3}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v12, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    const/4 v1, 0x7

    invoke-static {v10, v1}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v17

    and-int/lit16 v1, v9, 0x380

    if-eq v1, v8, :cond_20

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_21

    invoke-interface {v15, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v14, 0x1

    :cond_21
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    const/16 v1, 0x89

    invoke-static {v0, v1}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/1Ozy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aum;

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v7

    invoke-static/range {v15 .. v22}, LX/0wby;->A00(LX/1aPl;LX/067b;LX/067b;LX/0aum;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_7

    :cond_24
    const v0, -0x40bce9ae

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_25
    move v9, v3

    goto/16 :goto_5

    :cond_26
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
