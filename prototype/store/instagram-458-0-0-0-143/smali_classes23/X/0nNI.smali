.class public final LX/0nNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nNI;->$t:I

    iput-object p1, p0, LX/0nNI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUv()LX/03Ft;
    .locals 2

    const/4 v1, -0x1

    new-instance v0, LX/03Ft;

    invoke-direct {v0, v1, v1}, LX/03Ft;-><init>(II)V

    return-object v0
.end method

.method public final BUS()I
    .locals 3

    iget v0, p0, LX/0nNI;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nNI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)LX/0nNv;

    move-result-object v0

    iget v2, v0, LX/0nNv;->A03:I

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)LX/0nNv;

    move-result-object v0

    iget v0, v0, LX/0nNv;->A02:I

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    iget-object v1, p0, LX/0nNI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget v0, v0, LX/0nNt;->A09:I

    neg-int v2, v0

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget v0, v0, LX/0nNt;->A02:I

    goto :goto_0
.end method

.method public final CU0()F
    .locals 4

    iget v0, p0, LX/0nNI;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0nNI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v2, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0mMU;

    iget-object v0, v2, LX/0mMU;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, v2, LX/0mMU;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    iget-object v0, v3, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    :goto_0
    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v2, v1

    int-to-float v1, v2

    if-eqz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0nNI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v2

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    goto :goto_0
.end method

.method public final DFZ()F
    .locals 3

    iget v0, p0, LX/0nNI;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nNI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0G:LX/0mMU;

    iget-object v0, v1, LX/0mMU;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    iget-object v0, v1, LX/0mMU;->A02:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    :goto_0
    mul-int/lit16 v0, v2, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0

    :cond_0
    iget-object v0, p0, LX/0nNI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v1

    goto :goto_0
.end method

.method public final Dxq()I
    .locals 4

    iget v0, p0, LX/0nNI;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nNI;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)LX/0nNv;

    move-result-object v0

    iget-object v3, v0, LX/0nNv;->A09:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    invoke-static {v1}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)LX/0nNv;

    move-result-object v0

    iget-wide v0, v0, LX/0nNv;->A08:J

    :goto_0
    invoke-static {v0, v1, v3, v2}, LX/0SS3;->A06(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    iget-object v1, p0, LX/0nNI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget-object v3, v0, LX/0nNt;->A0A:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    invoke-interface {v0}, LX/0tgd;->Dxz()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final H6U(ILX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0nNI;->$t:I

    move v4, p1

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0nNI;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->A0P:LX/0pr0;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0rmd;

    invoke-direct/range {v1 .. v6}, LX/0rmd;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-virtual {v2, v0, p2, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, p0, LX/0nNI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    goto :goto_0
.end method
