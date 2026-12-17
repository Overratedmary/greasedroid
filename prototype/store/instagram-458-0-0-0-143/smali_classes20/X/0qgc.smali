.class public final LX/0qgc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/0qgc;->$t:I

    iput-object p6, p0, LX/0qgc;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0qgc;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0qgc;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0qgc;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qgc;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0qgc;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0qgc;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qgc;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0qgc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qgc;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0qgc;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1

    iget-object v4, v0, LX/0qgc;->A05:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A2s:LX/0nB8;

    const-string v2, "browser_task_id"

    iget-object v1, v0, LX/0qgc;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v4, v3, v1}, LX/0d68;->A0N(LX/0nB8;Ljava/util/Map;)V

    iget-object v8, v0, LX/0qgc;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v0, LX/0qgc;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0qgc;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0qgc;->A08:Ljava/lang/Object;

    check-cast v7, LX/0gu1;

    iget-object v4, v0, LX/0qgc;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0qgc;->A07:Ljava/lang/Object;

    check-cast v6, LX/0kcY;

    iget-object v1, v0, LX/0qgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v11, v0, LX/0qgc;->A06:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v14, LX/0d3o;->A03:LX/0d3o;

    const v18, 0x7f134571

    const/4 v10, 0x4

    :goto_0
    new-instance v2, LX/0rnB;

    invoke-direct/range {v2 .. v10}, LX/0rnB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object v10, v4

    move-object v12, v6

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A02(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0kcY;LX/0gu1;LX/0d3o;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/1aXn;LX/1aA8;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v0, LX/0qgc;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/049E;->A07:LX/049E;

    if-ne v2, v1, :cond_2

    iget-object v1, v0, LX/0qgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/02L9;

    iget-object v2, v1, LX/02L9;->A02:LX/1aXn;

    iget-object v1, v0, LX/0qgc;->A07:Ljava/lang/Object;

    iget-object v0, v0, LX/0qgc;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/049E;->A09:LX/049E;

    if-ne v2, v1, :cond_3

    iget-object v1, v0, LX/0qgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/02L9;

    iget-object v1, v1, LX/02L9;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, LX/0qgc;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0qgc;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0qgc;->A08:Ljava/lang/Object;

    const/16 v4, 0x43

    new-instance v3, LX/0SyW;

    invoke-direct/range {v3 .. v8}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7, v8, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/049E;->A03:LX/049E;

    if-eq v2, v1, :cond_4

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/049E;->A05:LX/049E;

    if-eq v2, v1, :cond_4

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/049E;->A04:LX/049E;

    if-eq v2, v1, :cond_4

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/049E;->A08:LX/049E;

    if-ne v2, v1, :cond_0

    :cond_4
    iget-object v8, v0, LX/0qgc;->A00:Ljava/lang/Object;

    check-cast v8, LX/02fl;

    iget-object v1, v0, LX/0qgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/02L9;

    iget-object v1, v1, LX/02L9;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0qgc;->A07:Ljava/lang/Object;

    check-cast v9, LX/0SK1;

    iget-object v6, v0, LX/0qgc;->A08:Ljava/lang/Object;

    iget-object v10, v0, LX/0qgc;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0qgc;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0qgc;->A06:Ljava/lang/Object;

    const/16 v3, 0x1b

    new-instance v2, LX/0qoC;

    invoke-direct/range {v2 .. v10}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9, v8, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0qgc;->A04:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    iget-object v5, v0, LX/0qgc;->A09:Ljava/lang/String;

    sget-object v2, LX/02fl;->A05:LX/02fl;

    if-eq v8, v2, :cond_7

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v8, v0, :cond_7

    const-string v4, "destroy"

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    :goto_3
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06yK;

    invoke-static {v9, v5}, LX/0SN6;->A00(LX/0SK1;Ljava/lang/String;)LX/062c;

    move-result-object v2

    iput-object v4, v2, LX/062c;->A0P:Ljava/lang/String;

    invoke-static {v8}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/062c;->A0G:Ljava/lang/String;

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A06(LX/062d;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_5
    move-object v8, v2

    goto :goto_3

    :cond_6
    sget-object v8, LX/02fl;->A04:LX/02fl;

    goto :goto_3

    :cond_7
    const-string v4, "create"

    goto :goto_2

    :cond_8
    iget-object v4, v0, LX/0qgc;->A05:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A1H:LX/0nB8;

    const-string v2, "browser_task_id"

    iget-object v1, v0, LX/0qgc;->A09:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v4, v3, v1}, LX/0d68;->A0N(LX/0nB8;Ljava/util/Map;)V

    iget-object v8, v0, LX/0qgc;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v0, LX/0qgc;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0qgc;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0qgc;->A08:Ljava/lang/Object;

    check-cast v7, LX/0gu1;

    iget-object v4, v0, LX/0qgc;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v0, LX/0qgc;->A07:Ljava/lang/Object;

    check-cast v6, LX/0kcY;

    iget-object v1, v0, LX/0qgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v11, v0, LX/0qgc;->A06:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v14, LX/0d3o;->A02:LX/0d3o;

    const v18, 0x7f134568

    const/4 v10, 0x3

    goto/16 :goto_0

    :cond_9
    iget-object v9, v0, LX/0qgc;->A06:Ljava/lang/Object;

    check-cast v9, LX/03cA;

    iget v2, v9, LX/03cA;->A00:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-object v8, v0, LX/0qgc;->A08:Ljava/lang/Object;

    check-cast v8, LX/0XPd;

    instance-of v3, v8, LX/0ZQs;

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    move-object v1, v8

    check-cast v1, LX/0ZQs;

    if-eqz v1, :cond_e

    iget-object v6, v1, LX/0ZQs;->A00:LX/0jI3;

    :goto_4
    iget-object v5, v0, LX/0qgc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mXv;

    iget-object v1, v5, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v1, v1, LX/0iM1;->A05:Z

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0qgc;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0qgc;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v3, :cond_b

    check-cast v8, LX/0ZQs;

    iget-object v3, v8, LX/0ZQs;->A01:LX/0gsi;

    sget-object v1, LX/0gsi;->A07:LX/0gsi;

    if-ne v3, v1, :cond_b

    iget-object v1, v8, LX/0ZQs;->A04:Ljava/util/Set;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    if-eqz v6, :cond_b

    iget-boolean v1, v6, LX/0jI3;->A09:Z

    if-ne v1, v7, :cond_b

    iget-boolean v1, v6, LX/0jI3;->A0A:Z

    if-eqz v1, :cond_b

    iget-object v1, v6, LX/0jI3;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v6, LX/0jI3;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_d

    :cond_b
    const/4 v4, 0x0

    if-nez v6, :cond_d

    move-object v3, v2

    :goto_5
    iget-object v1, v0, LX/0qgc;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_12

    if-eqz v3, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v3, v2, v1}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_6
    const/4 v1, 0x3

    iput v1, v9, LX/03cA;->A00:I

    iget-object v1, v0, LX/0qgc;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qgc;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XPe;

    iget-object v2, v0, LX/0qgc;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qgc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rjl;

    new-instance v0, LX/0cby;

    invoke-direct {v0, v1, v2, v9}, LX/0cby;-><init>(LX/0rjl;Lkotlin/jvm/functions/Function1;LX/03cA;)V

    invoke-virtual {v5, v0, v3}, LX/0mXv;->A06(LX/0rjl;LX/0XPe;)V

    goto/16 :goto_1

    :cond_c
    if-eqz v4, :cond_12

    goto :goto_6

    :cond_d
    iget-object v3, v6, LX/0jI3;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/0jI3;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_e
    move-object v6, v2

    goto/16 :goto_4

    :cond_f
    iget-object v9, v0, LX/0qgc;->A06:Ljava/lang/Object;

    check-cast v9, LX/03cA;

    iget v2, v9, LX/03cA;->A00:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v5, v0, LX/0qgc;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mXv;

    iget-object v1, v5, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v1, v1, LX/0iM1;->A05:Z

    if-nez v1, :cond_11

    iget-object v7, v0, LX/0qgc;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0qgc;->A08:Ljava/lang/Object;

    instance-of v1, v1, LX/0H4g;

    if-eqz v1, :cond_11

    const/4 v1, 0x2

    iput v1, v9, LX/03cA;->A00:I

    iget-object v11, v0, LX/0qgc;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0qgc;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0qgc;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0qgc;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0qgc;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v3, LX/0qfv;

    invoke-direct/range {v3 .. v12}, LX/0qfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0qgc;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-nez v2, :cond_10

    invoke-virtual {v3}, LX/0qfv;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x3

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v8, v9, v1}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    iget-object v4, v0, LX/0qgc;->A02:Ljava/lang/Object;

    goto :goto_7

    :cond_12
    iget-object v4, v0, LX/0qgc;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v4, LX/0rjl;

    const/4 v3, 0x0

    const/16 v0, 0x33b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x262

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v3, v2, v1}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v9}, LX/0aZL;->A00(LX/0rjl;LX/0EZR;LX/03cA;)V

    goto/16 :goto_1
.end method
