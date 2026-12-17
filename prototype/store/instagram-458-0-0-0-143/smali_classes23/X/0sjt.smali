.class public final LX/0sjt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p9, p0, LX/0sjt;->$t:I

    iput-object p6, p0, LX/0sjt;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0sjt;->A00:F

    iput-object p7, p0, LX/0sjt;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0sjt;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0sjt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0sjt;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0sjt;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0sjt;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    iget v0, v1, LX/0sjt;->$t:I

    if-eqz v0, :cond_3

    check-cast v15, LX/0bNg;

    invoke-static/range {p2 .. p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0sjt;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0sjt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    iget-object v0, v1, LX/0sjt;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v15, v0, :cond_2

    iget-object v2, v1, LX/0sjt;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uaH;

    invoke-interface {v0}, LX/0uaH;->Gad()V

    iget-object v3, v1, LX/0sjt;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0sjt;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bf2;

    iget v1, v1, LX/0sjt;->A00:F

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const v1, 0x38d1b717    # 1.0E-4f

    :cond_1
    div-float/2addr v4, v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0iG3;->A02:LX/0bNg;

    iput-object v2, v1, LX/0iG3;->A01:LX/0bf2;

    iput v4, v1, LX/0iG3;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v14, -0x1

    if-eqz v2, :cond_4

    const v2, 0x3eaed0b8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v8, v1, LX/0sjt;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Y6u;

    iget-object v2, v8, LX/0Y6u;->A0K:LX/0lCr;

    iget-object v2, v2, LX/0lCr;->A08:LX/1aYm;

    const/4 v12, 0x0

    const/4 v11, 0x7

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move/from16 v19, v12

    move/from16 v20, v11

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    iget-object v2, v8, LX/0Y6u;->A0K:LX/0lCr;

    iget-object v2, v2, LX/0lCr;->A09:LX/1aYm;

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    iget-object v5, v1, LX/0sjt;->A07:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-static {v5}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v2

    invoke-virtual {v2}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v4

    iget-object v2, v1, LX/0sjt;->A06:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/02bQ;

    iget-object v9, v1, LX/0sjt;->A04:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0u0y;

    invoke-static {v2}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hKI;

    instance-of v2, v3, LX/0evw;

    if-eqz v2, :cond_16

    check-cast v3, LX/0evw;

    iget-object v3, v3, LX/0evw;->A00:LX/0DIN;

    invoke-static {v5}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v2

    iget-object v2, v2, LX/0JGy;->A0B:LX/0DIN;

    if-ne v3, v2, :cond_1a

    :goto_2
    move v14, v6

    :cond_5
    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v28

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v29

    iget v13, v1, LX/0sjt;->A00:F

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_7

    :cond_6
    new-instance v7, LX/0bmm;

    invoke-direct {v7, v8, v12}, LX/0bmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/1aXn;

    iget-object v10, v1, LX/0sjt;->A02:Ljava/lang/Object;

    check-cast v10, LX/067b;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0sjt;->A01:Ljava/lang/Object;

    invoke-static {v15, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_9

    :cond_8
    const/4 v2, 0x5

    new-instance v6, LX/0she;

    invoke-direct {v6, v1, v8, v2}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v8, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_b

    :cond_a
    const/4 v2, 0x6

    new-instance v5, LX/0she;

    invoke-direct {v5, v1, v8, v2}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_d

    :cond_c
    const/4 v2, 0x1

    new-instance v4, LX/0skv;

    invoke-direct {v4, v8, v2}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/1aXn;

    invoke-static {v15, v8, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    new-instance v3, LX/0she;

    invoke-direct {v3, v1, v8, v11}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v8, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_11

    :cond_10
    const/16 v11, 0x8

    new-instance v2, LX/0she;

    invoke-direct {v2, v1, v8, v11}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_13

    :cond_12
    new-instance v1, LX/0skv;

    invoke-direct {v1, v8, v0}, LX/0skv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/1aXn;

    invoke-static {v15, v8, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_14

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_15

    :cond_14
    const/16 v11, 0x13

    new-instance v0, LX/1Nmc;

    invoke-direct {v0, v9, v8, v11}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/1aXn;

    const/16 v31, 0x8

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 v30, v13

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v34}, LX/0rsH;->A00(LX/1aPl;LX/067b;LX/0u0y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e7cc795

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_16
    instance-of v2, v3, LX/0evx;

    if-eqz v2, :cond_1c

    invoke-static {v5}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v2

    iget-object v2, v2, LX/0JGy;->A0B:LX/0DIN;

    if-nez v2, :cond_1a

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_18

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    invoke-static {v5}, LX/0SS3;->A0I(LX/0RU1;)LX/0JGy;

    move-result-object v2

    iget-object v2, v2, LX/0JGy;->A0O:Ljava/lang/String;

    if-nez v2, :cond_1a

    goto/16 :goto_2

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06RL;

    invoke-virtual {v2}, LX/06RL;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
