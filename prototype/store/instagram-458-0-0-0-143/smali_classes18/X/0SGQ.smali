.class public final LX/0SGQ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0SGQ;->$t:I

    iput-object p3, p0, LX/0SGQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0SGQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SGQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LX/0SGQ;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v12, 0x0

    invoke-static {v3, v10}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x710cd1f0

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0SGQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0avI;

    iget-object v4, v5, LX/0avI;->A03:LX/1aYm;

    const/4 v9, 0x7

    const/4 v3, 0x0

    move-object v13, v0

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v4

    move/from16 v17, v12

    move/from16 v18, v9

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v7, :cond_1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_2

    :cond_1
    const/4 v7, 0x3

    new-instance v6, LX/0dcC;

    invoke-direct {v6, v5, v3, v7}, LX/0dcC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/1aXn;

    const/16 v17, 0x6

    invoke-static {v0, v11, v6}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v14, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_4

    :cond_3
    const/16 v6, 0x127

    invoke-static {v0, v5, v6}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v7

    move/from16 v18, v10

    invoke-static/range {v13 .. v18}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gkY;

    instance-of v6, v7, LX/0dCX;

    if-eqz v6, :cond_37

    check-cast v7, LX/0dCX;

    if-eqz v7, :cond_37

    iget-object v14, v7, LX/0dCX;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v14, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_6

    :cond_5
    const/16 v7, 0xc

    new-instance v6, LX/0puq;

    invoke-direct {v6, v5, v14, v3, v7}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v6, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, LX/0SGQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0VAB;

    iget-object v7, v6, LX/0VAB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    const v1, -0x561c1796

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v6, LX/0VAB;->A07:LX/0b2p;

    iget-object v1, v7, LX/0b2p;->A07:LX/1aYm;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v12

    move/from16 v20, v9

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0, v8, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_8

    :cond_7
    new-instance v1, LX/0dfE;

    invoke-direct {v1, v6, v8, v3, v9}, LX/0dfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v1, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0b21;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gkY;

    instance-of v1, v3, LX/0dCX;

    if-eqz v1, :cond_9

    check-cast v3, LX/0dCX;

    if-eqz v3, :cond_9

    iget-boolean v1, v3, LX/0dCX;->A03:Z

    const/16 v31, 0x1

    if-eq v1, v2, :cond_a

    :cond_9
    const/16 v31, 0x0

    :cond_a
    iget-object v1, v6, LX/0VAB;->A07:LX/0b2p;

    iget-object v1, v1, LX/0b2p;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0b21;

    iget-boolean v1, v8, LX/0b21;->A07:Z

    if-eqz v1, :cond_21

    iget-boolean v1, v8, LX/0b21;->A08:Z

    if-eqz v1, :cond_21

    iget v1, v8, LX/0b21;->A01:I

    int-to-long v1, v1

    const-wide/16 v3, 0x9c4

    mul-long/2addr v1, v3

    long-to-double v3, v1

    iget-wide v1, v8, LX/0b21;->A00:D

    const-wide v8, 0x40a3880000000000L    # 2500.0

    mul-double/2addr v1, v8

    add-double/2addr v3, v1

    const-wide v8, 0x409f400000000000L    # 2000.0

    cmpl-double v1, v3, v8

    if-ltz v1, :cond_21

    :goto_1
    const/16 v32, 0x1

    :cond_b
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_d

    :cond_c
    const/16 v1, 0x13

    invoke-static {v0, v6, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_f

    :cond_e
    const/16 v1, 0xb

    new-instance v9, LX/0bag;

    invoke-direct {v9, v5, v6, v1}, LX/0bag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_11

    :cond_10
    const/16 v1, 0x14

    invoke-static {v0, v6, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_13

    :cond_12
    const/16 v1, 0x15

    invoke-static {v0, v6, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_15

    :cond_14
    const/16 v1, 0x16

    invoke-static {v0, v6, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v5

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_17

    :cond_16
    const/16 v1, 0xb

    invoke-static {v0, v6, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_19

    :cond_18
    const/16 v1, 0xc

    new-instance v3, LX/0T8i;

    invoke-direct {v3, v6, v1}, LX/0T8i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x15

    new-instance v2, LX/0SHP;

    invoke-direct {v2, v7, v1}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_1c

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_1d

    :cond_1c
    const/16 v13, 0x16

    new-instance v1, LX/0SHP;

    invoke-direct {v1, v7, v13}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v7, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v7}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v13

    iget-object v7, v6, LX/0VAB;->A00:LX/0Ndi;

    invoke-interface {v7}, LX/0Ndi;->CHR()I

    move-result v7

    invoke-interface {v13, v7}, LX/0d4D;->Hqp(I)F

    move-result v7

    invoke-static {v15, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_1e

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v13, :cond_1f

    :cond_1e
    const/4 v13, 0x3

    new-instance v7, LX/0S6S;

    invoke-direct {v7, v6, v13}, LX/0S6S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, LX/0NhA;

    check-cast v7, LX/01yc;

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move-object v14, v0

    invoke-static/range {v14 .. v32}, LX/0zmz;->A01(LX/1aPl;LX/067b;LX/0b21;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZZ)V

    :goto_2
    invoke-static {v0, v12}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x74f5df3a

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_21
    iget-object v1, v6, LX/0VAB;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v32, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_1

    :cond_22
    const v2, -0x55e49064

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v7, v1, LX/0SGQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07Dc;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_24

    :cond_23
    invoke-static {v7, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x811378000d6d52L

    invoke-static {v0, v7, v1, v2}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    :cond_24
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v6, LX/0VAB;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v6, LX/0VAB;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    if-lez v1, :cond_36

    const v1, -0x55e0b36b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    iget-object v1, v6, LX/0VAB;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-interface {v2, v1}, LX/0d4D;->Hqp(I)F

    move-result v1

    invoke-static {v0, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v15

    :goto_5
    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0gkY;

    iget-object v11, v6, LX/0VAB;->A05:LX/03IF;

    if-eqz v7, :cond_35

    const v1, -0x55c43fc0

    invoke-static {v0, v6, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_26

    :cond_25
    const/16 v1, 0xd

    invoke-static {v0, v6, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v4

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-static {v2, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_28

    :cond_27
    const/16 v1, 0xe

    invoke-static {v0, v6, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v9

    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2a

    :cond_29
    const/16 v1, 0xa

    new-instance v8, LX/0bag;

    invoke-direct {v8, v5, v6, v1}, LX/0bag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2c

    :cond_2b
    const/16 v1, 0xf

    invoke-static {v0, v6, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v10

    :cond_2c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x10

    invoke-static {v0, v6, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v7

    :cond_2e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_30

    :cond_2f
    const/16 v1, 0x96

    new-instance v5, LX/0St5;

    invoke-direct {v5, v6, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, LX/1aXn;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_32

    :cond_31
    const/16 v1, 0x11

    invoke-static {v0, v6, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v2

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_33

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_34

    :cond_33
    const/16 v1, 0x12

    invoke-static {v0, v6, v1}, LX/0D6X;->A0d(LX/1aPl;Ljava/lang/Object;I)LX/0T8i;

    move-result-object v1

    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x40

    const/16 v28, 0x400

    move-object/from16 v16, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move/from16 v26, v12

    move-object v13, v0

    move-object v14, v3

    invoke-static/range {v13 .. v28}, LX/10Oz;->A01(LX/1aPl;LX/067b;LX/04rF;LX/03IF;LX/0gkY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto/16 :goto_2

    :cond_35
    const v1, -0x55c021a1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_36
    const v1, -0x55df3db9

    invoke-static {v0, v1, v12}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    goto/16 :goto_5

    :cond_37
    move-object v14, v3

    goto/16 :goto_0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, LX/0SGQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GNX;

    iget-object v3, v4, LX/0GNX;->A01:LX/02kA;

    iget-object v8, v4, LX/0GNX;->A07:Ljava/lang/String;

    iget-object v9, v4, LX/0GNX;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0GNX;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v7, "mai_play_store_launch_failed"

    move-object v6, v5

    move-object v11, v0

    move-object v12, v2

    invoke-static/range {v3 .. v12}, LX/0GNX;->A00(LX/02kA;LX/0GNX;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x455

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0SGQ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0SGQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W15;

    iget-object v1, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_20

    const-string v0, "app_store_launch_failed"

    invoke-virtual {v1, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0x5444dfed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_38
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    const/4 v2, 0x0

    if-ne v14, v3, :cond_39

    invoke-static {v2, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_39
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v2}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3a

    const/4 v4, 0x0

    new-instance v7, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v7, v4, v4}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v1, LX/0SGQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fGv;

    iput-object v7, v5, LX/0fGv;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    iget-object v11, v1, LX/0SGQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3b

    if-ne v9, v3, :cond_3c

    :cond_3b
    const/16 v10, 0x1b

    new-instance v9, LX/0VUC;

    invoke-direct/range {v9 .. v14}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02bQ;

    invoke-static {v13}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v1, LX/0SGQ;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v5, v11, v12, v1}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3d

    if-ne v4, v3, :cond_3e

    :cond_3d
    const/16 v16, 0x1a

    new-instance v4, LX/0VUC;

    move-object v15, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, LX/1aXn;

    invoke-static {v0, v5, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3f

    if-ne v6, v3, :cond_40

    :cond_3f
    const/16 v1, 0xe

    new-instance v6, LX/0qso;

    invoke-direct {v6, v1, v13, v5, v9}, LX/0qso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, LX/1aXn;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_41

    if-ne v1, v3, :cond_42

    :cond_41
    const/16 v3, 0xc

    new-instance v1, LX/0qjp;

    invoke-direct {v1, v9, v3}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v15, 0x180000

    const/16 v16, 0x20

    move-object v11, v1

    move-object v12, v4

    move-object v13, v6

    move-object v8, v0

    move-object v9, v2

    invoke-static/range {v7 .. v16}, LX/0tei;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x5b42d984

    goto/16 :goto_3

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, 0x20f66e87

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_43
    iget-object v3, v1, LX/0SGQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/08tr;

    iget-object v2, v1, LX/0SGQ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0SGQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v4, 0x0

    const/16 v9, 0xd80

    move-object v6, v3

    move-object v7, v4

    move-object v8, v1

    move-object v3, v0

    move-object v5, v2

    invoke-static/range {v3 .. v9}, LX/0S6W;->A04(LX/1aPl;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/08tr;LX/03IF;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x672232aa

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, -0x43c34de3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_44
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2, v8, v0, v6}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_48

    const v2, -0x621e1023

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130f55

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f130f54

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f080248

    const/high16 v2, 0x430c0000    # 140.0f

    new-instance v3, LX/14yn;

    invoke-direct {v3, v7, v2}, LX/14yn;-><init>(IF)V

    const v2, 0x7f131055

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_45

    const/16 v2, 0x220

    invoke-static {v0, v10, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_45
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/0SGQ;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_46

    if-ne v1, v8, :cond_47

    :cond_46
    const/16 v1, 0xb6

    invoke-static {v0, v10, v9, v1}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v1

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xc00

    const v21, 0x7df24

    const-wide/16 v22, 0x0

    const/16 v18, 0x0

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v20, v19

    move/from16 v24, v6

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    invoke-static/range {v8 .. v24}, LX/0dZW;->A03(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    :goto_7
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x56c6366e

    goto/16 :goto_3

    :cond_48
    const v2, -0x62126c81

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v6, v1, LX/0SGQ;->A02:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/0SGQ;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_49

    if-ne v1, v8, :cond_4a

    :cond_49
    const/16 v2, 0x40

    new-instance v1, LX/0H6E;

    invoke-direct {v1, v6, v3, v4, v2}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v0, v1, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, -0x5f93e6dc    # -1.9998296E-19f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v5, v1, LX/0SGQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Iuu;

    iget-object v2, v5, LX/0Iuu;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Iue;

    iget-object v6, v1, LX/0SGQ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v3

    invoke-interface {v3}, LX/0kbS;->getWidth()I

    move-result v2

    invoke-interface {v3}, LX/0kbS;->getHeight()I

    move-result v4

    int-to-long v2, v2

    invoke-static {v2, v3, v4}, LX/0D75;->A0L(JI)J

    move-result-wide v10

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DSu()I

    move-result v3

    invoke-interface {v6}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->ByO()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v4, v2}, LX/0d4D;->Hqp(I)F

    move-result v8

    iget-object v1, v1, LX/0SGQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820986000414c7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v12

    iget-object v1, v5, LX/0Iuu;->A04:LX/0QYb;

    move v9, v4

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v5 .. v13}, LX/0bBt;->A02(LX/1aPl;LX/0QYb;LX/0Iue;FIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x37cdd39a

    goto/16 :goto_3

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x2

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, -0x6dcc3e57

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4c
    iget-object v4, v1, LX/0SGQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const-string v3, "Sandbox Overlay"

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v4, v5}, LX/03No;->A00(LX/1aPl;Ljava/lang/Object;LX/0NaO;LX/0q8D;I)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0SGQ;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_4e

    :cond_4d
    const/16 v2, 0x1f3

    invoke-static {v0, v3, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v4

    :cond_4e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0SGQ;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_50

    :cond_4f
    const/16 v1, 0x13

    invoke-static {v0, v3, v1}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v2

    :cond_50
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v5, v4, v2, v1}, LX/0sB4;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x18e5800

    goto/16 :goto_3

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_51

    const v2, 0x1af0b826

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_51
    iget-object v4, v1, LX/0SGQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v2, v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/0VUU;

    move-object/from16 v24, v2

    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7y;

    iget-object v5, v2, LX/0S7y;->A04:LX/1aYm;

    const/4 v11, 0x0

    invoke-static {v11, v5}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, -0x4fdee230

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_52
    invoke-static {v0}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v5}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/16 v16, 0x0

    if-nez v2, :cond_53

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_54

    :cond_53
    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMs;

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0bMs;->A08:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v15, v3, LX/0bMs;->A09:Z

    iget-object v14, v3, LX/0bMs;->A06:LX/0as8;

    iget-boolean v13, v3, LX/0bMs;->A0B:Z

    iget v2, v3, LX/0bMs;->A05:I

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v8, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iget v12, v3, LX/0bMs;->A04:I

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v7, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iget v3, v3, LX/0bMs;->A02:I

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v6, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v2

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v19

    int-to-long v2, v12

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v21

    const-string v18, "clip_trim"

    new-instance v2, LX/0apA;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    sget-object v10, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v10, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    new-instance v3, LX/0X04;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0X04;->A05:Ljava/lang/String;

    iput-boolean v15, v3, LX/0X04;->A06:Z

    iput-object v14, v3, LX/0X04;->A00:LX/0as8;

    iput-boolean v13, v3, LX/0X04;->A07:Z

    iput-object v8, v3, LX/0X04;->A03:LX/0Ndi;

    iput-object v7, v3, LX/0X04;->A02:LX/0Ndi;

    iput-object v6, v3, LX/0X04;->A01:LX/0Ndi;

    iput-object v12, v3, LX/0X04;->A04:Landroidx/compose/runtime/MutableState;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_54
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A1R(I)Z

    move-result v2

    invoke-static {v0, v6, v3, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_55

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_56

    :cond_55
    const/16 v17, 0x22

    new-instance v12, LX/0342;

    move-object v13, v6

    move-object v14, v5

    move-object v15, v9

    invoke-direct/range {v12 .. v17}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v0, v12, v5, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_57

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_58

    :cond_57
    new-instance v3, LX/0bYh;

    invoke-direct {v3, v6}, LX/0bYh;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_58
    check-cast v3, LX/0bYh;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_59

    const v2, -0x5b96ae8c

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_59
    invoke-interface/range {v24 .. v24}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7y;

    iget-object v8, v2, LX/0S7y;->A04:LX/1aYm;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_5b

    :cond_5a
    const/16 v2, 0x1f

    new-instance v7, LX/0J3f;

    invoke-direct {v7, v4, v2}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5d

    :cond_5c
    const/16 v2, 0x2a

    new-instance v6, LX/0RS3;

    invoke-direct {v6, v4, v2}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_5e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_5f

    :cond_5e
    const/4 v5, 0x7

    new-instance v2, LX/0TY6;

    invoke-direct {v2, v4, v5}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move/from16 v22, v11

    invoke-static/range {v17 .. v22}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingPlaybackPositionSyncEffectKt;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aYm;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_60

    const/16 v2, 0x1f

    invoke-static {v0, v4, v2}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v8

    :cond_60
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0bYh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0X04;

    iget-object v2, v1, LX/0SGQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bMs;

    iget v7, v2, LX/0bMs;->A02:I

    iget-object v14, v1, LX/0SGQ;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/view/SurfaceView;

    invoke-static {v0, v3, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_61

    if-ne v9, v10, :cond_62

    :cond_61
    const/16 v1, 0x29

    invoke-static {v0, v4, v3, v1}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v9

    :cond_62
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_63

    if-ne v6, v10, :cond_64

    :cond_63
    const/4 v1, 0x1

    new-instance v6, LX/0izO;

    invoke-direct {v6, v4, v1}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_65

    if-ne v5, v10, :cond_66

    :cond_65
    const/16 v1, 0x20

    new-instance v5, LX/0J3f;

    invoke-direct {v5, v4, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_67

    if-ne v3, v10, :cond_68

    :cond_67
    const/16 v1, 0x21

    new-instance v3, LX/0J3f;

    invoke-direct {v3, v4, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_69

    if-ne v1, v10, :cond_6a

    :cond_69
    const/16 v2, 0x22

    new-instance v1, LX/0J3f;

    invoke-direct {v1, v4, v2}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x200

    const/16 v25, 0xc00

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move/from16 v24, v7

    move-object v15, v0

    invoke-static/range {v14 .. v26}, LX/0zrA;->A00(Landroid/view/SurfaceView;LX/1aPl;LX/067b;LX/0X04;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x2014c833

    goto/16 :goto_3

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6b

    const v2, 0x6ab31222

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6b
    iget-object v6, v1, LX/0SGQ;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v5, v6, Landroidx/compose/ui/platform/WrappedComposition;->A03:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v3, :cond_6c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6d

    :cond_6c
    const/4 v3, 0x0

    new-instance v2, LX/08dJ;

    invoke-direct {v2, v6, v4, v3}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    invoke-static {v0, v2, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6f

    :cond_6e
    const/4 v3, 0x1

    new-instance v2, LX/08dJ;

    invoke-direct {v2, v6, v4, v3}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {v0, v2, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SGQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/04bQ;

    iget-object v2, v1, LX/0SGQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/16 v1, 0x208

    invoke-virtual {v3, v0, v5, v2, v1}, LX/04bQ;->A05(LX/1aPl;Landroidx/compose/ui/platform/AndroidComposeView;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x2c34bac

    goto/16 :goto_3

    :cond_70
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v4, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v1, LX/0SGQ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jHs;

    iget-object v7, v1, LX/0SGQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/0kOK;

    iget-object v3, v7, LX/0kOK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8116df00007bd1L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    invoke-static {v7, v0}, LX/0kOK;->A04(LX/0kOK;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_72

    iget-object v3, v1, LX/0SGQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qqU;

    instance-of v1, v3, LX/0DrU;

    if-eqz v1, :cond_72

    check-cast v3, LX/0DrU;

    if-eqz v3, :cond_72

    invoke-virtual {v3, v0}, LX/0DrU;->A09(Ljava/lang/String;)Z

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v6, :cond_72

    :goto_8
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_73

    iget-object v0, v8, LX/0jHs;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v13

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    if-eqz v13, :cond_71

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v0, v8, LX/0jHs;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    :goto_9
    new-instance v7, LX/0nxT;

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v7 .. v15}, LX/0nxT;-><init>(LX/0jHs;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/02iz;ZZZ)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v0, 0x39

    new-instance v2, LX/0qcl;

    invoke-direct {v2, v10, v1, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_71
    iget-object v0, v8, LX/0jHs;->A04:Ljava/util/concurrent/ExecutorService;

    goto :goto_9

    :cond_72
    const/4 v15, 0x0

    goto :goto_8

    :cond_73
    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    return-object v2

    :pswitch_9
    check-cast v0, LX/0pTv;

    invoke-static {v2, v0}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0SGQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    iget-object v3, v1, LX/0SGQ;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0SGQ;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0hKw;->A04:LX/0hKw;

    if-ne v3, v1, :cond_75

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_75

    sget-object v1, LX/0iI8;->A0N:LX/0iI8;

    if-ne v2, v1, :cond_75

    iget-object v1, v0, LX/0pTv;->A01:Ljava/lang/String;

    const-string v0, "ig_ad_its_irrelevant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    const-string v0, "ig_ad_i_see_it_too_often"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    const-string v0, "ig_ad_already_purchased"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    :cond_74
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115470001765dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_75
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
