.class public final LX/0C1a;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p11, p0, LX/0C1a;->$t:I

    iput-object p1, p0, LX/0C1a;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0C1a;->A07:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0C1a;->A0A:Z

    iput-object p4, p0, LX/0C1a;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0C1a;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0C1a;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0C1a;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0C1a;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0C1a;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0C1a;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0C1a;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    iget v0, v9, LX/0C1a;->$t:I

    check-cast v8, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2e6e3e29

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v9, LX/0C1a;->A06:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0RU1;

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/072E;

    iget-object v0, v9, LX/0C1a;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    iget-object v1, v9, LX/0C1a;->A09:Ljava/lang/Object;

    check-cast v1, LX/07cQ;

    iget-boolean v2, v1, LX/07cQ;->A07:Z

    iget-boolean v0, v1, LX/07cQ;->A08:Z

    if-eqz v2, :cond_1

    const/16 v40, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v40, 0x0

    :cond_2
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-object v2, v0, LX/072E;->A0C:LX/02bQ;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_3
    :goto_0
    const/16 v39, 0x0

    :cond_4
    iget-object v15, v9, LX/0C1a;->A05:Ljava/lang/Object;

    check-cast v15, LX/0sA7;

    iget-object v14, v9, LX/0C1a;->A01:Ljava/lang/Object;

    check-cast v14, LX/0gr1;

    iget-object v10, v9, LX/0C1a;->A08:Ljava/lang/Object;

    check-cast v10, LX/04M7;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x11

    new-instance v7, LX/1Ldq;

    invoke-direct {v7, v1, v10, v0}, LX/1Ldq;-><init>(LX/07cQ;LX/04M7;I)V

    invoke-interface {v8, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0x12

    new-instance v6, LX/1Ldq;

    invoke-direct {v6, v1, v10, v0}, LX/1Ldq;-><init>(LX/07cQ;LX/04M7;I)V

    invoke-interface {v8, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0x13

    new-instance v5, LX/1Ldq;

    invoke-direct {v5, v1, v10, v0}, LX/1Ldq;-><init>(LX/07cQ;LX/04M7;I)V

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v13, v9, LX/0C1a;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v9, LX/0C1a;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    const/16 v0, 0x15a

    new-instance v4, LX/0T8Q;

    invoke-direct {v4, v10, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    :cond_d
    const/4 v0, 0x6

    new-instance v3, LX/0Yar;

    invoke-direct {v3, v10, v0}, LX/0Yar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v0, 0x48

    new-instance v2, LX/1Lnk;

    invoke-direct {v2, v10, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/1aXn;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x53

    new-instance v1, LX/0RH8;

    invoke-direct {v1, v10, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_14

    :cond_13
    const/16 v11, 0x15b

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v10, v11}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v9, LX/0C1a;->A0A:Z

    move/from16 v17, v11

    const/4 v11, 0x0

    const v34, 0x2c000

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v17

    move/from16 v38, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v40}, LX/0xaQ;->A00(LX/1aPl;LX/0gr1;LX/0sA7;LX/072E;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZZZZ)V

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072E;

    iget-boolean v0, v0, LX/072E;->A0K:Z

    if-eqz v0, :cond_1a

    const v0, -0x74bde96c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v9, LX/0C1a;->A00:Ljava/lang/Object;

    invoke-static {v8, v3, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_15
    const/16 v0, 0x7d

    new-instance v2, LX/1LeA;

    invoke-direct {v2, v3, v10, v0}, LX/1LeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v0, 0x31

    new-instance v1, LX/0qpt;

    invoke-direct {v1, v3, v10, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0C1a;->A07:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2, v1, v11}, LX/0riL;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {v8, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7c23cc0b

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const v0, -0x74b87137

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071Z;

    iget-object v2, v0, LX/071Z;->A06:LX/02bQ;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_4

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aOl;

    invoke-static {v0}, LX/073D;->A01(LX/1aOl;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v9, LX/0C1a;->A08:Ljava/lang/Object;

    check-cast v0, LX/04M7;

    iget-object v0, v0, LX/04M7;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_1f
    and-int/lit8 v0, v1, 0x3

    const/4 v14, 0x2

    invoke-static {v0, v14}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x1bdd357e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    iget-object v5, v9, LX/0C1a;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v13, v9, LX/0C1a;->A07:Ljava/lang/Object;

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v12, v9, LX/0C1a;->A0A:Z

    invoke-interface {v8, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v11, v9, LX/0C1a;->A03:Ljava/lang/Object;

    invoke-static {v8, v11, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v9, LX/0C1a;->A00:Ljava/lang/Object;

    invoke-static {v8, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v9, LX/0C1a;->A01:Ljava/lang/Object;

    invoke-static {v8, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v9, LX/0C1a;->A04:Ljava/lang/Object;

    invoke-static {v8, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v9, LX/0C1a;->A05:Ljava/lang/Object;

    invoke-static {v8, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v9, LX/0C1a;->A08:Ljava/lang/Object;

    iget-object v2, v9, LX/0C1a;->A09:Ljava/lang/Object;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    const/16 v22, 0x0

    new-instance v0, LX/0ct7;

    move/from16 v23, v14

    move/from16 v24, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object v12, v0

    invoke-direct/range {v12 .. v24}, LX/0ct7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, LX/1aXn;

    invoke-static {v8, v5, v13, v0}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v9, LX/0C1a;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v8, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_23
    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0245;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0245;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v8, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7a147e0e

    goto/16 :goto_2

    :cond_25
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_3
.end method
