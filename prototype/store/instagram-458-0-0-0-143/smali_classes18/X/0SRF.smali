.class public final LX/0SRF;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0SRF;->$t:I

    iput-object p1, p0, LX/0SRF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SRF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v2, v1, LX/0SRF;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lxH;

    iget-object v2, v2, LX/0lxH;->A0Z:Lkotlin/jvm/functions/Function3;

    :goto_0
    iget-object v1, v1, LX/0SRF;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lxH;

    iget-object v2, v2, LX/0lxH;->A0a:Lkotlin/jvm/functions/Function3;

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x13e745d0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Pte;

    iget-object v2, v7, LX/0Pte;->A09:LX/0R4b;

    iget-object v2, v2, LX/0R4b;->A08:LX/1aYm;

    invoke-static {v0, v2, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v6

    iget-object v2, v1, LX/0SRF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    invoke-static {v2}, LX/01qN;->A0C(Landroid/app/Activity;)LX/0q8D;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0q8D;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v3, v1}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v1

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-static {v1}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    invoke-interface {v2, v1}, LX/0d4D;->Hqp(I)F

    move-result v3

    invoke-static {v0}, LX/03ED;->A00(LX/1aPl;)LX/03EE;

    move-result-object v4

    iget-object v1, v7, LX/0Pte;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4

    const v1, -0x72066900

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v1, 0xa

    new-instance v2, LX/1Lpn;

    invoke-direct {v2, v6, v7, v3, v1}, LX/1Lpn;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v1, 0x48af25bb

    const/16 v3, 0x36

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "history"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/03EE;->A8f(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    :goto_2
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6b84c990

    goto/16 :goto_9

    :cond_4
    const v1, -0x720096b3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x328ac53e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v2, v1, LX/0SRF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D7u;

    iget-object v2, v2, LX/0D7u;->A0N:LX/1aYm;

    const/4 v5, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v9

    move-object v11, v2

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a5q;

    instance-of v3, v4, LX/0Yed;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    check-cast v4, LX/0Yed;

    if-eqz v4, :cond_10

    iget-object v7, v4, LX/0Yed;->A00:LX/0DVF;

    if-eqz v7, :cond_6

    iget-object v3, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F4r;

    iget-object v3, v3, LX/0F4r;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Ib;

    :cond_6
    :goto_3
    iget-object v8, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v8, LX/0F4r;

    iget-object v1, v8, LX/0F4r;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v14

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_8

    :cond_7
    const/16 v1, 0x4b

    new-instance v6, LX/0TXr;

    invoke-direct {v6, v8, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_a

    :cond_9
    const/16 v1, 0x4b

    new-instance v4, LX/0U2F;

    invoke-direct {v4, v7, v8, v1}, LX/0U2F;-><init>(LX/0DVF;LX/0F4r;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    :cond_b
    const/16 v1, 0x4c

    new-instance v3, LX/0U2F;

    invoke-direct {v3, v7, v8, v1}, LX/0U2F;-><init>(LX/0DVF;LX/0F4r;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_f

    iget-object v1, v7, LX/0DVF;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    const v1, 0x3cbd099

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v8, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0x4d

    new-instance v2, LX/0U2F;

    invoke-direct {v2, v7, v8, v1}, LX/0U2F;-><init>(LX/0DVF;LX/0F4r;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move-object v8, v0

    move-object v10, v6

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v8 .. v16}, LX/0e1c;->A00(LX/1aPl;LX/03Ib;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x522ef832

    goto/16 :goto_9

    :cond_f
    const v1, 0x3cbd098

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    move-object v7, v9

    goto/16 :goto_3

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x75112db1

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v4, v1, LX/0SRF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b2v;

    iget-object v2, v4, LX/0b2v;->A07:LX/1aYm;

    const/4 v8, 0x0

    const/4 v14, 0x7

    const/4 v5, 0x0

    move-object v9, v0

    move-object v10, v5

    move-object v11, v5

    move-object v12, v2

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eRh;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    const/16 v2, 0xb

    invoke-static {v0, v4, v2}, LX/0D6X;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0dkx;

    move-result-object v3

    :cond_13
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VNS;

    iget-object v1, v1, LX/0VNS;->A1a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    const/16 v9, 0x8

    move-object v4, v0

    move-object v7, v3

    move-wide v10, v1

    invoke-static/range {v4 .. v11}, LX/0teb;->A00(LX/1aPl;LX/067b;LX/0eRh;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x64a58e06

    goto/16 :goto_9

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x504d51b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    iget-object v2, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Squ;

    iget-object v2, v2, LX/0Squ;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F69;

    iget-object v2, v2, LX/0F69;->A05:LX/1aYm;

    const/4 v9, 0x0

    const/4 v8, 0x7

    const/4 v5, 0x0

    move-object v3, v0

    move-object v4, v5

    move-object v6, v2

    move v7, v9

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YMK;

    iget-object v4, v1, LX/0SRF;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_16

    :cond_15
    const/4 v1, 0x4

    new-instance v3, LX/0SHP;

    invoke-direct {v3, v4, v1}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v1, 0x1f

    invoke-static {v0, v4, v1}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v2

    :cond_18
    check-cast v2, LX/0NhA;

    check-cast v2, LX/1aXn;

    const/16 v10, 0x8

    move-object v4, v0

    move-object v7, v3

    move-object v8, v2

    invoke-static/range {v4 .. v10}, LX/0tdS;->A00(LX/1aPl;LX/067b;LX/0YMK;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48e00fd6

    goto/16 :goto_9

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v21, 0x2

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x34a07299

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    iget-object v5, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0W81;

    invoke-static {v5}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v2

    iget-object v2, v2, LX/0Z29;->A0W:LX/1aYm;

    const/16 v20, 0x0

    const/16 v19, 0x7

    const/16 v18, 0x0

    move-object v6, v0

    move-object/from16 v7, v18

    move-object v8, v7

    move-object v9, v2

    move/from16 v10, v20

    move/from16 v11, v19

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-static {v5}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v2

    iget v2, v2, LX/0Z29;->A00:I

    move/from16 v22, v2

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x8

    new-instance v15, LX/0ogV;

    invoke-direct {v15, v5, v2}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v15, LX/0NhA;

    check-cast v15, LX/1aXn;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_1d

    :cond_1c
    const/4 v2, 0x5

    new-instance v14, LX/0U3G;

    invoke-direct {v14, v5, v2}, LX/0U3G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_1f

    :cond_1e
    const/16 v2, 0x3b

    invoke-static {v0, v5, v2}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v13

    :cond_1f
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_20

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_21

    :cond_20
    const/16 v2, 0x9

    new-instance v12, LX/0ogV;

    invoke-direct {v12, v5, v2}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, LX/0NhA;

    check-cast v12, LX/1aXn;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_23

    :cond_22
    const/16 v2, 0x3c

    invoke-static {v0, v5, v2}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v11

    :cond_23
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_25

    :cond_24
    const/16 v2, 0xa

    new-instance v10, LX/0ogV;

    invoke-direct {v10, v5, v2}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, LX/0NhA;

    check-cast v10, LX/1aXn;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_26

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_27

    :cond_26
    const/4 v2, 0x6

    new-instance v9, LX/0U3G;

    invoke-direct {v9, v5, v2}, LX/0U3G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_29

    :cond_28
    const/16 v2, 0x3d

    invoke-static {v0, v5, v2}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v8

    :cond_29
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2b

    :cond_2a
    const/16 v2, 0x3e

    invoke-static {v0, v5, v2}, LX/0D6X;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0U3Q;

    move-result-object v7

    :cond_2b
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_2d

    :cond_2c
    const/16 v2, 0x46

    invoke-static {v0, v5, v2}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v6

    :cond_2d
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v21

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    move/from16 v3, v19

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2e

    const v3, -0x5599c8a3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2f

    new-instance v16, Landroid/util/Size;

    move-object/from16 v3, v16

    invoke-direct {v3, v2, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v3, LX/0X0x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0X0x;->A0B:LX/1aXn;

    iput-object v14, v3, LX/0X0x;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v13, v3, LX/0X0x;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/0X0x;->A0C:LX/1aXn;

    iput-object v11, v3, LX/0X0x;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0X0x;->A0D:LX/1aXn;

    iput-object v9, v3, LX/0X0x;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v8, v3, LX/0X0x;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0X0x;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0X0x;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v6, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, LX/0X0x;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v18

    invoke-static {v6, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, LX/0X0x;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v18

    invoke-static {v6, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, LX/0X0x;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v16

    invoke-static {v6, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, LX/0X0x;->A03:Landroidx/compose/runtime/MutableState;

    move/from16 v2, v20

    invoke-static {v6, v2}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, LX/0X0x;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v3, LX/0X0x;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, LX/0X0x;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0x3787923d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_30
    invoke-static {v5}, LX/0W81;->A0G(LX/0W81;)Z

    move-result v2

    if-eqz v2, :cond_41

    const v2, 0x32a4ab12

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_31

    const/16 v2, 0x60

    invoke-static {v0, v2}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v2

    :cond_31
    invoke-static {v0, v2}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x32aa7868

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_32

    if-ne v2, v4, :cond_33

    :cond_32
    const/16 v2, 0x95

    invoke-static {v0, v5, v2}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v2

    :cond_33
    invoke-static {v0, v2, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v2, v3, LX/0X0x;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_34

    if-ne v6, v4, :cond_35

    :cond_34
    new-instance v6, LX/0pFg;

    move/from16 v2, v21

    invoke-direct {v6, v3, v5, v2}, LX/0pFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v6, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0X0x;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_36

    if-ne v2, v4, :cond_37

    :cond_36
    const/16 v2, 0x90

    invoke-static {v0, v3, v5, v2}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v2

    :cond_37
    invoke-static {v0, v2, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0X0x;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_38

    if-ne v2, v4, :cond_39

    :cond_38
    const/16 v6, 0x1f

    new-instance v2, LX/0VUT;

    invoke-direct {v2, v5, v3, v6}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v0, v2, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0X0x;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3a

    if-ne v2, v4, :cond_3b

    :cond_3a
    const/16 v2, 0x91

    invoke-static {v0, v3, v5, v2}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v2

    :cond_3b
    invoke-static {v0, v2, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0X0x;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3c

    if-ne v2, v4, :cond_3d

    :cond_3c
    const/16 v2, 0x19

    invoke-static {v0, v3, v5, v2}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v2

    :cond_3d
    invoke-static {v0, v2, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0X0x;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3e

    if-ne v2, v4, :cond_3f

    :cond_3e
    const/16 v2, 0x92

    invoke-static {v0, v3, v5, v2}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v2

    :cond_3f
    invoke-static {v0, v2, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v2

    iget-object v2, v2, LX/0Z29;->A0G:LX/0lTB;

    iget-object v2, v2, LX/0lTB;->A0G:LX/1aYm;

    move-object v6, v0

    move-object/from16 v7, v18

    move-object v8, v7

    move-object v9, v2

    move/from16 v10, v20

    move/from16 v11, v19

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    iget-object v9, v5, LX/0W81;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v9, :cond_42

    const-string v0, "creationSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    const v2, 0x32ae883d    # 2.031822E-8f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_41
    const v2, 0x32aeaefd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_42
    iget-object v8, v5, LX/0W81;->A0I:LX/0iMX;

    if-nez v8, :cond_43

    const-string v0, "renderManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v7, v5, LX/0W81;->A07:LX/0SjW;

    if-nez v7, :cond_44

    const-string v0, "pendingMediaProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    check-cast v25, LX/0pq9;

    invoke-interface/range {v17 .. v17}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0i00;

    invoke-static {v5}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v2

    iget-object v6, v2, LX/0Z29;->A0N:LX/0q8D;

    invoke-static {v10}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v35

    iget-object v11, v1, LX/0SRF;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_45

    if-ne v10, v4, :cond_46

    :cond_45
    const/16 v1, 0x2b

    new-instance v10, LX/0bky;

    invoke-direct {v10, v5, v11, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_47

    if-ne v1, v4, :cond_48

    :cond_47
    const/16 v1, 0x68

    invoke-static {v0, v11, v1}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v1

    :cond_48
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x200

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move/from16 v32, v20

    move/from16 v33, v20

    invoke-static/range {v21 .. v35}, LX/0b4q;->A01(LX/1aPl;LX/067b;Lcom/instagram/creation/base/session/CreationSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;LX/0i00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d5c6e7f

    goto/16 :goto_9

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x6fc1c319

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_49
    iget-object v2, v1, LX/0SRF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C04;

    iget-object v3, v2, LX/0C04;->A05:LX/1aYm;

    const/16 v17, 0x0

    const/4 v12, 0x7

    const/4 v9, 0x0

    move-object v7, v0

    move-object v8, v9

    move-object v10, v3

    move/from16 v11, v17

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0O9N;

    iget-object v8, v1, LX/0SRF;->A01:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_4b

    :cond_4a
    const/16 v1, 0x24

    invoke-static {v0, v8, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v7

    :cond_4b
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4d

    :cond_4c
    const/4 v1, 0x4

    new-instance v6, LX/0pon;

    invoke-direct {v6, v8, v1}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4f

    :cond_4e
    const/16 v1, 0x22

    invoke-static {v0, v8, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v5

    :cond_4f
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_50

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_51

    :cond_50
    const/16 v1, 0x23

    invoke-static {v0, v8, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v4

    :cond_51
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_52

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_53

    :cond_52
    const/16 v1, 0xa

    new-instance v3, LX/0RuM;

    invoke-direct {v3, v8, v2, v1}, LX/0RuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_54

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_55

    :cond_54
    const/4 v2, 0x3

    new-instance v1, LX/0RpL;

    invoke-direct {v1, v8, v2}, LX/0RpL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x80

    move-object v8, v0

    move-object v11, v7

    move-object v12, v1

    move-object v13, v6

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v18}, LX/0ypn;->A00(LX/1aPl;LX/067b;LX/0O9N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x72c8e010

    goto/16 :goto_9

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, 0x21564808

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_56
    iget-object v10, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v10, LX/0G1K;

    iget-object v2, v10, LX/0G1K;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0U;

    iget-object v3, v3, LX/0C0U;->A07:LX/1aYm;

    const/16 v25, 0x0

    const/16 v17, 0x7

    const/4 v13, 0x0

    move-object v12, v0

    move-object v14, v13

    move-object v15, v3

    move/from16 v16, v25

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0O7u;

    iget-object v11, v1, LX/0SRF;->A00:Ljava/lang/Object;

    check-cast v11, LX/0o9L;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_57

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_58

    :cond_57
    const/16 v1, 0x10

    invoke-static {v0, v10, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v9

    :cond_58
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_59

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5a

    :cond_59
    const/16 v1, 0x1a

    invoke-static {v0, v3, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v8

    :cond_5a
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_5c

    :cond_5b
    const/16 v1, 0x1b

    invoke-static {v0, v3, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v7

    :cond_5c
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5e

    :cond_5d
    const/16 v1, 0x11

    invoke-static {v0, v10, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v6

    :cond_5e
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_60

    :cond_5f
    const/16 v1, 0x12

    invoke-static {v0, v10, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v5

    :cond_60
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_61

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_62

    :cond_61
    const/16 v1, 0x22

    new-instance v4, LX/0BT9;

    invoke-direct {v4, v10, v1}, LX/0BT9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_63

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_64

    :cond_63
    const/16 v1, 0x1c

    invoke-static {v0, v2, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v3

    :cond_64
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_65

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_66

    :cond_65
    const/16 v1, 0x13

    invoke-static {v0, v10, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v2

    :cond_66
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_67

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_68

    :cond_67
    const/16 v1, 0x14

    invoke-static {v0, v10, v1}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v1

    :cond_68
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x800

    move-object v12, v0

    move-object v14, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move/from16 v26, v25

    invoke-static/range {v12 .. v27}, LX/0wyk;->A00(LX/1aPl;LX/067b;LX/0o9L;LX/0O7u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ae73e54

    goto/16 :goto_9

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v18, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_69

    const v2, -0xa84548c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_69
    sget-object v10, LX/0kk1;->A00:LX/021X;

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v8

    move/from16 v11, v18

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    const v2, 0x7f13736a

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, LX/0SRF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0iza;

    iget-object v4, v5, LX/0iza;->A01:Ljava/lang/String;

    const v2, 0x7f137369

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A03:J

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v20

    const/16 v22, 0x0

    new-instance v10, LX/0vlg;

    move-object/from16 v19, v10

    move-object/from16 v21, v8

    move/from16 v23, v22

    move-wide/from16 v24, v2

    invoke-direct/range {v19 .. v25}, LX/0vlg;-><init>(LX/04rF;Ljava/lang/Integer;FFJ)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    iget-object v7, v1, LX/0SRF;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_6b

    :cond_6a
    const/16 v1, 0x211

    new-instance v6, LX/0TUV;

    invoke-direct {v6, v7, v1}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6d

    :cond_6c
    const/16 v1, 0x212

    new-instance v3, LX/0TUV;

    invoke-direct {v3, v7, v1}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6f

    :cond_6e
    const/16 v2, 0x213

    new-instance v1, LX/0TUV;

    invoke-direct {v1, v7, v2}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    move-object v11, v5

    move-object v13, v4

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v19, v18

    invoke-static/range {v8 .. v19}, LX/0rtv;->A00(Landroid/net/Uri;LX/1aPl;LX/0vlg;LX/0iza;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d6bbc9f    # 2.4718795E8f

    goto/16 :goto_9

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_70

    const v2, 0x596f404

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_70
    iget-object v7, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Y3o;

    iget-object v4, v7, LX/0Y3o;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GVB;

    iget-object v2, v2, LX/0GVB;->A06:LX/1aYm;

    const/16 v16, 0x0

    const/4 v14, 0x7

    const/4 v8, 0x0

    move-object v9, v0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v2

    move/from16 v13, v16

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1TAD;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_71

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_72

    :cond_71
    const/16 v2, 0x38

    new-instance v5, LX/0D3d;

    invoke-direct {v5, v3, v2}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_73

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_74

    :cond_73
    const/16 v2, 0x21

    invoke-static {v0, v3, v2}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v6

    :cond_74
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_75

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_76

    :cond_75
    const/16 v2, 0xf

    invoke-static {v0, v4, v2}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v3

    :cond_76
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0Y3o;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v1, LX/0SRF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0elG;

    const/16 v17, 0x90

    move-object v11, v1

    move-object v13, v5

    move-object v14, v3

    move-object v15, v6

    invoke-static/range {v8 .. v18}, LX/0yod;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0elG;LX/1TAD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3678e7ec    # -1106690.5f

    goto/16 :goto_9

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_77

    const v2, -0x44d42e37

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_77
    iget-object v2, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYm;

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v4

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v1, v1, LX/0SRF;->A00:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VFe;

    const/4 v8, 0x4

    move-object v6, v1

    invoke-static/range {v3 .. v8}, LX/0sqz;->A00(LX/1aPl;LX/067b;LX/0VFe;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ae73dd1

    goto/16 :goto_9

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_78

    const v2, -0x60edf907

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_78
    iget-object v11, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v11, LX/0X34;

    invoke-static {v11}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0S:LX/1aYm;

    const/16 v27, 0x0

    const/4 v2, 0x7

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v4

    move-object v6, v1

    move/from16 v7, v27

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0X5U;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_79

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_7a

    :cond_79
    const/16 v1, 0x1d

    new-instance v12, LX/0dXh;

    invoke-direct {v12, v11, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_7b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7c

    :cond_7b
    const/16 v1, 0x9

    new-instance v10, LX/0WQT;

    invoke-direct {v10, v11, v1}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_7d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_7e

    :cond_7d
    new-instance v9, LX/0pDF;

    invoke-direct {v9, v11}, LX/0pDF;-><init>(LX/0X34;)V

    invoke-static {v0, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7e
    check-cast v9, LX/0rbG;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_80

    :cond_7f
    new-instance v8, LX/0cVO;

    invoke-direct {v8, v11}, LX/0cVO;-><init>(LX/0X34;)V

    invoke-static {v0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_80
    check-cast v8, LX/0rbG;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_81

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_82

    :cond_81
    const/16 v1, 0xe

    new-instance v7, LX/0qqp;

    invoke-direct {v7, v11, v1}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_82
    check-cast v7, LX/1aXn;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_83

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_84

    :cond_83
    new-instance v6, LX/0qki;

    invoke-direct {v6, v11, v2}, LX/0qki;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_84
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_85

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_86

    :cond_85
    const/16 v1, 0x8

    new-instance v5, LX/0qki;

    invoke-direct {v5, v11, v1}, LX/0qki;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_87

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_88

    :cond_87
    new-instance v4, LX/0cVk;

    invoke-direct {v4, v11}, LX/0cVk;-><init>(LX/0X34;)V

    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_88
    check-cast v4, LX/0rbG;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_89

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8a

    :cond_89
    const/16 v1, 0xa

    new-instance v3, LX/0W7p;

    invoke-direct {v3, v11, v1}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v17

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8c

    :cond_8b
    const/16 v1, 0x1e

    new-instance v2, LX/0dXh;

    invoke-direct {v2, v11, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_8d

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_8e

    :cond_8d
    const/4 v13, 0x4

    new-instance v1, LX/0qkE;

    invoke-direct {v1, v11, v13}, LX/0qkE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v13, v0

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v13 .. v29}, LX/0wnA;->A01(LX/1aPl;LX/0rbG;LX/0rbG;LX/0rbG;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0X5U;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x437e086d

    goto/16 :goto_9

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8f

    const v3, 0x4f0dd18d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v9, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v9, LX/0UVN;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, LX/0SRF;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_90

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_91

    :cond_90
    const/4 v3, 0x6

    new-instance v1, LX/0RuM;

    invoke-direct {v1, v9, v4, v3}, LX/0RuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_91
    invoke-static {v0, v1, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0UVN;->A00(LX/0UVN;)LX/0F79;

    move-result-object v1

    iget-object v1, v1, LX/0F79;->A0B:LX/1aYm;

    const/16 v22, 0x0

    const/4 v8, 0x7

    const/4 v12, 0x0

    move-object v3, v0

    move-object v4, v12

    move-object v5, v12

    move-object v6, v1

    move/from16 v7, v22

    invoke-static/range {v3 .. v8}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0b8l;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_92

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_93

    :cond_92
    const/4 v1, 0x3

    new-instance v10, LX/0ldp;

    invoke-direct {v10, v9, v1}, LX/0ldp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_93
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_94

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_95

    :cond_94
    const/4 v1, 0x4

    new-instance v8, LX/0ldp;

    invoke-direct {v8, v9, v1}, LX/0ldp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_95
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_96

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_97

    :cond_96
    new-instance v7, LX/0izP;

    invoke-direct {v7, v9, v2}, LX/0izP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_97
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_98

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_99

    :cond_98
    const/16 v1, 0x9

    new-instance v6, LX/0S86;

    invoke-direct {v6, v9, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_99
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_9b

    :cond_9a
    const/16 v1, 0xa

    new-instance v5, LX/0S86;

    invoke-direct {v5, v9, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_9d

    :cond_9c
    const/4 v1, 0x5

    new-instance v4, LX/0ldp;

    invoke-direct {v4, v9, v1}, LX/0ldp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9f

    :cond_9e
    const/4 v1, 0x6

    new-instance v3, LX/0ldp;

    invoke-direct {v3, v9, v1}, LX/0ldp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a1

    :cond_a0
    const/4 v2, 0x3

    new-instance v1, LX/0izP;

    invoke-direct {v1, v9, v2}, LX/0izP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x100

    move-object v11, v0

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    invoke-static/range {v11 .. v23}, LX/0ykh;->A01(LX/1aPl;LX/067b;LX/0b8l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x64ef5d16

    goto/16 :goto_9

    :pswitch_d
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a2

    const v2, 0x4f95a478

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a2
    iget-object v8, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v8, LX/0VvD;

    iget-object v2, v8, LX/0VvD;->A05:LX/1aYm;

    const/16 v18, 0x7

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object v9, v0

    move-object v11, v10

    move-object v12, v2

    move v13, v15

    move/from16 v14, v18

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v10, v1, LX/0SRF;->A00:Ljava/lang/Object;

    check-cast v10, LX/0b6a;

    iget-object v1, v10, LX/0b6a;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v1, v8, LX/0VvD;->A03:LX/1aYm;

    move-object v2, v0

    move-object v4, v3

    move-object v5, v1

    move v6, v15

    move v7, v14

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    iget-object v1, v8, LX/0VvD;->A04:LX/1aYm;

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_a3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_a4

    :cond_a3
    const/4 v1, 0x6

    invoke-static {v0, v10, v8, v1}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v9

    :cond_a4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0b6a;->A03:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-wide v1, v10, LX/0b6a;->A00:J

    invoke-static {v1, v2}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0VvD;->A01:LX/0q8J;

    if-nez v7, :cond_ae

    const v1, 0x759e74ea

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_a5

    const v1, -0x6d7bc292

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a5
    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040b14

    invoke-static {v2, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, LX/0D4I;->A09(I)J

    move-result-wide v11

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    invoke-virtual {v1}, LX/04nI;->B2u()J

    move-result-wide v3

    sget-wide v1, LX/04nF;->A08:J

    new-instance v7, LX/0q8J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v7, LX/0q8J;->A03:J

    iput-wide v11, v7, LX/0q8J;->A04:J

    iput-wide v5, v7, LX/0q8J;->A00:J

    iput-wide v3, v7, LX/0q8J;->A02:J

    iput-wide v1, v7, LX/0q8J;->A01:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a6

    const v1, -0x230fdb1e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a6
    :goto_7
    invoke-static {v0, v15}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v2, v10, LX/0b6a;->A01:LX/0W0n;

    sget-object v1, LX/0W0n;->A06:LX/0W0n;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v27, :cond_a7

    invoke-static/range {v17 .. v17}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-eqz v1, :cond_a7

    const/4 v15, 0x1

    :cond_a7
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v10, LX/0b6a;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v0, v8, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a9

    :cond_a8
    const/4 v1, 0x4

    invoke-static {v0, v10, v8, v1}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v3

    :cond_a9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_aa

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_ab

    :cond_aa
    new-instance v2, LX/0qpE;

    move/from16 v1, v18

    invoke-direct {v2, v8, v10, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_ab
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_ac

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_ad

    :cond_ac
    const/4 v1, 0x5

    invoke-static {v0, v10, v8, v1}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v4

    :cond_ad
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v20

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move/from16 v25, v24

    move/from16 v28, v15

    invoke-static/range {v16 .. v29}, LX/0sbL;->A00(LX/1aPl;LX/0q8J;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6dc3ff96

    goto :goto_9

    :cond_ae
    const v1, 0x759e6fd4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :pswitch_e
    check-cast v0, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_af

    const v2, 0x43ad5603

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_af
    iget-object v4, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eP6;

    iget-object v2, v4, LX/0eP6;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T9j;

    iget-object v2, v2, LX/0T9j;->A02:LX/1aYm;

    invoke-static {v0, v2, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v3

    iget-object v2, v4, LX/0eP6;->A00:Landroidx/compose/foundation/ScrollState;

    if-nez v2, :cond_b0

    const v2, -0x6bb1d0a6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v2

    iput-object v2, v4, LX/0eP6;->A00:Landroidx/compose/foundation/ScrollState;

    :goto_8
    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v2, v1, LX/0SRF;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v2, v5}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e90655a

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_b0
    const v2, -0x6bb109b1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_b1
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, LX/0SEB;

    check-cast v6, LX/1aYm;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0SRF;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v1, LX/0SRF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bNA;

    iget-object v3, v4, LX/0bNA;->A00:LX/000X;

    const/16 v1, 0xd

    new-instance v2, LX/0iir;

    invoke-direct {v2, v4, v1}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0eHm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eHm;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0eHm;->A01:LX/000X;

    iput-object v0, v1, LX/0eHm;->A02:LX/0SEB;

    iput-object v6, v1, LX/0eHm;->A05:LX/1aYm;

    iput-object v2, v1, LX/0eHm;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_f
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
