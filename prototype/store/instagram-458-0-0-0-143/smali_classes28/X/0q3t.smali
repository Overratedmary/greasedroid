.class public final LX/0q3t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/0UXF;

.field public A03:LX/0NaO;

.field public A04:LX/0q8D;


# virtual methods
.method public final A00(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0q3t;->A02:LX/0UXF;

    invoke-virtual {v0, p1}, Landroidx/paging/PagingDataPresenter;->A02(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0q3t;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017n;

    invoke-virtual {v0, p1}, LX/017n;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0q3t;->A02:LX/0UXF;

    iget-object v0, v0, Landroidx/paging/PagingDataPresenter;->A09:LX/1aYm;

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0STv;

    invoke-direct {v0, p0, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
