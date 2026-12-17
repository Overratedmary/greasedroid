.class public final LX/0dhi;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0dhi;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/0dhi;->A03:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0dhi;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0dhi;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0dhi;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0dhi;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0dhi;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p4, p0, LX/0dhi;->A03:Z

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0dhi;->$t:I

    iput-boolean p6, p0, LX/0dhi;->A03:Z

    iput-object p1, p0, LX/0dhi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0dhi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0dhi;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0dhi;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-boolean v9, p0, LX/0dhi;->A03:Z

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0dhi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhi;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhi;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    :goto_0
    new-instance v3, LX/0dhi;

    invoke-direct/range {v3 .. v9}, LX/0dhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0dhi;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhi;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0dhi;->A00:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0dhi;->A03:Z

    iget-object v6, p0, LX/0dhi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhi;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    iget-boolean v9, p0, LX/0dhi;->A03:Z

    iget-object v5, p0, LX/0dhi;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dhi;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhi;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_3
    iget-boolean v9, p0, LX/0dhi;->A03:Z

    iget-object v4, p0, LX/0dhi;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0dhi;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0dhi;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v2, p0, LX/0dhi;->A03:Z

    iget-object v1, p0, LX/0dhi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget-object v0, p0, LX/0dhi;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    new-instance v3, LX/0dhi;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0dhi;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;Z)V

    iput-object p1, v3, LX/0dhi;->A01:Ljava/lang/Object;

    return-object v3

    :cond_5
    iget-object v2, p0, LX/0dhi;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/0dhi;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    iget-boolean v0, p0, LX/0dhi;->A03:Z

    new-instance v3, LX/0dhi;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0dhi;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;Z)V

    iput-object p1, v3, LX/0dhi;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dhi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dhi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0dhi;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dhi;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0dhi;->A01:Ljava/lang/Object;

    check-cast v1, LX/08V0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/08V0;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/08V0;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0dhi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "pog"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0dhi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0dhi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/08dk;

    iget-boolean v4, p0, LX/0dhi;->A03:Z

    invoke-virtual {v0, v4}, LX/08dk;->A08(Z)V

    iget-object v0, p0, LX/0dhi;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0QHF;

    invoke-direct {v0, v2, v4, v1, v1}, LX/0QHF;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v3, v0}, LX/04np;->A07(LX/0PSs;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dhi;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0dhi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, p0, LX/0dhi;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116c100007b77L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0dhi;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116c100027b79L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0WFW;->A03:LX/0WFW;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0WFW;->A04:LX/0WFW;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dhi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0dhi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0dhi;->A03:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0dhi;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, p0, LX/0dhi;->A03:Z

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_8
    iget-object v5, p0, LX/0dhi;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v6, p0, LX/0dhi;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0dhi;->A03:Z

    const/4 v5, 0x0

    iget-object v2, p0, LX/0dhi;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    const/16 v1, 0xe

    new-instance v0, LX/029R;

    invoke-direct {v0, v2, v5, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v4, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, p0, LX/0dhi;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v2, LX/029R;

    invoke-direct {v2, v1, v5, v0}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    invoke-static {v4, v2, v6, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x10

    new-instance v0, LX/029R;

    invoke-direct {v0, v2, v5, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v4, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, p0, LX/0dhi;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/029R;

    invoke-direct {v2, v1, v5, v0}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0dhi;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0dhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI1;

    iget-object v0, v0, LX/0TI1;->A00:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, p0, LX/0dhi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v5, p0, LX/0dhi;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/02bw;->A05:LX/02bw;

    iget-object v7, p0, LX/0dhi;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v8, p0, LX/0dhi;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aUl;

    const/4 v9, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/045T;

    invoke-direct {v0, v7, v8, v9, v1}, LX/045T;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-boolean v11, p0, LX/0dhi;->A03:Z

    const/4 v10, 0x1

    new-instance v6, LX/0253;

    invoke-direct/range {v6 .. v11}, LX/0253;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;IZ)V

    invoke-static {v3, v6, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v7, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    const/4 v10, 0x2

    new-instance v6, LX/0253;

    invoke-direct/range {v6 .. v11}, LX/0253;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/1aUl;LX/0NAF;IZ)V

    invoke-static {v3, v6, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
