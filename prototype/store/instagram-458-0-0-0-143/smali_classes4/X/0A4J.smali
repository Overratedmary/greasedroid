.class public final LX/0A4J;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0A4J;->$t:I

    iput-boolean p3, p0, LX/0A4J;->A01:Z

    iput-object p2, p0, LX/0A4J;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0A4J;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    iget-boolean v3, p0, LX/0A4J;->A01:Z

    iget-object v2, p0, LX/0A4J;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v3, :cond_1

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAH;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    if-eqz v1, :cond_0

    check-cast v1, LX/03IE;

    iget v0, v1, LX/03IE;->A09:I

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0AC7;->A00(Landroidx/compose/foundation/lazy/LazyListState;Z)LX/02be;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget v2, v0, LX/05QA;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, LX/05QA;->A01:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0A4J;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ACX;

    iget-boolean v2, p0, LX/0A4J;->A01:Z

    iget-object v1, v5, LX/0ACX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v1, v5, LX/0ACX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iget v4, v5, LX/0ACX;->A00:F

    :cond_4
    iget-object v3, v5, LX/0ACX;->A08:LX/1aA8;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;

    invoke-direct {v2, v5, v0, v4}, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;-><init>(LX/0ACX;LX/0NAF;F)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_1

    :cond_5
    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v1, v0, :cond_6

    invoke-static {v3}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, LX/02fl;->A03:LX/02fl;

    if-ne v2, v0, :cond_7

    :cond_6
    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-virtual {v3, v0}, LX/02gl;->A0I(LX/02fl;)V

    :cond_7
    invoke-static {v3}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/02fl;->A04:LX/02fl;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    invoke-static {v3, v0}, LX/02qO;->A0O(LX/02gl;Z)V

    iget-boolean v0, p0, LX/0A4J;->A01:Z

    invoke-static {v3, v0}, LX/02qO;->A0P(LX/02gl;Z)V

    :cond_9
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_a
    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0A4J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U5h;

    iget-object v3, v0, LX/0U5h;->A05:LX/02gl;

    invoke-static {v3}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
