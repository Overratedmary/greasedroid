.class public final LX/15xt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aEo;


# instance fields
.field public final synthetic A00:LX/1XAH;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1XAH;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/15xt;->A00:LX/1XAH;

    iput-object p2, p0, LX/15xt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BB4()I
    .locals 1

    iget-object v0, p0, LX/15xt;->A00:LX/1XAH;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v0, v0

    return v0
.end method

.method public final ClP()LX/02i5;
    .locals 1

    iget-object v0, p0, LX/15xt;->A00:LX/1XAH;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0A:LX/02i5;

    return-object v0
.end method

.method public final DBx()Z
    .locals 1

    iget-object v0, p0, LX/15xt;->A00:LX/1XAH;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0H:Z

    return v0
.end method

.method public final Dxz()J
    .locals 2

    iget-object v0, p0, LX/15xt;->A00:LX/1XAH;

    invoke-interface {v0}, LX/1XAH;->Dxz()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DyG()LX/02bQ;
    .locals 8

    iget-object v7, p0, LX/15xt;->A00:LX/1XAH;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget-object v6, p0, LX/15xt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/098t;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, v7, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0A:LX/02i5;

    new-instance v0, LX/15xr;

    invoke-direct {v0, v1, v3, v2}, LX/15xr;-><init>(LX/02i5;LX/098t;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method
