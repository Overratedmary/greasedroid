.class public final LX/0nMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaP;


# instance fields
.field public A00:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;


# virtual methods
.method public final Bwd()I
    .locals 1

    iget-object v0, p0, LX/0nMM;->A00:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0mMU;

    iget-object v0, v0, LX/0mMU;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    return v0
.end method

.method public final C6s()Z
    .locals 1

    iget-object v0, p0, LX/0nMM;->A00:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)LX/0nNv;

    move-result-object v0

    iget-object v0, v0, LX/0nNv;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final CM6()I
    .locals 1

    iget-object v0, p0, LX/0nMM;->A00:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)LX/0nNv;

    move-result-object v0

    iget-object v0, v0, LX/0nNv;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqm;

    check-cast v0, LX/10ws;

    iget v0, v0, LX/10ws;->A04:I

    return v0
.end method

.method public final EeW()I
    .locals 5

    iget-object v1, p0, LX/0nMM;->A00:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)LX/0nNv;

    move-result-object v0

    iget-object v0, v0, LX/0nNv;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-object v4, v1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sqn;

    sget-object v0, LX/0mDF;->A01:[I

    check-cast v1, LX/0nNv;

    iget-object v3, v1, LX/0nNv;->A09:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    iget-wide v0, v1, LX/0nNv;->A08:J

    invoke-static {v0, v1, v3, v2}, LX/0SS3;->A06(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqn;

    invoke-static {v0}, LX/0mDF;->A00(LX/0sqn;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    div-int/2addr v2, v1

    if-ge v2, v0, :cond_0

    :cond_2
    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0nMM;->A00:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)LX/0nNv;

    move-result-object v0

    iget v0, v0, LX/0nNv;->A05:I

    return v0
.end method
