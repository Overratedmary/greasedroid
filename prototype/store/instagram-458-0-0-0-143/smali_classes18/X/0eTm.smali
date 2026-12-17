.class public final LX/0eTm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0eTm;->$t:I

    iput-object p2, p0, LX/0eTm;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0eTm;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v2, v1, LX/0eTm;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0gr0;

    check-cast v5, LX/04fT;

    const/4 v4, 0x0

    invoke-static {v4, v0, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vck;

    iget-object v2, v2, LX/0vck;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    if-nez v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v1

    if-ne v1, v3, :cond_0

    invoke-interface {v0, v2, v4}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    iget v0, v0, LX/04fT;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v5, LX/04fT;->A00:F

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x143f0f00

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    const v2, -0x3742c188

    invoke-static {v0, v2}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v8

    iget-object v4, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d7l;

    iget-object v2, v4, LX/0d7l;->A02:LX/021X;

    const/4 v14, 0x7

    const/4 v5, 0x0

    move-object v9, v0

    move-object v11, v5

    move-object v12, v2

    move-object v10, v5

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ngq;

    iget-boolean v3, v1, LX/0eTm;->A01:Z

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    const/16 v2, 0x18

    new-instance v1, LX/0D36;

    invoke-direct {v1, v4, v2}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x8

    move-object v4, v0

    move-object v6, v1

    move v10, v3

    invoke-static/range {v4 .. v10}, LX/0aXF;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x6e755fa2

    goto/16 :goto_13

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x169ddf2b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_5

    const/16 v2, 0x172

    invoke-static {v0, v2}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v2

    :cond_5
    invoke-static {v0, v2, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/06NC;->A00:LX/06NC;

    iget-object v7, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YM8;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-boolean v6, v1, LX/0eTm;->A01:Z

    if-eqz v6, :cond_e

    sget-object v4, LX/06ND;->A0F:LX/06ND;

    :goto_1
    invoke-static {v7}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811188000063b1L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v5, v4, v1}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v13

    iget-object v1, v7, LX/0YM8;->A01:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v16

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    if-ne v5, v8, :cond_7

    :cond_6
    const/16 v1, 0x8

    invoke-static {v0, v7, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v5

    :cond_7
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v8, :cond_9

    :cond_8
    const/16 v1, 0x9

    invoke-static {v0, v7, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v4

    :cond_9
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v8, :cond_b

    :cond_a
    const/16 v1, 0xa

    invoke-static {v0, v7, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v3

    :cond_b
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    if-ne v1, v8, :cond_d

    :cond_c
    const/16 v1, 0xb

    invoke-static {v0, v7, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v1

    :cond_d
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x80

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move/from16 v17, v6

    invoke-static/range {v7 .. v17}, LX/0tam;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x2a7dea21

    goto/16 :goto_13

    :cond_e
    sget-object v4, LX/06ND;->A0E:LX/06ND;

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v19, 0x1

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0xc92b12

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    iget-object v6, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G1i;

    invoke-static {v6}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0xb193dda

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v6, LX/0G1i;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0t;

    iget-object v2, v2, LX/0C0t;->A0E:LX/1aYm;

    invoke-static {v0, v2, v15}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P2o;

    invoke-static {v0, v15}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v18

    :goto_2
    iget-object v7, v6, LX/0G1i;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_11

    :cond_10
    const/16 v4, 0x71

    new-instance v2, LX/0S87;

    invoke-direct {v2, v6, v4}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v15, v15, v5}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_19

    const v1, 0x58109808

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v6}, LX/0G1i;->A00(LX/0G1i;)LX/0O7n;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    iget-boolean v2, v1, LX/0O7n;->A08:Z

    const/4 v10, 0x1

    if-eq v2, v10, :cond_13

    :cond_12
    :goto_3
    move v10, v3

    :cond_13
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    :cond_14
    const/16 v1, 0x1f

    invoke-static {v0, v6, v1}, LX/0339;->A0z(LX/1aPl;Ljava/lang/Object;I)LX/0BKE;

    move-result-object v3

    :cond_15
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_17

    :cond_16
    const/16 v2, 0x73

    new-instance v1, LX/0S87;

    invoke-direct {v1, v6, v2}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x8

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v1

    move-object v7, v3

    move v8, v15

    invoke-static/range {v4 .. v10}, LX/106A;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_4
    move-object/from16 v0, v18

    invoke-static {v0, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x167ef747

    goto/16 :goto_13

    :cond_18
    iget-object v1, v6, LX/0G1i;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    goto :goto_3

    :cond_19
    const v2, 0x581593a2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0G1i;->A0E(LX/0G1i;)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v6}, LX/0G1i;->A00(LX/0G1i;)LX/0O7n;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/0O7n;->A04:Ljava/lang/String;

    move-object/from16 v17, v2

    if-nez v2, :cond_1b

    :cond_1a
    const-string v17, ""

    :cond_1b
    :goto_5
    invoke-static {v6}, LX/0G1i;->A04(LX/0G1i;)Ljava/lang/Long;

    move-result-object v22

    if-eqz v3, :cond_38

    iget-object v2, v3, LX/0P2o;->A00:LX/0O7n;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/0O7n;->A05:Ljava/lang/String;

    move-object/from16 v16, v2

    if-nez v2, :cond_1d

    :cond_1c
    iget-object v2, v3, LX/0P2o;->A01:Ljava/lang/String;

    move-object/from16 v16, v2

    :cond_1d
    :goto_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "args_upload_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v42

    invoke-static {v6}, LX/0G1i;->A03(LX/0G1i;)Ljava/lang/Long;

    move-result-object v23

    if-nez v23, :cond_1e

    invoke-static {v6}, LX/0G1i;->A05(LX/0G1i;)Ljava/lang/Long;

    move-result-object v23

    :cond_1e
    invoke-static {v6}, LX/0G1i;->A0F(LX/0G1i;)Z

    move-result v43

    invoke-static {v6}, LX/0G1i;->A05(LX/0G1i;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v44

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    move/from16 v45, v1

    iget-object v1, v6, LX/0G1i;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v46

    invoke-static {v6}, LX/0G1i;->A01(LX/0G1i;)LX/0O0w;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v47

    invoke-static {v6}, LX/0G1i;->A01(LX/0G1i;)LX/0O0w;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v2, v1, LX/0O0w;->A00:LX/0J50;

    sget-object v1, LX/0J50;->A04:LX/0J50;

    if-ne v2, v1, :cond_37

    :goto_7
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_20

    :cond_1f
    const/16 v1, 0x20

    new-instance v10, LX/0BKE;

    invoke-direct {v10, v6, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_22

    :cond_21
    const/16 v1, 0xa

    new-instance v14, LX/0H5H;

    invoke-direct {v14, v6, v1}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_24

    :cond_23
    const/16 v1, 0x1e

    new-instance v9, LX/0BOD;

    invoke-direct {v9, v6, v1}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_26

    :cond_25
    const/16 v1, 0x1f

    new-instance v7, LX/0BOD;

    invoke-direct {v7, v6, v1}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_28

    :cond_27
    const/16 v1, 0x21

    new-instance v5, LX/0BKE;

    invoke-direct {v5, v6, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2a

    :cond_29
    const/16 v1, 0x20

    new-instance v4, LX/0BOD;

    invoke-direct {v4, v6, v1}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x72

    new-instance v13, LX/0S87;

    invoke-direct {v13, v6, v1}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2e

    :cond_2d
    const/16 v1, 0x1e

    new-instance v3, LX/0BKE;

    invoke-direct {v3, v6, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_30

    :cond_2f
    const/16 v1, 0x1c

    new-instance v2, LX/0BOD;

    invoke-direct {v2, v6, v1}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_31

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_32

    :cond_31
    const/16 v8, 0x1d

    new-instance v1, LX/0BOD;

    invoke-direct {v1, v6, v8}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_33

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_34

    :cond_33
    new-instance v12, LX/0Rpy;

    invoke-direct {v12, v6, v15}, LX/0Rpy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_35

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_36

    :cond_35
    const/16 v8, 0x9

    new-instance v11, LX/0H5H;

    invoke-direct {v11, v6, v8}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v41, 0x800000

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v13

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v48, v19

    invoke-static/range {v20 .. v48}, LX/106A;->A00(LX/1aPl;LX/067b;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZ)V

    goto/16 :goto_4

    :cond_37
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_38
    iget-object v2, v6, LX/0G1i;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_6

    :cond_39
    iget-object v2, v6, LX/0G1i;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_5

    :cond_3a
    const v2, 0x580ea7e8

    invoke-static {v0, v2, v15}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v18

    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x5615e62

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v2, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0, v2, v3}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0xca65d09

    goto/16 :goto_13

    :pswitch_4
    invoke-static {v5, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-boolean v2, v1, LX/0eTm;->A01:Z

    if-eqz v2, :cond_7f

    iget-object v1, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SNp;

    iget-object v4, v1, LX/0SNp;->A0C:LX/1aXn;

    if-eqz v4, :cond_7f

    iget-object v2, v1, LX/0SNp;->A05:Ljava/lang/String;

    const/16 v1, 0x12

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v0, LX/0IOS;

    if-eqz v0, :cond_3c

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0ni7;

    invoke-direct {v0, v2, v1}, LX/0ni7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_3c
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v27, 0x2

    const/4 v8, 0x0

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x218e7e06

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3d
    iget-object v7, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QxS;

    iget-object v2, v7, LX/0QxS;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HS4;

    iget-object v2, v2, LX/0HS4;->A02:LX/1aYm;

    const/4 v14, 0x7

    const/16 v26, 0x0

    move-object v9, v0

    move-object/from16 v10, v26

    move-object v11, v10

    move-object v12, v2

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UKm;

    iget-boolean v2, v2, LX/0UKm;->A0A:Z

    if-nez v2, :cond_3e

    const v1, 0x613348ff

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v8}, LX/0yoP;->A00(LX/1aPl;I)V

    :goto_9
    invoke-static {v0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x556be332

    goto/16 :goto_13

    :cond_3e
    const v2, 0x6134fb3d

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    iget-boolean v2, v1, LX/0eTm;->A01:Z

    sget-object v24, LX/04qQ;->A07:LX/0Mxm;

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v24

    invoke-static {v1, v0, v14, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_74

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v4, v5, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    const/high16 v13, 0x42980000    # 76.0f

    const/high16 v12, 0x42980000    # 76.0f

    if-eqz v2, :cond_3f

    const/high16 v13, 0x43120000    # 146.0f

    const/high16 v12, 0x42a40000    # 82.0f

    :cond_3f
    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v21, 0x41000000    # 8.0f

    move/from16 v1, v21

    invoke-static {v11, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v16

    sget-object v20, LX/04pw;->A04:LX/0cdo;

    sget-object v19, LX/04qQ;->A01:LX/1aAA;

    const/16 v3, 0x30

    move-object/from16 v15, v19

    move-object/from16 v1, v20

    invoke-static {v15, v0, v1, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v23

    move/from16 v1, v17

    invoke-static {v0, v4, v15, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v15, v22

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UKm;

    iget-object v15, v1, LX/0UKm;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v12, v13}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v15, v8}, LX/10Lw;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/4 v1, 0x0

    invoke-static {v11, v1, v1}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v12

    move-object/from16 v1, v24

    invoke-static {v1, v0, v14, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UKm;

    iget-object v1, v1, LX/0UKm;->A08:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v0, v1, v3, v12}, LX/10Lw;->A04(LX/1aPl;Ljava/lang/String;IZ)V

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UKm;

    iget-object v1, v7, LX/0QxS;->A00:LX/0czl;

    invoke-static {v0, v1, v13, v8}, LX/0yoP;->A02(LX/1aPl;LX/0czl;LX/0UKm;I)V

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UKm;

    iget-object v1, v1, LX/0UKm;->A07:Ljava/lang/String;

    if-nez v1, :cond_40

    const-string v1, ""

    :cond_40
    invoke-static {v0, v1, v8}, LX/10Lw;->A03(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v7, LX/0QxS;->A00:LX/0czl;

    if-eqz v1, :cond_48

    invoke-interface {v1}, LX/0czl;->BZ3()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_48

    const v1, 0x7ec778a3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x41400000    # 12.0f

    move/from16 v1, v21

    invoke-static {v11, v2, v1, v2, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move-object/from16 v15, v19

    move-object/from16 v1, v20

    invoke-static {v15, v0, v1, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v23

    move/from16 v1, v16

    invoke-static {v0, v4, v15, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_41

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_42

    :cond_41
    const/16 v13, 0x55

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v7, v13}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v1, v8}, LX/10Lw;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    move-object/from16 v1, v25

    invoke-static {v9, v1, v8}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UKm;

    iget-object v13, v1, LX/0UKm;->A00:LX/0P4T;

    if-eqz v13, :cond_47

    const v1, 0x7ed07ced

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v11, v2, v2, v2, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_44

    :cond_43
    const/16 v1, 0x56

    new-instance v11, LX/0C3a;

    invoke-direct {v11, v7, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v26

    invoke-static {v14, v2, v2, v11, v12}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_45

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_46

    :cond_45
    const/16 v2, 0x57

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v7, v2}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    move-object v3, v13

    move-object v4, v1

    move v5, v8

    move v6, v8

    move/from16 v7, v27

    invoke-static/range {v2 .. v7}, LX/10Lw;->A01(LX/1aPl;LX/0P4T;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_47
    const v1, 0x7eda1f3e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_48
    const v1, 0x7ecee7de

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, 0x64aaf2fa

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_49
    iget-object v6, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ts8;

    iget-object v5, v6, LX/0Ts8;->A0n:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Ts8;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v3, v1, LX/0eTm;->A01:Z

    const/16 v1, 0x11

    new-instance v2, LX/0eTm;

    invoke-direct {v2, v1, v6, v3}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x24d5274f

    invoke-static {v0, v4, v2, v5, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x4974414b

    goto/16 :goto_13

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, 0xf04c662

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v6, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ts8;

    iget-object v2, v6, LX/0Ts8;->A0G:LX/0UVI;

    const/4 v11, 0x0

    if-nez v2, :cond_4b

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v2, v2, LX/0UVI;->A0X:LX/1aYm;

    const/4 v4, 0x0

    const/4 v15, 0x7

    const/4 v9, 0x0

    move-object v10, v0

    move-object v12, v11

    move-object v13, v2

    move v14, v4

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-virtual {v6}, LX/0Ts8;->A04()LX/0kkT;

    move-result-object v2

    iget-object v2, v2, LX/0kkT;->A0H:LX/1aYm;

    move-object v13, v2

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v2, v6, LX/0Ts8;->A0D:LX/0TtR;

    if-nez v2, :cond_4c

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v2, v2, LX/0TtR;->A0H:LX/0gf4;

    if-eqz v2, :cond_51

    iget-object v3, v2, LX/0gf4;->A09:LX/1aYm;

    const v2, 0x4428b90c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object v13, v3

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    :goto_c
    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eqz v11, :cond_50

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gHN;

    if-eqz v10, :cond_50

    :goto_d
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0did;

    if-nez v12, :cond_4d

    const v1, 0x40f00753

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_e
    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0xa3735ad

    goto/16 :goto_13

    :cond_4d
    const v2, 0x40f00754

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v7, v1, LX/0eTm;->A01:Z

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4f

    :cond_4e
    const/16 v1, 0x4d2

    invoke-static {v0, v5, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_4f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0Ts8;->A0m:LX/0gq2;

    const/16 v15, 0x10

    move-object v8, v0

    move-object v11, v1

    move-object v13, v2

    move/from16 v16, v7

    invoke-static/range {v8 .. v16}, LX/0yoN;->A00(LX/1aPl;LX/067b;LX/0gHN;LX/0gq2;LX/0did;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_e

    :cond_50
    sget-object v10, LX/0gHN;->A04:LX/0gHN;

    goto :goto_d

    :cond_51
    const v2, 0x40ee6875

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :pswitch_8
    iget-boolean v2, v1, LX/0eTm;->A01:Z

    iget-object v0, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlU;

    const-string v1, "editViewModel"

    iget-object v0, v0, LX/0TlU;->A0A:LX/0GT7;

    if-eqz v2, :cond_53

    if-nez v0, :cond_52

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    invoke-virtual {v0}, LX/0GT7;->A1B()V

    goto/16 :goto_14

    :cond_53
    if-nez v0, :cond_54

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    invoke-virtual {v0}, LX/0GT7;->A1C()V

    goto/16 :goto_14

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, 0x7131a1e7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_55
    iget-object v2, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v3, v0

    move-object v5, v2

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0zAI;->A01(LX/1aPl;LX/067b;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x487cb046

    goto/16 :goto_13

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, 0x6ea0efc4

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_56
    iget-object v5, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    iget-boolean v2, v1, LX/0eTm;->A01:Z

    if-nez v2, :cond_57

    iget-object v1, v5, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0b6e;->A01(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    :cond_57
    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    xor-int/lit8 v10, v2, 0x1

    sget-object v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/0VUU;

    const/16 v8, 0x8

    const/16 v9, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LX/10Iv;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchAttachmentFile;LX/02bQ;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x375cecf5

    goto/16 :goto_13

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_58

    const v2, 0x35c4717b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_58
    iget-object v6, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v2, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Mar;

    if-nez v2, :cond_59

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_59
    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0A(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-boolean v3, v1, LX/0eTm;->A01:Z

    const/16 v1, 0xc

    new-instance v2, LX/0eTm;

    invoke-direct {v2, v1, v6, v3}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x39c2ca79

    invoke-static {v0, v4, v2, v5, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x1d8d32be

    goto/16 :goto_13

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, -0x30969ea6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5a
    iget-object v7, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v2, v7, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v2, v2, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A06:LX/1aYm;

    const/4 v14, 0x0

    const/4 v3, 0x7

    const/4 v8, 0x0

    move-object v10, v0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v2

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qXR;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_5b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5c

    :cond_5b
    const/16 v2, 0xe

    new-instance v6, LX/0lfp;

    invoke-direct {v6, v7, v2}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_5e

    :cond_5d
    const/4 v2, 0x6

    new-instance v5, LX/0qjk;

    invoke-direct {v5, v7, v2}, LX/0qjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_60

    :cond_5f
    new-instance v4, LX/0qjk;

    invoke-direct {v4, v7, v3}, LX/0qjk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_61

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_62

    :cond_61
    const/16 v3, 0xc

    new-instance v2, LX/0pli;

    invoke-direct {v2, v7, v3}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    const/16 v15, 0x20

    move-object v7, v0

    move-object v10, v2

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move/from16 v16, v1

    invoke-static/range {v7 .. v16}, LX/0ylt;->A01(LX/1aPl;LX/067b;LX/0qXR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x356c561

    goto/16 :goto_13

    :pswitch_d
    check-cast v0, Ljava/lang/String;

    check-cast v5, LX/0WyC;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YTg;

    iget-object v2, v4, LX/0YTg;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v6, LX/0Dsq;->A03:LX/0Dsq;

    invoke-static {v5, v6, v7, v1}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/0QWd;->A02(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_e
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_63

    const v2, -0x59f1ba2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_63
    iget-object v2, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v2

    move v8, v3

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/10hg;->A0E(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x782ac9bc

    goto/16 :goto_13

    :pswitch_f
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_64

    const v2, 0x20f9f3d6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_64
    iget-object v2, v1, LX/0eTm;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v3, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    const/high16 v3, 0x42a00000    # 80.0f

    if-eqz v1, :cond_65

    const/high16 v3, 0x42c20000    # 97.0f

    :cond_65
    const/4 v5, 0x0

    move-object v1, v0

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/10hg;->A02(LX/1aPl;LX/067b;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x27aabe0d

    goto/16 :goto_13

    :pswitch_10
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_66

    const v2, -0x5f868325

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_66
    iget-object v2, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0, v2, v3}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x797b9ca6

    goto/16 :goto_13

    :pswitch_11
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_67

    const v2, -0x1d730f5f    # -1.2999417E21f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_67
    iget-object v2, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fRM;

    iget-object v5, v2, LX/0fRM;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0fRM;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v1, LX/0eTm;->A01:Z

    const/4 v1, 0x3

    new-instance v2, LX/1Lmw;

    invoke-direct {v2, v3, v1}, LX/1Lmw;-><init>(ZI)V

    const v1, -0x22dc56a1

    invoke-static {v0, v4, v2, v5, v1}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x217b2ef8

    goto/16 :goto_13

    :pswitch_12
    check-cast v5, LX/0vlV;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    instance-of v0, v5, LX/0ukJ;

    if-eqz v0, :cond_68

    if-eqz v1, :cond_69

    check-cast v5, LX/0ukJ;

    iget-object v2, v5, LX/0ukJ;->A00:LX/0voH;

    const/4 v1, 0x0

    :goto_f
    new-instance v0, LX/0nOA;

    invoke-direct {v0, v2, v1}, LX/0nOA;-><init>(LX/0voH;Z)V

    return-object v0

    :cond_68
    instance-of v0, v5, LX/0nNz;

    if-eqz v0, :cond_6b

    if-eqz v1, :cond_6a

    check-cast v5, LX/0nNz;

    iget-object v2, v5, LX/0nNz;->A00:LX/0voH;

    const/4 v1, 0x1

    goto :goto_f

    :cond_69
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :cond_6a
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_10
    new-instance v0, LX/15zx;

    invoke-direct {v0, v1}, LX/15zx;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_6b
    return-object v5

    :pswitch_13
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6c

    const v2, 0x766b5652

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6c
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v9, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0TGz;

    iget-boolean v8, v1, LX/0eTm;->A01:Z

    invoke-static {v13}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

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

    if-eqz v1, :cond_74

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v9

    check-cast v1, LX/0kYe;

    iget-object v3, v1, LX/0kYe;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v1, LX/0kYe;->A01:Z

    iget-boolean v1, v9, LX/0Uqy;->A0C:Z

    if-eqz v1, :cond_6d

    const/16 v16, 0x1

    if-eqz v8, :cond_6e

    :cond_6d
    const/16 v16, 0x0

    :cond_6e
    const/16 v14, 0x14

    move-object v9, v0

    move-object v11, v10

    move-object v12, v3

    move v15, v2

    invoke-static/range {v9 .. v16}, LX/0dtr;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x51952103

    goto/16 :goto_13

    :pswitch_14
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6f

    const v2, -0x548b4a1f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6f
    iget-object v6, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TGz;

    move-object v2, v6

    check-cast v2, LX/0kYr;

    iget-boolean v5, v2, LX/0kYr;->A01:Z

    iget-object v4, v2, LX/0kYr;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v3, v2}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v7

    iget-boolean v2, v6, LX/0Uqy;->A0C:Z

    if-eqz v2, :cond_70

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    const/4 v12, 0x1

    if-eqz v1, :cond_71

    :cond_70
    const/4 v12, 0x0

    :cond_71
    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v6, v0

    move-object v8, v4

    move v11, v5

    move v13, v9

    invoke-static/range {v6 .. v13}, LX/0d3I;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x5cd24fe3

    goto/16 :goto_13

    :pswitch_15
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_72

    const v2, 0x6c834d3b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_72
    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v10, LX/06Kg;

    iget-boolean v11, v1, LX/0eTm;->A01:Z

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_74

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_73

    const v1, 0x5e1dcced

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v11}, LX/10gh;->A00(LX/1aPl;Z)J

    move-result-wide v1

    invoke-static {v0, v3, v10, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_11
    invoke-static {v4, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x606010e9

    goto/16 :goto_13

    :cond_73
    const v1, 0x5e20bbb5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :cond_74
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_75

    const v2, -0x1e97dd04

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_75
    iget-object v7, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YUd;

    iget-object v6, v7, LX/0YUd;->A01:Ljava/lang/String;

    if-nez v6, :cond_76

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_76
    iget-object v5, v7, LX/0YUd;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0YUd;->A07:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v21

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    invoke-static {v2}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v2, v7, LX/0YUd;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0485;

    iget-boolean v4, v7, LX/0YUd;->A04:Z

    iget-object v3, v7, LX/0YUd;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0YUd;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0eTm;->A01:Z

    const/16 v17, 0x1000

    const/4 v15, 0x0

    const/16 v19, 0x1940

    move-object v7, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v3

    move-object v13, v2

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v20, v1

    move/from16 v22, v15

    move/from16 v23, v4

    invoke-static/range {v7 .. v23}, LX/0zgA;->A00(LX/1aPl;LX/067b;LX/0485;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, -0x62aa409b

    goto/16 :goto_13

    :pswitch_17
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_77

    const v2, 0x470c4b1c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_77
    iget-object v5, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v4, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    if-nez v4, :cond_78

    const-string v0, "bottomSheetRoot"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    iget-boolean v3, v1, LX/0eTm;->A01:Z

    const/4 v1, 0x0

    new-instance v2, LX/0eTm;

    invoke-direct {v2, v1, v5, v3}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x171f51e8

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v0, v4, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x413e80a3

    goto/16 :goto_13

    :pswitch_18
    check-cast v0, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_79

    const v2, -0x718f6b50

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_79
    iget-object v7, v1, LX/0eTm;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v2, v7, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hou;

    iget-object v2, v2, LX/0Hou;->A0I:LX/1aYm;

    const/4 v6, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v10

    move-object v12, v2

    move v13, v6

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-static {v7}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    const v2, -0x3a3e7029

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-static {v7}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v2

    iget-object v5, v2, LX/0Hor;->A0Z:LX/1aYm;

    invoke-static {v7}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v2

    iget-object v2, v2, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0VYO;->A02:LX/0VYO;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hrz;

    iget-boolean v4, v2, LX/0Hrz;->A01:Z

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hrz;

    iget-boolean v2, v2, LX/0Hrz;->A01:Z

    if-nez v2, :cond_7a

    iget-object v2, v7, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0c:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hrz;

    iget-object v2, v2, LX/0Hrz;->A00:Ljava/lang/Float;

    if-eqz v2, :cond_80

    :cond_7a
    const/16 v24, 0x1

    :goto_12
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7c

    :cond_7b
    new-instance v3, LX/0sBf;

    invoke-direct {v3, v7, v8}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v1, LX/0eTm;->A01:Z

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7e

    :cond_7d
    const/4 v2, 0x3

    new-instance v1, LX/0sBf;

    invoke-direct {v1, v7, v2}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x8

    move-object v9, v0

    move-object v12, v10

    move-object v13, v3

    move-object v14, v1

    move-object v15, v5

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v20, v6

    move/from16 v21, v8

    move/from16 v22, v6

    move/from16 v23, v4

    invoke-static/range {v9 .. v24}, LX/0b3U;->A00(LX/1aPl;LX/067b;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;IIIZZZZZZ)V

    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x2ba45e96

    :goto_13
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7f
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_80
    const/16 v24, 0x0

    goto :goto_12

    :cond_81
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
