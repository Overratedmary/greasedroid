.class public abstract LX/0HiM;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()LX/0tgf;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/03GG;

    iget-object v0, v0, LX/03GG;->A01:LX/03GI;

    return-object v0
.end method

.method public final A01(I)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0HiM;->A00()LX/0tgf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0tgf;->AwH(I)LX/03GJ;

    move-result-object v1

    iget v0, v1, LX/03GJ;->A01:I

    sub-int v2, p1, v0

    iget-object v0, v1, LX/03GJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mxo;

    invoke-interface {v0}, LX/0Mxo;->CKJ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    :cond_1
    return-object v0
.end method
