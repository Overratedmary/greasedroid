.class public final LX/0eQk;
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

    iput p2, p0, LX/0eQk;->$t:I

    iput-object p1, p0, LX/0eQk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    iget v0, v1, LX/0eQk;->$t:I

    check-cast v15, LX/1aPl;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fefdbd8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GSS;

    iget-object v8, v6, LX/0GSS;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxE;

    iget-object v0, v0, LX/0BxE;->A0A:LX/1aYm;

    const/16 v19, 0x0

    const/4 v14, 0x7

    const/4 v4, 0x0

    move-object v9, v15

    move-object v10, v4

    move-object v11, v4

    move-object v12, v0

    move v13, v3

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v7, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x2a

    new-instance v0, LX/0BQf;

    invoke-direct {v0, v7, v6, v4, v1}, LX/0BQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v15, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wki;

    instance-of v0, v1, LX/0UiN;

    if-eqz v0, :cond_3

    check-cast v1, LX/0UiN;

    if-eqz v1, :cond_3

    iget-boolean v3, v1, LX/0UiN;->A00:Z

    :cond_3
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x30

    new-instance v2, LX/0VpO;

    invoke-direct {v2, v1, v0}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v5, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0xc

    new-instance v0, LX/0atk;

    invoke-direct {v0, v5, v6, v1}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x8

    move/from16 v21, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v21}, LX/0tcq;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x54156664

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x340475e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v7

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v8, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QvV;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x65

    invoke-static {v15, v8, v0}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_b
    invoke-static {v15, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v8, v7, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/4 v9, 0x0

    const/16 v10, 0x3a

    new-instance v5, LX/0CT4;

    invoke-direct/range {v5 .. v10}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v15, v5, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0QvV;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI4;

    iget-object v0, v0, LX/0TI4;->A05:LX/1aYm;

    const/4 v14, 0x7

    const/16 v16, 0x0

    move-object v9, v15

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v0

    move v13, v2

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0az7;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/4 v0, 0x3

    invoke-static {v15, v3, v0}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v6

    :cond_f
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    const/4 v0, 0x4

    invoke-static {v15, v3, v0}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v5

    :cond_11
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    const/16 v0, 0x1f

    new-instance v4, LX/0NP6;

    invoke-direct {v4, v8, v0}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    new-instance v3, LX/0SHP;

    invoke-direct {v3, v1, v2}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_17

    :cond_16
    const/16 v0, 0xd

    invoke-static {v15, v8, v0}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v7

    :cond_17
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0xe

    invoke-static {v15, v8, v0}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v1

    :cond_19
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x80

    move-object/from16 v23, v3

    move/from16 v24, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v25}, LX/10Vj;->A00(LX/1aPl;LX/067b;LX/0az7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x76b26f24

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x5579c335

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v4, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HSW;

    iget-object v1, v4, LX/0HSW;->A03:LX/0HXg;

    iget-object v0, v1, LX/0HXg;->A09:LX/1aYm;

    const/16 v20, 0x0

    const/4 v10, 0x7

    const/16 v16, 0x0

    move-object v5, v15

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v0

    move/from16 v9, v20

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v0, v1, LX/0HXg;->A08:LX/1aYm;

    move-object v8, v0

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {v15}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O9m;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0O9m;->A02(Z)Z

    move-result v22

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x67

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v4, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x22

    new-instance v1, LX/0U1Y;

    invoke-direct {v1, v4, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9m;

    invoke-virtual {v0}, LX/0O9m;->A00()Z

    move-result v23

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9m;

    invoke-static {v3, v0}, LX/0HSW;->A00(Landroid/content/res/Resources;LX/0O9m;)LX/0K5h;

    move-result-object v17

    const/16 v21, 0x8

    move-object/from16 v19, v2

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v23}, LX/0taJ;->A00(LX/1aPl;LX/067b;LX/0K5h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x41938c76

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x529c7200

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v7, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HR3;

    iget-object v0, v7, LX/0HR3;->A0A:LX/0HWa;

    iget-object v0, v0, LX/0HWa;->A04:LX/1aYm;

    const/4 v6, 0x0

    invoke-static {v15, v0, v6}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0O5n;

    iget-boolean v5, v7, LX/0HR3;->A0D:Z

    invoke-static {v15, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_21

    :cond_20
    const/4 v0, 0x6

    new-instance v4, LX/0U4w;

    invoke-direct {v4, v7, v1, v0}, LX/0U4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_23

    :cond_22
    const/16 v0, 0x2d

    new-instance v3, LX/0S68;

    invoke-direct {v3, v1, v7, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_25

    :cond_24
    const/16 v0, 0x4c

    new-instance v2, LX/0SWX;

    invoke-direct {v2, v7, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v0, 0x28

    invoke-static {v15, v7, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v22}, LX/0yqi;->A00(LX/1aPl;LX/0O5n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2ff141fd

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v19, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x1c430e63

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v3, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fHO;

    iget-object v0, v3, LX/0fHO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWX;

    iget-object v0, v0, LX/0XWX;->A03:LX/1aYm;

    const/4 v9, 0x7

    const/16 v16, 0x0

    move-object v4, v15

    move-object/from16 v5, v16

    move-object v6, v5

    move-object v7, v0

    move/from16 v8, v19

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v15}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    iput-object v14, v3, LX/0fHO;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v15}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2d;

    iget v4, v0, LX/0b2d;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v14, v4}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v15, v6, v7, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    if-ne v0, v5, :cond_2a

    :cond_29
    const/16 v22, 0x19

    new-instance v0, LX/0eNY;

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v20, v0

    move/from16 v21, v4

    invoke-direct/range {v20 .. v25}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v15, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2d;

    iget-object v2, v0, LX/0b2d;->A01:LX/02bQ;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v5, :cond_2c

    :cond_2b
    const/16 v1, 0xd

    new-instance v0, LX/0qqn;

    invoke-direct {v0, v3, v1}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, LX/1aXn;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    const/16 v20, 0x4

    move/from16 v21, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v21}, LX/0yoa;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x69497dbc

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x13319616

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v4, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fFu;

    iget-object v0, v4, LX/0fFu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKs;

    iget-object v0, v0, LX/0fKs;->A0B:LX/1aYm;

    const/16 v20, 0x7

    const/4 v7, 0x0

    move-object/from16 v17, v7

    move/from16 v19, v3

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x16

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v4, v7, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v15, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hg9;

    instance-of v0, v5, LX/0gMo;

    if-eqz v0, :cond_8b

    const v0, -0x50860f4e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v5

    check-cast v0, LX/0gMo;

    iget-object v2, v0, LX/0gMo;->A02:LX/0qxy;

    if-eqz v2, :cond_32

    const v0, -0x508542e6

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v2, v6, v4}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_30

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_31

    :cond_30
    const/4 v1, 0x1

    new-instance v0, LX/0W3I;

    invoke-direct {v0, v1, v6, v4, v2}, LX/0W3I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v15, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v15, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v5, v4, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x497fc7b2

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v15, v0}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x60736e0c

    goto/16 :goto_0

    :cond_32
    const v0, -0x506c6446

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x5a427c10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    iget-object v4, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GL8;

    iget-object v3, v4, LX/0GL8;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUT;

    iget-object v0, v0, LX/0GUT;->A0A:LX/1aYm;

    const/16 v20, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move/from16 v19, v2

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_35

    :cond_34
    const/16 v1, 0x15

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v4, v9, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v15, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nJi;

    instance-of v0, v1, LX/0IGc;

    if-eqz v0, :cond_3c

    check-cast v1, LX/0IGc;

    if-eqz v1, :cond_3d

    iget-object v7, v1, LX/0IGc;->A03:Ljava/lang/String;

    if-eqz v7, :cond_3d

    const v0, 0x4c55870a    # 5.597495E7f

    invoke-static {v15, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    :cond_36
    const v0, 0x4c55874c    # 5.5975216E7f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_37
    const v0, 0x3e6111e1

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v5, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v4, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_39

    :cond_38
    const/4 v14, 0x6

    new-instance v9, LX/0qmX;

    move-object v11, v1

    move-object v12, v4

    move-object v13, v7

    move-object v10, v5

    invoke-direct/range {v9 .. v14}, LX/0qmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v15, v9, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v8, v6, v2}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0nJi;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3b

    :cond_3a
    const/16 v0, 0x25

    invoke-static {v15, v3, v0}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v1

    :cond_3b
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0GL8;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v19

    const/16 v21, 0x4

    move/from16 v20, v2

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v21}, LX/10Re;->A03(LX/1aPl;LX/067b;LX/0nJi;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x60153eef

    goto/16 :goto_0

    :cond_3c
    move-object v1, v9

    :cond_3d
    const v7, 0x3e5c60fe

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    if-eqz v1, :cond_3f

    iget-object v0, v1, LX/0IGc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-static {v15, v0, v7}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v7

    const v0, 0x7f1102b3

    invoke-static {v15, v7, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    :goto_4
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_36

    const v7, 0x3e60317e

    invoke-interface {v15, v7}, LX/1aPl;->Hms(I)V

    if-eqz v1, :cond_3e

    iget-object v0, v1, LX/0IGc;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    invoke-static {v15, v0, v7}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v7, v10

    if-nez v10, :cond_37

    const v0, 0x3e6111e0

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_3e
    const v0, 0x3e60317d

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_3f
    const v0, 0x3e5c60fd

    invoke-static {v15, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    move-object v7, v9

    goto :goto_4

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0xa4deb1a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_40
    iget-object v3, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ug9;

    iget-object v0, v3, LX/0Ug9;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKP;

    iget-object v0, v0, LX/0fKP;->A09:LX/1aYm;

    const/16 v20, 0x7

    const/4 v7, 0x0

    move-object/from16 v17, v7

    move/from16 v19, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_41

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_42

    :cond_41
    const/16 v1, 0x3a

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v3, v7, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v15, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cMP;

    instance-of v0, v4, LX/0bC5;

    if-eqz v0, :cond_49

    const v0, 0x260df613

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    move-object v7, v4

    check-cast v7, LX/0bC5;

    iget-object v6, v7, LX/0bC5;->A01:Ljava/lang/String;

    if-nez v6, :cond_46

    const v0, 0x260e3412

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v15, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    iget-object v1, v7, LX/0bC5;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_43

    const v0, 0x2612c4de

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v8, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v0, 0xb

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v4, v3, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x192c228e

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    :goto_8
    invoke-static {v15, v0}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-static {v15, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1e12a466

    goto/16 :goto_0

    :cond_43
    const v0, 0x2612c4df

    invoke-static {v15, v1, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v3, v7, v0}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_44

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_45

    :cond_44
    const/16 v1, 0xb

    new-instance v0, LX/0V2b;

    invoke-direct {v0, v7, v1, v5, v3}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v15, v0, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_46
    const v0, 0x260e3413

    invoke-static {v15, v5, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v15, v6, v3, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_47

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_48

    :cond_47
    const/16 v1, 0xd

    new-instance v0, LX/0VTI;

    invoke-direct {v0, v5, v3, v6, v1}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v15, v0, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_49
    instance-of v0, v4, LX/0gKf;

    if-eqz v0, :cond_4a

    const v0, 0x261a7b2f

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x3

    new-instance v1, LX/0S8O;

    invoke-direct {v1, v3, v0}, LX/0S8O;-><init>(Ljava/lang/Object;I)V

    const v0, -0x74605465

    :goto_9
    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    goto :goto_8

    :cond_4a
    instance-of v0, v4, LX/0bC7;

    if-eqz v0, :cond_8c

    const v0, 0x262468f1

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x6

    new-instance v1, LX/0eQm;

    invoke-direct {v1, v3, v0}, LX/0eQm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x51edc23a

    goto :goto_9

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x3fa6047d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v7, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eM8;

    iget-object v1, v7, LX/0eM8;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0B:LX/1aYm;

    const/16 v19, 0x0

    const/4 v6, 0x7

    const/4 v5, 0x0

    move-object/from16 v17, v5

    move/from16 v20, v6

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-static {v15}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v3, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4d

    :cond_4c
    const/16 v1, 0x22

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v3, v7, v5, v1}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v15, v0, v2, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v2

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v4, v7, v6}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x18081e03

    invoke-static {v15, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x32c1835f

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v19, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x6231bfc9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v7, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VM3;

    iget-object v2, v7, LX/0VM3;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLG;

    iget-object v0, v0, LX/0cLG;->A07:LX/1aYm;

    const/16 v20, 0x7

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_50

    :cond_4f
    const/16 v0, 0x11

    invoke-static {v15, v7, v0}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v1

    :cond_50
    invoke-static {v15, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v15}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v8, v7, v6}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_51

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_52

    :cond_51
    const/16 v10, 0x1b

    new-instance v5, LX/0BLG;

    move-object/from16 v9, v16

    invoke-direct/range {v5 .. v10}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v15, v5, v1, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v2

    const/16 v0, 0x18

    new-instance v1, LX/0J63;

    invoke-direct {v1, v4, v7, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7b8e56d

    invoke-static {v15, v1, v0, v2, v3}, LX/0339;->A1P(LX/1aPl;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x37565d10

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x26b59a53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_53
    iget-object v6, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cKq;

    iget-object v2, v6, LX/0cKq;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQW;

    iget-object v0, v0, LX/0cQW;->A04:LX/1aYm;

    const/16 v20, 0x7

    const/4 v4, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v9, v0, LX/0ip6;->A01:LX/0eGd;

    invoke-static {v15, v6, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_54

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_55

    :cond_54
    const/16 v0, 0x28

    invoke-static {v15, v1, v6, v0}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v8

    :cond_55
    invoke-static {v15, v8, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v0, v0, LX/0ip6;->A01:LX/0eGd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_69

    if-eq v8, v5, :cond_60

    if-eq v8, v10, :cond_5b

    const/4 v0, 0x3

    if-eq v8, v0, :cond_6a

    const/4 v0, 0x4

    if-eq v8, v0, :cond_56

    const v0, 0xd720cb4

    invoke-static {v15, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_56
    const v0, -0x5f14c409

    invoke-static {v15, v1, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v10, v0, LX/0ip6;->A03:Ljava/lang/String;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v9, v0, LX/0ip6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v8, v0, LX/0ip6;->A02:Ljava/lang/String;

    invoke-static {v15, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_57

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_58

    :cond_57
    const/16 v0, 0x40

    new-instance v2, LX/0T0q;

    invoke-direct {v2, v7, v6, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_59

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5a

    :cond_59
    const/16 v1, 0x41

    new-instance v0, LX/0T0q;

    invoke-direct {v0, v7, v6, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v22, v3

    move/from16 v23, v5

    invoke-static/range {v15 .. v23}, LX/0sOa;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v6, LX/0cKq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01X0;

    sget-object v0, LX/0ePq;->A06:LX/0ePq;

    invoke-virtual {v1, v0, v4}, LX/01X0;->A03(LX/0ePq;LX/0nBz;)V

    goto/16 :goto_a

    :cond_5b
    const v0, -0x5f272b11

    invoke-static {v15, v1, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v9, v0, LX/0ip6;->A03:Ljava/lang/String;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v8, v0, LX/0ip6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v10, v0, LX/0ip6;->A02:Ljava/lang/String;

    invoke-static {v15, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5d

    :cond_5c
    const/16 v0, 0x43

    new-instance v2, LX/0T0q;

    invoke-direct {v2, v7, v6, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5f

    :cond_5e
    const/16 v1, 0x44

    new-instance v0, LX/0T0q;

    invoke-direct {v0, v7, v6, v1}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v22, v3

    move/from16 v23, v5

    invoke-static/range {v15 .. v23}, LX/0sOV;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v6, LX/0cKq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01X0;

    sget-object v0, LX/0ePq;->A05:LX/0ePq;

    invoke-virtual {v1, v0, v4}, LX/01X0;->A03(LX/0ePq;LX/0nBz;)V

    goto/16 :goto_a

    :cond_60
    const v0, -0x5f2f5e78

    invoke-static {v15, v1, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-boolean v9, v0, LX/0ip6;->A04:Z

    invoke-static {v15, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_61

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_62

    :cond_61
    const/16 v0, 0x42

    new-instance v8, LX/0T0q;

    invoke-direct {v8, v7, v6, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQW;

    iget-object v1, v0, LX/0cQW;->A01:LX/0gMS;

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_63

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_64

    :cond_63
    const/16 v0, 0x19

    new-instance v10, LX/0SXs;

    invoke-direct {v10, v1, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQW;

    iget-object v1, v0, LX/0cQW;->A01:LX/0gMS;

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_65

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_66

    :cond_65
    const/16 v0, 0x1a

    new-instance v7, LX/0SXs;

    invoke-direct {v7, v1, v0}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQW;

    iget-object v2, v0, LX/0cQW;->A01:LX/0gMS;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_67

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_68

    :cond_67
    new-instance v0, LX/0pLd;

    invoke-direct {v0, v2, v5}, LX/0pLd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v9

    invoke-static/range {v15 .. v23}, LX/0sOG;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v0, v6, LX/0cKq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01X0;

    sget-object v0, LX/0ePq;->A02:LX/0ePq;

    invoke-virtual {v1, v0, v4}, LX/01X0;->A03(LX/0ePq;LX/0nBz;)V

    goto/16 :goto_a

    :cond_69
    const v0, 0xd720afa

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v4, v3, v5}, LX/0sOS;->A00(LX/1aPl;LX/067b;II)V

    goto/16 :goto_a

    :cond_6a
    const v0, -0x5f1ed717

    invoke-static {v15, v1, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-boolean v12, v0, LX/0ip6;->A04:Z

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v11, v0, LX/0ip6;->A03:Ljava/lang/String;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v9, v0, LX/0ip6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ip6;

    iget-object v13, v0, LX/0ip6;->A02:Ljava/lang/String;

    invoke-static {v15, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6c

    :cond_6b
    const/16 v0, 0x45

    new-instance v8, LX/0T0q;

    invoke-direct {v8, v7, v6, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQW;

    iget-object v1, v0, LX/0cQW;->A01:LX/0gMS;

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6e

    :cond_6d
    new-instance v7, LX/0pLd;

    invoke-direct {v7, v1, v10}, LX/0pLd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQW;

    iget-object v2, v0, LX/0cQW;->A01:LX/0gMS;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_70

    :cond_6f
    const/16 v1, 0x18

    new-instance v0, LX/0SXs;

    invoke-direct {v0, v2, v1}, LX/0SXs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    invoke-static/range {v15 .. v25}, LX/0sOQ;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v0, v6, LX/0cKq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01X0;

    sget-object v0, LX/0ePq;->A03:LX/0ePq;

    invoke-virtual {v1, v0, v4}, LX/01X0;->A03(LX/0ePq;LX/0nBz;)V

    :goto_a
    invoke-static {v15, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x39e1a217

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, -0xf38b601

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_71
    iget-object v5, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0USn;

    iget-object v0, v5, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v1, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_72

    iget-boolean v0, v5, LX/0USn;->A03:Z

    invoke-static {v15, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_72
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0Rs9;

    invoke-direct/range {v1 .. v6}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x294d9671

    invoke-static {v15, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6c3fb1f3

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_73

    const v0, 0x399e87a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_73
    iget-object v8, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A1C:LX/1aYm;

    const/4 v3, 0x0

    const/16 v20, 0x7

    const/4 v7, 0x0

    move-object/from16 v17, v7

    move/from16 v19, v3

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v0, v8, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hou;

    iget-object v0, v0, LX/0Hou;->A0I:LX/1aYm;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v15, v5, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_74

    if-ne v0, v4, :cond_75

    :cond_74
    new-instance v0, LX/0U6s;

    invoke-direct {v0, v5, v8, v7, v6}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_75
    invoke-static {v15, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    move-result-object v0

    iget-object v2, v0, LX/0hvx;->A01:LX/0mHA;

    invoke-static {v8}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    const/16 v7, 0xa

    new-instance v6, LX/0STf;

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7b0bb426

    invoke-static {v15, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {v15, v2, v1, v0, v3}, LX/10Ia;->A03(LX/1aPl;LX/0mHA;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2c42867a

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, 0x43b845fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_76
    iget-object v6, v1, LX/0eQk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;

    iget-object v2, v6, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A03:Ljava/lang/String;

    if-eqz v2, :cond_79

    const v0, -0x23d05248

    invoke-static {v15, v6, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_77

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_78

    :cond_77
    const/4 v1, 0x3

    new-instance v0, LX/0ogV;

    invoke-direct {v0, v6, v1}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    check-cast v0, LX/0NhA;

    check-cast v0, LX/1aXn;

    invoke-static {v15, v2, v0, v7}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A06(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    :goto_b
    invoke-static {v15, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7ce73001

    goto/16 :goto_0

    :cond_79
    const v0, -0x23cd8f94

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lP;->A03:LX/06Jm;

    invoke-interface {v15, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7f130605

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f130603

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v6, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragment;->A04:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USx;

    iget-object v0, v0, LX/0USx;->A05:LX/1aYm;

    const/16 v20, 0x7

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move/from16 v19, v7

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0USx;

    iget-object v0, v0, LX/0USx;->A04:LX/1aYm;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1Pec;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7a

    if-ne v10, v4, :cond_7b

    :cond_7a
    const/16 v0, 0x9

    new-instance v10, LX/0Sq6;

    invoke-direct {v10, v1, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7c

    if-ne v9, v4, :cond_7d

    :cond_7c
    const/16 v0, 0xa

    new-instance v9, LX/0Sq6;

    invoke-direct {v9, v1, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7d
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7e

    if-ne v1, v4, :cond_7f

    :cond_7e
    const/4 v0, 0x4

    new-instance v1, LX/0SqR;

    invoke-direct {v1, v12, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7f
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v3, v5, v11}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_80

    if-ne v0, v4, :cond_81

    :cond_80
    const/16 v23, 0x4

    new-instance v0, LX/0lgq;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v23}, LX/0lgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_81
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3, v5, v13}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v15, v2, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_82

    if-ne v11, v4, :cond_83

    :cond_82
    const/16 v23, 0x5

    new-instance v11, LX/0lgq;

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    invoke-direct/range {v18 .. v23}, LX/0lgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_83
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_84

    if-ne v5, v4, :cond_85

    :cond_84
    invoke-static {v15, v3, v7}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v5

    :cond_85
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_86

    if-ne v12, v4, :cond_87

    :cond_86
    new-instance v12, LX/0onx;

    invoke-direct {v12, v3, v8}, LX/0onx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_87
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_88

    if-ne v2, v4, :cond_89

    :cond_88
    const/4 v3, 0x4

    new-instance v2, LX/0ogV;

    invoke-direct {v2, v6, v3}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_89
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move/from16 v26, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v26}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A04(LX/1aPl;LX/1Pec;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_b

    :cond_8a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_8b
    const v0, 0x162d3178

    invoke-static {v15, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8c
    const v0, 0x224281a6

    invoke-static {v15, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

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
