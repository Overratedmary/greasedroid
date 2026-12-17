.class public final LX/1Npc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/1Npc;->$t:I

    iput-object p3, p0, LX/1Npc;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Npc;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npc;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Npc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Npc;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Npc;->A04:Ljava/lang/Object;

    iput p7, p0, LX/1Npc;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Npc;)I
    .locals 0

    iget p0, p0, LX/1Npc;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v2, v1, LX/1Npc;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v6, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v2, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v2, LX/0aV0;

    iget-object v3, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ac5;

    iget-object v4, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v4, LX/0b6x;

    iget-object v8, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v8, LX/067b;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0zpm;->A02(LX/0aV0;LX/0ac5;LX/0b6x;LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;I)V

    :cond_0
    :goto_0
    sget-object v26, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v26

    :pswitch_1
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v2, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gnK;

    iget-object v5, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v5, LX/0XN9;

    iget-object v4, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rro;

    iget-object v6, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0sap;

    iget-object v7, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v7, LX/0wAI;

    iget-object v8, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/10Yz;->A02(LX/0gnK;LX/1aPl;LX/0rro;LX/0XN9;LX/0sap;LX/0wAI;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qc8;

    iget-object v8, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/106b;->A03(LX/1aPl;LX/0qc8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v8, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v8, LX/05OG;

    iget-object v6, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v6, LX/06Ru;

    iget-object v7, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v7, LX/0NA5;

    iget-object v5, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Mzd;

    iget-object v3, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v4, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0e5a;->A00(LX/1aPl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mzd;LX/06Ru;LX/0NA5;LX/05OG;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v6, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v7, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v8, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v5, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v3, LX/0ZP4;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0b4v;->A02(LX/1aPl;LX/0ZP4;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v3, LX/0S6c;

    iget-object v4, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0SJ0;->A02(LX/1aPl;LX/0S6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x4ee198ed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v8, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v8, LX/0k4b;

    iget-object v2, v8, LX/0k4b;->A0a:LX/1aYm;

    const/16 v36, 0x0

    const/4 v4, 0x7

    const/4 v11, 0x0

    move-object v10, v0

    move-object v12, v11

    move-object v13, v2

    move/from16 v14, v36

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    iget-object v2, v8, LX/0k4b;->A0W:LX/1aYm;

    move-object v12, v0

    move-object v14, v11

    move-object v15, v2

    move/from16 v16, v36

    move/from16 v17, v4

    move-object v13, v11

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v2, v8, LX/0k4b;->A0Z:LX/1aYm;

    move-object v15, v2

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    iget-object v3, v8, LX/0k4b;->A0X:LX/1aYm;

    move-object v15, v3

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v3, v8, LX/0k4b;->A0Y:LX/1aYm;

    move-object v15, v3

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v17

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v1, LX/1Npc;->A04:Ljava/lang/Object;

    move-object/from16 v26, v3

    invoke-static {v0, v3, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v3, v1, LX/1Npc;->A01:Ljava/lang/Object;

    move-object/from16 v25, v3

    invoke-static {v0, v3, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_3

    :cond_2
    const/16 v24, 0x2f

    new-instance v3, LX/0294;

    move-object/from16 v19, v3

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v24}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/1aXn;

    const/16 v5, 0x8

    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v7, v1, LX/1Npc;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_5

    :cond_4
    const/16 v3, 0x28

    invoke-static {v0, v7, v8, v3}, LX/0V6V;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0245;

    move-result-object v6

    :cond_5
    invoke-static {v0, v6, v8, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x4

    move-object v11, v0

    move-object v12, v3

    move-object v13, v8

    move v14, v5

    invoke-static/range {v11 .. v16}, LX/0tdn;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;LX/0k4b;IIZ)V

    iget-object v3, v8, LX/0k4b;->A00:LX/0jGL;

    move-object/from16 v40, v3

    iget-object v3, v8, LX/0k4b;->A0I:Ljava/lang/Integer;

    move-object/from16 v23, v3

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/1TaM;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/1UAA;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_7

    :cond_6
    const/4 v3, 0x6

    invoke-static {v0, v8, v3}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v15

    :cond_7
    check-cast v15, LX/0NhA;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_9

    :cond_8
    invoke-static {v0, v8, v4}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v14

    :cond_9
    check-cast v14, LX/0NhA;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_b

    :cond_a
    const/16 v3, 0x28

    invoke-static {v0, v8, v3}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v13

    :cond_b
    check-cast v13, LX/0NhA;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_d

    :cond_c
    invoke-static {v0, v8, v5}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v12

    :cond_d
    check-cast v12, LX/0NhA;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_f

    :cond_e
    const/16 v3, 0x29

    invoke-static {v0, v8, v3}, LX/0V45;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v11

    :cond_f
    check-cast v11, LX/0NhA;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_11

    :cond_10
    const/16 v3, 0x2a

    invoke-static {v0, v8, v3}, LX/0V45;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v10

    :cond_11
    check-cast v10, LX/0NhA;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_13

    :cond_12
    const/16 v3, 0x12

    new-instance v9, LX/0pkt;

    invoke-direct {v9, v8, v3}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/0NhA;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_15

    :cond_14
    const/16 v3, 0xa7

    invoke-static {v0, v8, v3}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v4

    :cond_15
    invoke-static {v5, v4}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    iget-boolean v3, v8, LX/0k4b;->A0b:Z

    move/from16 v39, v3

    iget v3, v1, LX/1Npc;->A00:I

    move/from16 v20, v3

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v3, :cond_16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v4, :cond_17

    :cond_16
    const/16 v3, 0x621

    invoke-static {v0, v2, v3}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v16

    :cond_17
    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_19

    :cond_18
    const/16 v3, 0x6a

    new-instance v7, LX/0C4U;

    move-object/from16 v2, v18

    invoke-direct {v7, v2, v3}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1b

    :cond_1a
    const/16 v3, 0x6b

    new-instance v6, LX/0C4U;

    move-object/from16 v2, v17

    invoke-direct {v6, v2, v3}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v26

    move-object/from16 v2, v25

    invoke-static {v0, v8, v3, v2}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x47

    new-instance v5, LX/0qiz;

    move-object v4, v3

    move-object/from16 v3, v25

    invoke-direct {v5, v2, v3, v8, v4}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v9, LX/1aXn;

    iget-object v1, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qPG;

    move-object/from16 v24, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v12

    move-object/from16 v34, v9

    move/from16 v35, v20

    move/from16 v37, v36

    move/from16 v38, v36

    move-object/from16 v17, v40

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v39}, LX/10Hx;->A01(LX/0jGL;LX/1aPl;LX/067b;LX/0qPG;LX/1TaM;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8741b73

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v6, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v6, LX/0oPV;

    iget-object v4, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-object v2, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aCn;

    iget-object v5, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v5, LX/03mO;

    iget-object v8, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/10Cb;->A01(LX/1aCn;LX/1aPl;LX/04nX;LX/03mO;LX/0oPV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v3, LX/0nVQ;

    iget-object v4, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0tMh;->A00(LX/1aPl;LX/0nVQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v4, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v4, LX/0HNa;

    iget-object v5, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/10gz;->A0A(LX/1aPl;Lcom/meta/hatch/model/HatchAttachmentFile;LX/0HNa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v4, LX/0qb2;

    iget-object v3, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v3, LX/1QAN;

    iget-object v8, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v5, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/10jh;->A0H(LX/1aPl;LX/1QAN;LX/0qb2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B9D;

    iget-object v4, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0Rz8;->A0B(LX/1aPl;LX/0B9D;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v2, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v6, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v5, LX/0oDT;

    iget-object v7, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0wif;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1aPl;LX/0oDT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v4, LX/06Kg;

    iget-object v5, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v5, LX/06Kg;

    iget-object v7, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v7, LX/0mBm;

    iget-object v8, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v8, LX/0n62;

    iget-object v6, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0vet;

    iget-object v3, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0whd;->A00(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    iget-object v6, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v6, LX/0N0F;

    iget-object v4, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y5Q;

    iget-object v3, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Hot;

    iget-object v7, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0rtH;->A00(LX/1aPl;LX/0Hot;LX/0Y5Q;LX/0Y6u;LX/0N0F;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v4, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/10Zf;->A05(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v3, LX/0KL4;

    iget-object v4, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v5, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0wax;->A01(LX/1aPl;LX/0KL4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v3, LX/0buU;

    iget-object v4, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A03(LX/1aPl;LX/0buU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v3, LX/0bts;

    iget-object v8, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v8, LX/0XIq;

    iget-object v6, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v6, LX/0kgP;

    iget-object v4, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0btq;

    iget-object v7, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v7, LX/0XRj;

    iget-object v5, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v5, LX/0bUn;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;->A01(LX/1aPl;LX/0bts;LX/0btq;LX/0bUn;LX/0kgP;LX/0XRj;LX/0XIq;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v8, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v8, LX/0q8D;

    iget-object v6, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v6, LX/0XIq;

    iget-object v2, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0bNI;

    iget-object v5, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XRj;

    iget-object v4, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v4, LX/0bUn;

    iget-object v7, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0rBt;->A00(LX/0bNI;LX/1aPl;LX/0bUn;LX/0XRj;LX/0XIq;Lkotlin/jvm/functions/Function0;LX/0q8D;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XrT;

    iget-object v7, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v7, LX/0aUG;

    iget-object v2, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v2, LX/0bNI;

    iget-object v6, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v6, LX/0PBd;

    iget-object v4, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v8, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0YqI;->A00(LX/0bNI;LX/1aPl;LX/067b;LX/0XrT;LX/0PBd;LX/0aUG;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v0, v7}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v4, LX/0HTi;

    iget-object v5, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FE5;

    iget-object v6, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v6, LX/0EzD;

    iget-object v7, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ESu;

    iget-object v8, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v1}, LX/1Npc;->A00(LX/1Npc;)I

    move-result v9

    invoke-static/range {v2 .. v9}, LX/0bPh;->A0B(LX/1aPl;LX/067b;LX/0HTi;LX/0FE5;LX/0EzD;LX/0ESu;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/0W9F;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Wu5;

    iget v8, v1, LX/1Npc;->A00:I

    iget-object v2, v1, LX/1Npc;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v3, :cond_1f

    :try_start_0
    const v4, 0x4011b4a

    iget-object v2, v3, LX/0Wu5;->A00:LX/0Gpl;

    invoke-interface {v2}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x2

    invoke-interface {v3, v4, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1f
    iget-object v11, v1, LX/1Npc;->A02:Ljava/lang/Object;

    iget-object v9, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v4, LX/055J;

    iget-object v3, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    sget-object v10, LX/0jGc;->A00:LX/0jGc;

    iget-object v2, v0, LX/0W9F;->A00:Ljava/lang/String;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "prf"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_21

    :catch_1
    move-object v8, v2

    :cond_21
    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v9}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_22
    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    const-string v12, "response"

    const/16 v0, 0x1692

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    const/16 v0, 0x1361

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v7, ""

    if-eqz v15, :cond_23

    invoke-virtual {v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    :cond_23
    move-object v2, v7

    :cond_24
    const/16 v0, 0x1b77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_25

    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v7, v0

    :cond_25
    invoke-static {v14, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v7

    const-string v0, "rawId"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "id"

    if-nez v1, :cond_26

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_26
    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v12, v7, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v8}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x12e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v11, v10}, LX/0jGc;->A00(Ljava/lang/Object;LX/0jGc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x1757

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1752

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7, v2, v1}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v16, :cond_27

    const-string v1, "enabled"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prf"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v2, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/00r0;

    check-cast v7, LX/00Z0;

    iget-wide v12, v7, LX/00Z0;->A00:J

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v8, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v2, v3}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v3

    iget-object v2, v1, LX/1Npc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0dAZ;

    invoke-static {v3, v2}, LX/01VA;->A0I(LX/00iC;LX/0dAZ;)LX/00iC;

    move-result-object v5

    const v3, 0x7f136c61

    iget-object v4, v1, LX/1Npc;->A06:Ljava/lang/Object;

    check-cast v4, LX/0RSF;

    iget v2, v4, LX/0RSF;->A00:I

    move/from16 v23, v2

    invoke-static/range {v23 .. v23}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x2f

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    iget-object v3, v1, LX/1Npc;->A03:Ljava/lang/Object;

    const/16 v2, 0x202

    invoke-static {v3, v2}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    invoke-static {v5, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    const v5, 0x3f19999a    # 0.6f

    iget-object v3, v1, LX/1Npc;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v3, v2, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v27

    iget v2, v1, LX/1Npc;->A00:I

    move/from16 v24, v2

    iget-object v7, v1, LX/1Npc;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v5, v1, LX/1Npc;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v4, LX/0RSF;->A02:LX/0jPA;

    iget-wide v1, v3, LX/0jPA;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v3, LX/0jPA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v1

    iget-object v1, v4, LX/0RSF;->A04:Ljava/util/HashMap;

    move-object/from16 v19, v1

    iget-object v15, v4, LX/0RSF;->A03:Ljava/lang/String;

    iget-object v14, v4, LX/0RSF;->A01:LX/0C6e;

    iget-boolean v1, v3, LX/0jPA;->A05:Z

    xor-int/lit8 v25, v1, 0x1

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v11

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    new-instance v10, LX/00iP;

    invoke-direct {v10, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v3, v4}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, v3, v4}, LX/00iP;-><init>(J)V

    const/16 v20, 0x0

    invoke-static {v11, v10, v2, v1}, LX/01Of;->A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v10

    invoke-static {v12, v13}, LX/00Z0;->A01(J)I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v2, v1

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v2, v1}, LX/0C37;->A04(FF)I

    move-result v1

    int-to-long v1, v1

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v1, v11

    invoke-static {v10, v1, v2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v13

    const-string v18, "PlayablesGrid"

    new-instance v1, LX/0Sva;

    move-object/from16 v17, v15

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object v12, v1

    move-object/from16 v15, v26

    invoke-direct/range {v12 .. v25}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/00iP;

    invoke-direct {v1, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v2, v1}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v7, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v1, LX/01Fk;

    move-object/from16 v18, v1

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v26, v9

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f136c60

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    new-instance v4, LX/00iP;

    invoke-direct {v4, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v1

    new-instance v8, LX/00iP;

    invoke-direct {v8, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v7, v4, v8, v2}, LX/01Of;->A0I(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Yi;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RBO;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0RBO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0RBO;->A00:LX/00iC;

    iput-object v5, v1, LX/0RBO;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Fk;

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v6

    move/from16 v34, v9

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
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
        :pswitch_17
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
